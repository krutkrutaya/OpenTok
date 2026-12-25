.class public final LX/0QMY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/InteractBottomBannerAssem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/InteractBottomBannerAssem<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/FeedBottomBannerConfig;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/InteractBottomBannerAssem;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/FeedBottomBannerConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/InteractBottomBannerAssem<",
            "TT;>;",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/FeedBottomBannerConfig;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0QMY;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/InteractBottomBannerAssem;

    iput-object p2, p0, LX/0QMY;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0QMY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/FeedBottomBannerConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "InteractBottomBannerAssem@96c0.inflateAsync$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0QMY;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/InteractBottomBannerAssem;

    invoke-static {v0}, LX/06xE;->LJIIIIZZ(LX/03e4;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0QMY;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/InteractBottomBannerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/InteractBottomBannerAssem;->Tt()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0QMY;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/InteractBottomBannerAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/InteractBottomBannerAssem;->LLJLLL:LX/0BC0;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0QMY;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0BC0;->setInteractionArea(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0QMY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/FeedBottomBannerConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/FeedBottomBannerConfig;->interactionLayoutCallback:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/FeedBottomBannerConfig$Callback;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0QMY;->LLJJIJI:Landroid/view/View;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/FeedBottomBannerConfig$Callback;->onFinishedInflate(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
