## ----setup, include=FALSE-----------------------------------------------------
knitr::opts_chunk$set(echo = TRUE, eval = FALSE)

## -----------------------------------------------------------------------------
# library(BayesRTMB)
# data(debate)
# 
# mdl <- rtmb_lm(sat ~ talk * perf, data = debate)

## -----------------------------------------------------------------------------
# fit_mcmc <- mdl$sample()
# fit_map  <- mdl$optimize()
# fit_cl   <- mdl$classic()

## -----------------------------------------------------------------------------
# mdl_std <- rtmb_lm(
#   sat ~ talk * perf,
#   data = debate,
#   std = TRUE
# )
# fit_std <- mdl_std$sample()
# fit_std$summary()

## -----------------------------------------------------------------------------
# mdl <- rtmb_lm(sat ~ talk * perf, data = debate)
# fit_mcmc <- mdl$sample()
# fit_mcmc$summary()

## -----------------------------------------------------------------------------
# fit_map <- mdl$optimize()
# fit_map$summary()

## -----------------------------------------------------------------------------
# fit_classic <- mdl$classic()
# fit_classic$summary()

## -----------------------------------------------------------------------------
# yrep <- fit_map$posterior_predict(draws = 100, seed = 123)
# fit_map$pp_check(type = "auto", draws = 100, seed = 123)
# fit_map$pp_check(stat = mean, draws = 100, seed = 123)

## -----------------------------------------------------------------------------
# fit_map$pp_check(x = "talk", draws = 100, seed = 123)
# fit_map$pp_check(x = ".fitted", draws = 100, seed = 123)

## -----------------------------------------------------------------------------
# fit_lmer$pp_check(random = "conditional")
# fit_lmer$pp_check(random = "population")
# fit_lmer$pp_check(random = "simulate")

## -----------------------------------------------------------------------------
# rtmb_corr(cbind(sat, perf), data = debate)$classic()

## -----------------------------------------------------------------------------
# rtmb_corr(cbind(sat, perf),
#           data = debate,
#           covariates = ~ skill)$classic()

## -----------------------------------------------------------------------------
# rtmb_corr(cbind(sat, perf), data = debate, method = "spearman")$classic()
# rtmb_corr(cbind(sat, perf), data = debate, method = "reml")$classic()

## -----------------------------------------------------------------------------
# fit_tab <- rtmb_table(skill, cond, data = debate)$classic()
# anova(fit_tab)

## ----eval=FALSE---------------------------------------------------------------
# data(BigFive)
# 
# items <- BigFive[, 1:10]
# fit_fa1 <- rtmb_fa(items, nfactors = 1)$classic()
# fit_fa2 <- rtmb_fa(items, nfactors = 2)$classic()
# 
# anova(fit_fa1, fit_fa2)

## ----eval=FALSE---------------------------------------------------------------
# c(AIC_1 = AIC(fit_fa1),
#   AIC_2 = AIC(fit_fa2),
#   BIC_1 = BIC(fit_fa1),
#   BIC_2 = BIC(fit_fa2))

## -----------------------------------------------------------------------------
# mdl <- rtmb_ttest(sat ~ cond, data = debate)
# mdl$print_code()

## -----------------------------------------------------------------------------
# mdl_int <- rtmb_lm(sat ~ talk * perf, data = debate)
# fit_int <- mdl_int$sample()
# 
# ce <- conditional_effects(fit_int, effect = "talk:perf")
# plot(ce)
# 
# simple_effects(fit_int, effect = "talk:perf")

