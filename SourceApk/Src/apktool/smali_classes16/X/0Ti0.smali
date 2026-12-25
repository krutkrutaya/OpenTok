.class public final LX/0Ti0;
.super LX/0ThY;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:Landroid/view/ViewGroup;

.field public final LLJJJ:Landroid/view/ViewGroup;

.field public final LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-direct {p0}, LX/0ThY;-><init>()V

    iput-object p1, p0, LX/0Ti0;->LLJJIJIL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0Ti0;->LLJJJ:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0Ti0;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/0Ti1;

    invoke-direct {v0}, LX/0Ti1;-><init>()V

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ti0;->LLJJJJ:LX/02zH;

    new-instance v0, LX/0Ti2;

    invoke-direct {v0, p0}, LX/0Ti2;-><init>(LX/0Ti0;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ti0;->LLJJJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJII(LX/0SIb;)V
    .locals 3

    invoke-super {p0, p1}, LX/0ThY;->LJII(LX/0SIb;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;->currentUserIsAnchor()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Ti0;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/OuterMultiGuestLayoutChangeEvent;

    new-instance v0, LX/0rUk;

    invoke-direct {v0, p0}, LX/0rUk;-><init>(LX/0Ti0;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v1

    iget-object v0, p0, LX/0Ti0;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tkr;

    invoke-interface {v1, v0}, LX/0SIK;->LJJIFFI(LX/0SIL;)V

    return-void
.end method

.method public final onDetach()V
    .locals 2

    invoke-super {p0}, LX/0ThY;->onDetach()V

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v1

    iget-object v0, p0, LX/0Ti0;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tkr;

    invoke-interface {v1, v0}, LX/0SIK;->LJJIJIL(LX/0SIL;)V

    return-void
.end method
