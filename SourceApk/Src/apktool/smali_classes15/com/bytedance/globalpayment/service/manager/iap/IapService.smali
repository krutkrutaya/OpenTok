.class public interface abstract Lcom/bytedance/globalpayment/service/manager/iap/IapService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract addIapObserver(LX/0NY1;)V
.end method

.method public abstract checkExternalLinkEligibility(LX/0SVx;LX/0P3l;)V
.end method

.method public abstract checkPaymentEnvironment(LX/0SVx;LX/0OW9;Landroid/content/Context;)V
.end method

.method public abstract getBillingCountryCode()Ljava/lang/String;
.end method

.method public abstract getExternalLinkToken(LX/0SVx;LX/0OVC;)V
.end method

.method public abstract hasInitEd()Z
.end method

.method public abstract isSupportPaymentMethod(LX/0SVx;)Z
.end method

.method public abstract launchExternalLink(LX/0SVx;Landroid/app/Activity;Ljava/lang/String;LX/0OSi;)V
.end method

.method public abstract newPay(Landroid/app/Activity;LX/0Nc6;LX/0NY1;)V
.end method

.method public abstract onAppResume()V
.end method

.method public abstract queryCommonProductDetails(Ljava/util/List;Ljava/lang/String;LX/16UO;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/16UO;",
            ")V"
        }
    .end annotation
.end method

.method public abstract queryHasSubscriptionProducts(LX/0SVx;LX/0NY1;)V
.end method

.method public abstract queryProductDetails(LX/0SVx;Ljava/util/List;Ljava/lang/String;LX/0NY1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SVx;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/0NY1;",
            ")V"
        }
    .end annotation
.end method

.method public abstract querySubscriptionDetails(LX/0SVx;Ljava/util/List;Ljava/lang/String;LX/0NY1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SVx;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/0NY1;",
            ")V"
        }
    .end annotation
.end method

.method public abstract removeIapObserver(LX/0NY1;)V
.end method

.method public abstract subscriptionPreCheck(LX/16VU;LX/16VQ;)V
.end method

.method public abstract triggerInAppMessages(Landroid/app/Activity;Ljava/lang/String;)V
.end method

.method public abstract updateHost(Ljava/lang/String;)V
.end method
