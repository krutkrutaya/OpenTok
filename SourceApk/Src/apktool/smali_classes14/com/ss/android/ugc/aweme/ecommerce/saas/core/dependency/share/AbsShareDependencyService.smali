.class public abstract Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/share/AbsShareDependencyService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/share/IShareDependencyService;


# instance fields
.field public final subscribers:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1NRs;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/share/AbsShareDependencyService;->subscribers:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public addScreenShotListener(LX/1NWW;)V
    .locals 0

    return-void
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

.method public shareProduct(Landroid/app/Activity;LX/0iXU;LX/0iXQ;LX/0iXW;Ljava/lang/String;LX/0iXS;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;
    .locals 1

    invoke-interface/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/share/IShareDependencyService;->shareProduct(Landroid/app/Activity;LX/0iXU;LX/0iXQ;LX/0iXW;Ljava/lang/String;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v0

    return-object v0
.end method

.method public abstract subscribeEvent(LX/1NRs;)V
.end method

.method public final subscribeShareEvent(LX/1NRs;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/share/AbsShareDependencyService;->subscribeEvent(LX/1NRs;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/share/AbsShareDependencyService;->subscribers:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract unsubscribeEvent(LX/1NRs;)V
.end method

.method public final unsubscribeShareEvent(LX/1NRs;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/share/AbsShareDependencyService;->subscribers:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/share/AbsShareDependencyService;->unsubscribeEvent(LX/1NRs;)V

    return-void
.end method
