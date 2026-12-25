.class public interface abstract Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/share/IShareDependencyService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;


# virtual methods
.method public abstract addScreenShotListener(LX/1NWW;)V
.end method

.method public abstract getShareProductKey()Ljava/lang/String;
.end method

.method public abstract prefetchShareUserList(Ljava/lang/String;)V
.end method

.method public abstract removeScreenShotListener(LX/1NWW;)V
.end method

.method public abstract shareProduct(Landroid/app/Activity;LX/0iXU;LX/0iXQ;LX/0iXW;Ljava/lang/String;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;
.end method

.method public abstract shareProduct(Landroid/app/Activity;LX/0iXU;LX/0iXQ;LX/0iXW;Ljava/lang/String;LX/0iXS;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;
.end method

.method public abstract showShareSnakeBar(Landroid/view/View;)V
.end method

.method public abstract subscribeShareEvent(LX/1NRs;)V
.end method

.method public abstract unsubscribeShareEvent(LX/1NRs;)V
.end method
