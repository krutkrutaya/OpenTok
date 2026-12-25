.class public final Lcom/ss/android/ugc/aweme/detail/component/bottom/ChatDetailComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.source "SourceFile"


# instance fields
.field public LL:LX/1SU7;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onCreate()V

    sget-object v0, LX/0Pes;->LIZLLL:LX/1SU7;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/component/bottom/ChatDetailComponent;->LL:LX/1SU7;

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onDestroy()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/component/bottom/ChatDetailComponent;->LL:LX/1SU7;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/component/bottom/ChatDetailComponent;->LL:LX/1SU7;

    invoke-static {}, LX/1IUb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ei;->LIZ()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {v2}, LX/0Pes;->LIZIZ(LX/1SU7;)V

    :cond_2
    return-void
.end method
