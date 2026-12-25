.class public final LX/1Tvf;
.super LX/1Tvl;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/1Tvj;->NOTE:LX/1Tvj;

    const v0, 0x7f11993e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f061bdc

    invoke-direct {p0, v2, v0, v1}, LX/1Tvl;-><init>(LX/1Tvj;ILjava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0iSS;LX/0iJL;)V
    .locals 4

    iget-object v0, p1, LX/0iSS;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-interface {p2}, LX/0iJL;->LIZ()LX/0iMl;

    move-result-object v0

    iget-object v2, v0, LX/0iMl;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    iget-object v0, p1, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, LX/1Tvz;->LIZ(LX/0iSS;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/0iSS;->LJI:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v3, v0, v2, v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->vW0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p1, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v3, v0, v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Tp1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/android/live/liveinteract/api/IInteractService;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 1

    invoke-interface {p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->WI0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    return v0
.end method
