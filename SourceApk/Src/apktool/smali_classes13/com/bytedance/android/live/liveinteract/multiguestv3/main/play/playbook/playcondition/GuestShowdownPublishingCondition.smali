.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/GuestShowdownPublishingCondition;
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

    const-string v0, "guest_showdown_publishing"

    return-object v0
.end method

.method public final LJFF()V
    .locals 4

    invoke-static {}, LX/0s5T;->LIZ()LX/0rsj;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0rsj;->LIZIZ()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    const-string v0, "in getStatus"

    invoke-virtual {p0, v0}, LX/0PtU;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0PtU;->LJ:LX/0sJz;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v2}, LX/0sJz;->LIZ(ZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0PtU;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0PtU;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/PlayStatusChangeEvent;

    new-instance v0, LX/0sJp;

    invoke-direct {v0, p0}, LX/0sJp;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/GuestShowdownPublishingCondition;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {p0}, LX/0PtU;->LJIIIIZZ()V

    return-void
.end method
