.class public final Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/share/DefaultShareDependencyService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/share/IShareDependencyService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addScreenShotListener(LX/1NWW;)V
    .locals 0

    return-void
.end method

.method public getShareProductKey()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public initService()V
    .locals 0

    return-void
.end method

.method public prefetchShareUserList(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public removeScreenShotListener(LX/1NWW;)V
    .locals 0

    return-void
.end method

.method public shareProduct(Landroid/app/Activity;LX/0iXU;LX/0iXQ;LX/0iXW;Ljava/lang/String;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public shareProduct(Landroid/app/Activity;LX/0iXU;LX/0iXQ;LX/0iXW;Ljava/lang/String;LX/0iXS;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;
    .locals 1

    invoke-virtual/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/share/DefaultShareDependencyService;->shareProduct(Landroid/app/Activity;LX/0iXU;LX/0iXQ;LX/0iXW;Ljava/lang/String;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v0

    return-object v0
.end method

.method public showShareSnakeBar(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public subscribeShareEvent(LX/1NRs;)V
    .locals 0

    return-void
.end method

.method public unsubscribeShareEvent(LX/1NRs;)V
    .locals 0

    return-void
.end method
