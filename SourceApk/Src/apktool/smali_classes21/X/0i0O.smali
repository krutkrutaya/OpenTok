.class public final LX/0i0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummarySmallImageStylePanelView;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummarySmallImageStylePanelView;)V
    .locals 0

    iput-object p1, p0, LX/0i0O;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummarySmallImageStylePanelView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0i0U;

    iget-object v6, p0, LX/0i0O;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummarySmallImageStylePanelView;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0i0U;->LIZIZ:LX/0i0y;

    sget-object v1, LX/0i0x;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v1, v4, :cond_4

    if-eq v1, v3, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummarySmallImageStylePanelView;->LLJJJJ:LX/07ZM;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    :cond_1
    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummarySmallImageStylePanelView;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_2
    iget-object v7, p1, LX/0i0U;->LIZ:LX/0i0K;

    instance-of v0, v7, LX/0i0I;

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/0i0K;->LL:Ljava/util/List;

    invoke-virtual {v6, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummarySmallImageStylePanelView;->g6(Ljava/util/List;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummarySmallImageStylePanelView;->LLJJJJLIIL:LX/0hkT;

    if-eqz v0, :cond_7

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getTopFragmentActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/0SaX;->LIZIZ(LX/02LM;)LX/0Ps5;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Ps5;->provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/live/broadcast/api/ShowAiSummaryBoard;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    iget-object v1, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummarySmallImageStylePanelView;->LLJJJIL:LX/0i0I;

    if-eqz v1, :cond_7

    iput-object v5, v1, LX/0i0I;->LLJJIJIL:LX/0hkT;

    sget-object v0, LX/0i0y;->SUCCESS:LX/0i0y;

    iput-object v0, v1, LX/0i0I;->LLJJIJIIJIL:LX/0i0y;

    iget-object v0, v7, LX/0i0K;->LL:Ljava/util/List;

    iput-object v0, v1, LX/0i0I;->LLJJIJI:Ljava/util/List;

    goto :goto_0

    :cond_4
    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummarySmallImageStylePanelView;->LLJJJJ:LX/07ZM;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_5
    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummarySmallImageStylePanelView;->LLJJJJ:LX/07ZM;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    :cond_6
    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummarySmallImageStylePanelView;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    :cond_7
    :goto_0
    iget-object v2, p0, LX/0i0O;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummarySmallImageStylePanelView;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummarySmallImageStylePanelView;->LLJJIJI:LX/0i0d;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummarySmallImageStylePanelView;->j6(LX/0i0d;I)V

    iget-object v1, p0, LX/0i0O;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummarySmallImageStylePanelView;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummarySmallImageStylePanelView;->LLJJIJIIJIL:LX/0i0d;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummarySmallImageStylePanelView;->j6(LX/0i0d;I)V

    iget-object v1, p0, LX/0i0O;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummarySmallImageStylePanelView;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummarySmallImageStylePanelView;->LLJJIJIL:LX/0i0d;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummarySmallImageStylePanelView;->j6(LX/0i0d;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
