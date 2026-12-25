.class public final LX/1Gkl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/inviting/InvitingPanelDialogFragment;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/inviting/InvitingPanelDialogFragment;ZLandroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/inviting/InvitingPanelDialogFragment;",
            "Z",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Gkl;->LL:Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/inviting/InvitingPanelDialogFragment;

    iput-boolean p2, p0, LX/1Gkl;->LLJJIJI:Z

    iput-object p3, p0, LX/1Gkl;->LLJJIJIIJIL:Landroidx/lifecycle/LiveData;

    iput-object p4, p0, LX/1Gkl;->LLJJIJIL:Landroidx/lifecycle/LiveData;

    iput-object p5, p0, LX/1Gkl;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1Gkl;->LL:Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/inviting/InvitingPanelDialogFragment;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/inviting/InvitingPanelDialogFragment;->LLLLLJIL:LX/1Gkm;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Gkl;->LL:Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/inviting/InvitingPanelDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1Gkl;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Gkl;->LLJJIJIIJIL:Landroidx/lifecycle/LiveData;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    iget-boolean v0, v3, LX/1Gkm;->LIZ:Z

    if-eqz v0, :cond_1

    iput-boolean v1, v3, LX/1Gkm;->LJ:Z

    if-nez v1, :cond_1

    iput-boolean v2, v3, LX/1Gkm;->LJII:Z

    iput-boolean v2, v3, LX/1Gkm;->LJIIIIZZ:Z

    iput-boolean v2, v3, LX/1Gkm;->LJIIIZ:Z

    :cond_1
    iget-object v0, p0, LX/1Gkl;->LLJJIJIL:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    invoke-virtual {v3, v0}, LX/1Gkm;->LIZIZ(Z)V

    iget-boolean v0, v3, LX/1Gkm;->LIZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/1Gkm;->LJII:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/1Gkm;->LJ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/1Gkm;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    iput-boolean v2, v3, LX/1Gkm;->LJIIIIZZ:Z

    iget-object v0, p0, LX/1Gkl;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "InvitingPanelDialogFragment@7267.onViewCreated$flushPendingTimeoutIfNeeded$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Gkl;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
