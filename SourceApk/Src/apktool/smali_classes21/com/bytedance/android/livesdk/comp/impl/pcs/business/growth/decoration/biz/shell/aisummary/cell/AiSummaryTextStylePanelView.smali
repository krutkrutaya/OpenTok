.class public final Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/0i0J;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/android/livesdk/mvi/core/MviViewModel<",
            "LX/0i0U;",
            "LX/0i0r;",
            "LX/0KEd;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Landroid/widget/ImageView;

.field public LLJJJJ:LX/0i0J;

.field public LLJJJJJIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->createViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;->LL:Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;

    const-string v0, "design_1"

    sput-object v0, LX/0hmk;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final g6(Landroid/view/View;LX/0i0H;I)V
    .locals 2

    invoke-static {p1}, LX/0H7a;->LLI(Landroid/view/View;)V

    if-eqz p1, :cond_2

    const v0, 0x7f0a890d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/0i0H;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const v0, 0x7f0a9a70

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    if-eqz v1, :cond_1

    new-instance v0, LX/0i0Q;

    invoke-direct {v0, p0, p2, p1, p3}, LX/0i0Q;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;LX/0i0H;Landroid/view/View;I)V

    invoke-static {v1, v0}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final h6(ILandroid/view/View;Z)V
    .locals 14

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;->LLJJJJJIL:Ljava/lang/Integer;

    const v0, 0x7f0a3dcd

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a3e02

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a3e1a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a2bb4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a0ec9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;->LLJJJIL:Landroid/widget/ImageView;

    if-nez p3, :cond_0

    const v0, 0x7f0a3c05

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;->LLJJJ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardSetting;->broadcastDialogStyle()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    sget-object v6, LX/0HDH;->yg:LX/0AFA;

    invoke-virtual {v6}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v6}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v7, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v7, :cond_3

    invoke-static {v7}, LX/0H7a;->LLI(Landroid/view/View;)V

    const-string v1, "tiktok_live_broadcast_demand_13"

    const-string v0, "live_ai_summary_broadcast_headline.png"

    invoke-static {v1, v0}, LX/0Jlh;->LJIIL(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    sget-object v9, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x30

    move-object v12, v10

    invoke-static/range {v7 .. v13}, LX/0OGe;->LJIIJJI(Landroid/view/View;Ljava/util/List;Landroid/widget/ImageView$ScaleType;LX/0J13;ZLjava/lang/String;I)V

    :cond_3
    invoke-virtual {v6, v5}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;->LLJJJ:Landroid/view/View;

    if-eqz v1, :cond_5

    new-instance v0, LX/0i0X;

    invoke-direct {v0, p0}, LX/0i0X;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final i6(LX/0i0J;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;->LLJJJJ:LX/0i0J;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;->LLJJIJI:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p1, LX/0i0K;->LL:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0i0H;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;->LLJJIJI:Landroid/view/View;

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;->g6(Landroid/view/View;LX/0i0H;I)V

    :cond_0
    iget-object v0, p1, LX/0i0K;->LL:Ljava/util/List;

    const/4 v2, 0x1

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0i0H;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;->g6(Landroid/view/View;LX/0i0H;I)V

    :cond_1
    iget-object v0, p1, LX/0i0K;->LL:Ljava/util/List;

    const/4 v2, 0x2

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0i0H;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;->g6(Landroid/view/View;LX/0i0H;I)V

    :cond_2
    return-void
.end method

.method public final j6(ILandroid/view/View;)V
    .locals 9

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0i0H;

    if-eqz v0, :cond_1

    check-cast v3, LX/0i0H;

    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;->LL:Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;

    new-instance v0, LX/0i0o;

    new-instance v2, LX/0i0h;

    const-string v4, "show"

    const-string v5, ""

    const-string v6, "design_1"

    const-string v7, ""

    move v8, p1

    invoke-direct/range {v2 .. v8}, LX/0i0h;-><init>(LX/0i0H;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0, v2}, LX/0i0o;-><init>(LX/0i0h;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ka3(LX/0YQA;)V

    return-void

    :cond_1
    return-void
.end method

.method public final bridge synthetic onBindItemView(LX/07QX;)V
    .locals 0

    check-cast p1, LX/0i0J;

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;->i6(LX/0i0J;)V

    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d225b

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;->h6(ILandroid/view/View;Z)V

    return-object v1
.end method

.method public final onViewAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewAttachedToWindow()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;->LLJJJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;->LLJJJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;->LLJJIJI:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;->j6(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;->j6(ILandroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;->LLJJIJIL:Landroid/view/View;

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;->j6(ILandroid/view/View;)V

    :cond_2
    return-void
.end method
