.class public final Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"

# interfaces
.implements LX/0gDm;
.implements LX/0hwp;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;",
        "LX/0gDm<",
        "LX/0i0U;",
        "LX/0i0r;",
        "LX/0KEd;",
        "Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;",
        ">;",
        "LX/0hwp;"
    }
.end annotation


# static fields
.field public static final LLLLL:LX/0hNX;

.field public static final synthetic LLLLLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZz8wO2suPDw6JiA/OmE0Oio7PSd9LCAvHELIOSJj0yPCwjJ2ExIT9iOic2JCliKCYgPSghKD0qZjUtJyo/ZgQlGjo+JSQ+MBs2MDEfPTY/LRUtJyo/DCwtJSA0"


# instance fields
.field public LLLLII:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLLLIIIILLL:Landroid/view/ViewGroup;

.field public LLLLIIL:LX/07ZM;

.field public LLLLIILL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLLLIILLL:LX/030i;

.field public LLLLIL:LX/030i;

.field public LLLLILI:Landroid/view/View;

.field public LLLLJ:I

.field public volatile LLLLJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;

    const-string v2, "panelView"

    const-string v0, "getPanelView()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->LLLLLIL:[LX/02zm;

    new-instance v0, LX/0hNX;

    invoke-direct {v0}, LX/0hNX;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->LLLLL:LX/0hNX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZ()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->LLLLJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->LLLLJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->LLLLJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final FZ()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;
    .locals 2

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->createViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;

    return-object v0
.end method

.method public final HY(LX/0KEc;)V
    .locals 2

    check-cast p1, LX/0KEd;

    invoke-virtual {p1}, LX/0KEd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0, v0, v1}, LX/0hwj;->LIZJ(LX/0KEd;LX/0hwp;Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    return-void
.end method

.method public final LLJILLL(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0hmk;->LJ(Ljava/lang/Integer;)V

    return-void
.end method

.method public final QI(LX/0YQB;)V
    .locals 4

    check-cast p1, LX/0i0U;

    iget-object v0, p1, LX/0i0U;->LIZIZ:LX/0i0y;

    sget-object v1, LX/0i12;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_15

    if-eq v1, v3, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1c

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->LLLLILI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->LLLLIIIILLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->LLLLIIL:LX/07ZM;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->LLLLIIL:LX/07ZM;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->LLLLIILL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->LLLLIILLL:LX/030i;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->LLLLIL:LX/030i;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->LLLLILI:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->LLLLIIIILLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_9
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->LLLLIIL:LX/07ZM;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_a
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->LLLLIIL:LX/07ZM;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    :cond_b
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->LLLLIILL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_c
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->LLLLIILLL:LX/030i;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_d
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->LLLLIL:LX/030i;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_e
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->LLLLILI:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_f
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->LLLLIIIILLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_10
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->LLLLIIL:LX/07ZM;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_11
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->LLLLIIL:LX/07ZM;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    :cond_12
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->LLLLIILL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_13
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->LLLLIILLL:LX/030i;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_14
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->LLLLIL:LX/030i;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_15
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->LLLLIIIILLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_16
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->LLLLIIL:LX/07ZM;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_17
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->LLLLIIL:LX/07ZM;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    :cond_18
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->LLLLILI:Landroid/view/View;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_19
    iget-object v0, p1, LX/0i0U;->LIZ:LX/0i0K;

    instance-of v0, v0, LX/0i0J;

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->EZ()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;

    move-result-object v1

    iget-object v0, p1, LX/0i0U;->LIZ:LX/0i0K;

    check-cast v0, LX/0i0J;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;->i6(LX/0i0J;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->EZ()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewAttachedToWindow()V

    return-void

    :cond_1a
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardSetting;->broadcastDialogStyle()I

    move-result v0

    if-eq v0, v2, :cond_1b

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardSetting;->broadcastDialogStyle()I

    move-result v0

    if-ne v0, v3, :cond_6

    :cond_1b
    new-instance v2, LX/0i0J;

    iget-object v0, p1, LX/0i0U;->LIZ:LX/0i0K;

    iget-object v1, v0, LX/0i0K;->LL:Ljava/util/List;

    sget-object v0, LX/0i0y;->SUCCESS:LX/0i0y;

    invoke-direct {v2, v1, v0}, LX/0i0J;-><init>(Ljava/util/List;LX/0i0y;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->EZ()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;->i6(LX/0i0J;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->EZ()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewAttachedToWindow()V

    return-void

    :cond_1c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final getEntrance()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x7f0d2259

    const/4 v4, 0x0

    invoke-static {v0, p1, p2, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a1bc5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->LLLLILI:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->EZ()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->LLLLJ:I

    invoke-virtual {v1, v0, v2, v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;->h6(ILandroid/view/View;Z)V

    :cond_0
    return-object v3
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f0a170f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->LLLLII:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a7d8b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->LLLLIIIILLL:Landroid/view/ViewGroup;

    const v0, 0x7f0a4c89

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/07ZM;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->LLLLIIL:LX/07ZM;

    const v0, 0x7f0a286b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_3

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f04000f

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061e3a

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :goto_0
    iput-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->LLLLIILL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a2881

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->LLLLIILLL:LX/030i;

    const v0, 0x7f0a29d5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->LLLLIL:LX/030i;

    const v0, 0x7f0a1675

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    new-instance v0, LX/0gkf;

    invoke-direct {v0, v1, p0}, LX/0gkf;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->LLLLII:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_1

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    const/16 v3, 0x1e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/08hw;->LJII:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/08hw;->LJI:I

    const v0, 0x7f061fb6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/0i0N;

    invoke-direct {v0, p0}, LX/0i0N;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;)V

    invoke-static {v1, v0}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->LLLLIL:LX/030i;

    if-eqz v1, :cond_2

    new-instance v0, LX/0i0M;

    invoke-direct {v0, p0, v5}, LX/0i0M;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->FZ()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;

    move-result-object v0

    invoke-static {p0, v0, p0}, LX/0gDn;->LIZ(LX/0gDm;Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->FZ()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;

    move-result-object v1

    new-instance v2, LX/0i0g;

    sget-object v0, LX/0Rxt;->LIZ:LX/0Rxt;

    invoke-virtual {v0}, LX/0Rxt;->LIZ()LX/0Pqj;

    move-result-object v3

    iget v4, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->LLLLJ:I

    const-string v6, "live_capsule"

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, LX/0i0g;-><init>(LX/0Pqj;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ka3(LX/0YQA;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 3

    new-instance v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v2}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    iput-boolean v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->draggable:Z

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->cornerRadius:I

    return-object v2
.end method
