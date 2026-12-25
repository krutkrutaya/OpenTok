.class public final LX/0VSs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rqP;


# instance fields
.field public final synthetic LIZ:LX/0TcQ;


# direct methods
.method public constructor <init>(LX/0TcQ;)V
    .locals 0

    iput-object p1, p0, LX/0VSs;->LIZ:LX/0TcQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 5

    iget-object v0, p0, LX/0VSs;->LIZ:LX/0TcQ;

    iget-object v0, v0, LX/0TcQ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0gQT;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0SbG;->MULTI_GUEST_VIDEO:LX/0SbG;

    iget-object v0, p0, LX/0VSs;->LIZ:LX/0TcQ;

    iget-object v0, v0, LX/0TcQ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0SbG;->unload(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Unit;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIJJI(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0VSs;->LIZ:LX/0TcQ;

    iget-object v1, v0, LX/0TcQ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/LeftSlotToolbarVisibilityChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0VSs;->LIZ:LX/0TcQ;

    iget-object v0, v0, LX/0TcQ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SbD;->LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0VSs;->LIZ:LX/0TcQ;

    iget-object v3, v4, LX/0TcQ;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    iget v1, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJLZIJ:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJLZIJ:I

    if-ne v0, v2, :cond_0

    :cond_2
    iget-object v1, v4, LX/0TcQ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-static {v0}, LX/0Hot;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0VSs;->LIZ:LX/0TcQ;

    invoke-virtual {v0}, LX/0TcQ;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0VSs;->LIZ:LX/0TcQ;

    sget-object v2, LX/0SbG;->MULTI_GUEST_VIDEO:LX/0SbG;

    new-instance v1, LX/0rjU;

    iget-object v0, v3, LX/0TcQ;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v1, v0}, LX/0rjU;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v3, v2, v1}, LX/0TcQ;->LIZLLL(LX/0SbG;LX/0PI8;)V

    return-void
.end method
