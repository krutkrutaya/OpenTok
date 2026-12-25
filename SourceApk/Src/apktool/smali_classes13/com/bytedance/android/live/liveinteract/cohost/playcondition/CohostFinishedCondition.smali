.class public final Lcom/bytedance/android/live/liveinteract/cohost/playcondition/CohostFinishedCondition;
.super LX/0PtU;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0PtU;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "cohost_finished"

    return-object v0
.end method

.method public final LJFF()V
    .locals 6

    iget-object v1, p0, LX/0PtU;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/InteractUnifiedStateChangeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sjL;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0sjL;->LIZ:Ljava/lang/String;

    const-string v0, "cohost"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/0sjL;->LIZIZ:Z

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0sjL;->LIZJ:Ljava/lang/String;

    const-string v0, "LINKED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0sjL;->LIZJ:Ljava/lang/String;

    const-string v0, "PREPARED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "in getStatus"

    invoke-virtual {p0, v0}, LX/0PtU;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0PtU;->LJ:LX/0sJz;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v5}, LX/0sJz;->LIZ(ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    const-string v0, "dataChannel is null"

    invoke-virtual {p0, v0}, LX/0PtU;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0PtU;->LJ:LX/0sJz;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4, v5}, LX/0sJz;->LIZ(ZZ)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/0PtU;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0PtU;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/InteractUnifiedStateChangeChannel;

    new-instance v0, LX/0sjJ;

    invoke-direct {v0, p0}, LX/0sjJ;-><init>(Lcom/bytedance/android/live/liveinteract/cohost/playcondition/CohostFinishedCondition;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-virtual {p0}, LX/0PtU;->LJIIIIZZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0
.end method
