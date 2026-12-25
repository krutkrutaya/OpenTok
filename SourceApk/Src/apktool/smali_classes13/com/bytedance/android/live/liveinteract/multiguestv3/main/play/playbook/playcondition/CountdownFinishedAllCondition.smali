.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/CountdownFinishedAllCondition;
.super LX/0PtU;
.source "SourceFile"


# instance fields
.field public final LJFF:LX/0sJd;

.field public final LJI:LX/0sJb;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0PtU;-><init>()V

    new-instance v0, LX/0sJd;

    invoke-direct {v0, p0}, LX/0sJd;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/CountdownFinishedAllCondition;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/CountdownFinishedAllCondition;->LJFF:LX/0sJd;

    new-instance v0, LX/0sJb;

    invoke-direct {v0, p0}, LX/0sJb;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/CountdownFinishedAllCondition;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/CountdownFinishedAllCondition;->LJI:LX/0sJb;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "countdown_finished_all"

    return-object v0
.end method

.method public final LJ()V
    .locals 2

    invoke-super {p0}, LX/0PtU;->LJ()V

    invoke-static {}, LX/0rLr;->LIZIZ()LX/0rsJ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/CountdownFinishedAllCondition;->LJI:LX/0sJb;

    invoke-interface {v1, v0}, LX/0rsJ;->LJIIJJI(LX/0rxv;)V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 4

    invoke-static {}, LX/0rLr;->LIZIZ()LX/0rsJ;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0PtU;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0PtU;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/CountDownServiceInitEvent;

    new-instance v0, LX/0sJw;

    invoke-direct {v0, p0}, LX/0sJw;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/CountdownFinishedAllCondition;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/CountdownFinishedAllCondition;->LJFF:LX/0sJd;

    invoke-virtual {v0}, LX/0sJd;->run()V

    return-void
.end method
