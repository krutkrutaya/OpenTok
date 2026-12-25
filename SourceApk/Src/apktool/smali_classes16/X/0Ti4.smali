.class public final LX/0Ti4;
.super LX/0ThY;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:Landroid/view/ViewGroup;

.field public final LLJJJ:Landroid/view/ViewGroup;

.field public final LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJJJ:LX/03zJ;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-direct {p0}, LX/0ThY;-><init>()V

    iput-object p1, p0, LX/0Ti4;->LLJJIJIL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0Ti4;->LLJJJ:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0Ti4;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0Ti4;->LLJJJJ:LX/03zJ;

    return-void
.end method


# virtual methods
.method public final LJII(LX/0SIb;)V
    .locals 5

    invoke-super {p0, p1}, LX/0ThY;->LJII(LX/0SIb;)V

    iget-object v2, p0, LX/0Ti4;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/LiveShowBeginStatusEvent;

    new-instance v0, LX/0Tks;

    invoke-direct {v0}, LX/0Tks;-><init>()V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/LiveShowEndStatusEvent;

    new-instance v0, LX/0Tku;

    invoke-direct {v0}, LX/0Tku;-><init>()V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0Ti4;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0NiA;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Tii;

    move-result-object v1

    sget-object v0, LX/0Tii;->ANCHOR:LX/0Tii;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1Kru;->LJJI:LX/1Ks3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1Kru;->LJJIIZ:LX/03nz;

    :goto_0
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0TeS;->LIZJ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    iget-object v2, p0, LX/0Ti4;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/TextHeaderUsingRichTextChangeChannel;

    new-instance v0, LX/0Tky;

    invoke-direct {v0, v3}, LX/0Tky;-><init>(LX/03KJ;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {v4}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v1

    new-instance v0, LX/0Tl0;

    invoke-direct {v0, p0}, LX/0Tl0;-><init>(LX/0Ti4;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/0Iud;

    invoke-direct {v0, v1}, LX/0Iud;-><init>(LX/03D3;)V

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0Ti4;->LLJJJJ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_1
    sget-object v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;->LJIILJJIL:LX/03nz;

    goto :goto_0
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, LX/0ThY;->onDetach()V

    iget-object v0, p0, LX/0Ti4;->LLJJJJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method
