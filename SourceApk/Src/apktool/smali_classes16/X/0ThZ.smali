.class public final LX/0ThZ;
.super LX/0ThY;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:Landroid/view/ViewGroup;

.field public final LLJJJ:Landroid/view/ViewGroup;

.field public final LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJJJ:LX/0Thb;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-direct {p0}, LX/0ThY;-><init>()V

    iput-object p1, p0, LX/0ThZ;->LLJJIJIL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0ThZ;->LLJJJ:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0ThZ;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/0Thb;

    invoke-direct {v0, p0}, LX/0Thb;-><init>(LX/0ThZ;)V

    iput-object v0, p0, LX/0ThZ;->LLJJJJ:LX/0Thb;

    return-void
.end method


# virtual methods
.method public final LJII(LX/0SIb;)V
    .locals 3

    invoke-super {p0, p1}, LX/0ThY;->LJII(LX/0SIb;)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ThZ;->LLJJJJ:LX/0Thb;

    invoke-interface {v1, v0}, LX/0PnL;->LJLILLLLZI(LX/0SAW;)V

    :cond_0
    iget-object v2, p0, LX/0ThZ;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/broadcast/api/LivePreviewGuestLayoutZoomOutFinish;

    new-instance v0, LX/0Tjd;

    invoke-direct {v0, p0}, LX/0Tjd;-><init>(LX/0ThZ;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onDetach()V
    .locals 2

    invoke-super {p0}, LX/0ThY;->onDetach()V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ThZ;->LLJJJJ:LX/0Thb;

    invoke-interface {v1, v0}, LX/0PnL;->LLJILJIL(LX/0SAW;)V

    :cond_0
    return-void
.end method
