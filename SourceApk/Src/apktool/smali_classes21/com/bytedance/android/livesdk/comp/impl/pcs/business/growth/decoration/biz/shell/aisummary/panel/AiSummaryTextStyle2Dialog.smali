.class public final Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;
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
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZz8wO2suPDw6JiA/OmE0Oio7PSd9LCHELIOSAvJj0yPCwjJ2ExIT9iOic2JCliKCYgPSghKD0qZjUtJyo/ZgQlGjo+JSQ+MBs2MDEfPTY/LXcIIC4/JyI="


# instance fields
.field public LLLLII:I

.field public LLLLIIIILLL:LX/031L;

.field public LLLLIIL:LX/031L;

.field public LLLLIILL:Landroid/view/ViewGroup;

.field public LLLLIILLL:LX/07ZM;

.field public LLLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLLLILI:LX/030i;

.field public LLLLJ:Landroid/view/ViewGroup;

.field public LLLLJI:Landroid/view/ViewGroup;

.field public LLLLL:Landroid/view/ViewGroup;

.field public LLLLLIL:Landroid/view/ViewGroup;

.field public LLLLLILLIL:LX/034N;

.field public LLLLLJIL:LX/034N;

.field public LLLLLJLJLL:LX/034N;

.field public LLLLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0i0H;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLLIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLLL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final EZ()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;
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

.method public final FZ(I)V
    .locals 9

    move v8, p1

    if-ltz v8, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v8, v0, :cond_0

    iget v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLLLIL:I

    if-eq v8, v0, :cond_0

    iput v8, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLLLIL:I

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->IZ()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLLL:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0i0H;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->EZ()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;

    move-result-object v1

    new-instance v0, LX/0i0o;

    new-instance v2, LX/0i0h;

    const-string v4, "click"

    const-string v5, "headline_select"

    const-string v6, "design_2"

    const-string v7, ""

    invoke-direct/range {v2 .. v8}, LX/0i0h;-><init>(LX/0i0H;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0, v2}, LX/0i0o;-><init>(LX/0i0h;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ka3(LX/0YQA;)V

    :cond_0
    return-void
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

.method public final HZ()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLIILL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLIILLL:LX/07ZM;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLIILLL:LX/07ZM;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLILI:LX/030i;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_5
    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLIIL:LX/031L;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0h4h;

    invoke-direct {v0, v1}, LX/0h4h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/031L;->setEnabled(Z)V

    :cond_6
    return-void
.end method

.method public final IZ()V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLJI:Landroid/view/ViewGroup;

    const v3, 0x7f0404e1

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLLLIL:I

    if-nez v0, :cond_5

    const v0, 0x7f0404e1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    iget v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLLLIL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const v0, 0x7f0404e1

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLLIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    iget v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLLLIL:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const v3, 0x7f0404e0

    :cond_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f0404e0

    goto :goto_1

    :cond_5
    const v0, 0x7f0404e0

    goto :goto_0
.end method

.method public final Ks(Landroid/content/Context;)I
    .locals 1

    const v0, 0x7f060f8c

    invoke-static {v0, p1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final LLJILLL(I)V
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/0hmk;->LJ(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final QI(LX/0YQB;)V
    .locals 12

    check-cast p1, LX/0i0U;

    iget-object v0, p1, LX/0i0U;->LIZIZ:LX/0i0y;

    sget-object v1, LX/0i11;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v7, 0x1

    const/4 v5, 0x3

    const/4 v8, 0x2

    if-eq v1, v7, :cond_7

    if-eq v1, v8, :cond_1a

    if-eq v1, v5, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_19

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->HZ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLIILL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLIILLL:LX/07ZM;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLIILLL:LX/07ZM;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLILI:LX/030i;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLIILL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLIILLL:LX/07ZM;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_9
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLIILLL:LX/07ZM;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    :cond_a
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_b
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLILI:LX/030i;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_c
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_d
    iget-object v1, p1, LX/0i0U;->LIZ:LX/0i0K;

    instance-of v0, v1, LX/0i0J;

    if-eqz v0, :cond_15

    iget-object v6, v1, LX/0i0K;->LL:Ljava/util/List;

    :goto_0
    iput-object v6, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLLL:Ljava/util/List;

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getBoardsDisplayStateManager()LX/0hwR;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0hwR;->LJIILLIIL()LX/07lr;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hwY;

    :goto_1
    instance-of v0, v1, LX/0hwU;

    if-eqz v0, :cond_13

    check-cast v1, LX/0hwU;

    if-eqz v1, :cond_13

    iget-object v10, v1, LX/0hwU;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    :goto_2
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i0H;

    if-eqz v10, :cond_12

    iget-object v0, v0, LX/0i0H;->LIZLLL:Lcom/bytedance/android/livesdk/model/Board;

    invoke-static {v10}, LX/0hwj;->LIZIZ(Lcom/bytedance/android/livesdk/model/Board;)Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_11

    move-object v0, v11

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_12

    if-eq v3, v2, :cond_e

    iput v3, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLLLIL:I

    :cond_e
    new-array v1, v5, [LX/034N;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLLILLIL:LX/034N;

    aput-object v0, v1, v9

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLLJIL:LX/034N;

    aput-object v0, v1, v7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLLJLJLL:LX/034N;

    aput-object v0, v1, v8

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_1b

    check-cast v5, LX/034N;

    invoke-static {v1, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0i0H;

    if-eqz v3, :cond_f

    iget-object v0, v3, LX/0i0H;->LIZJ:Lcom/bytedance/android/livesdk/model/BoardItem;

    if-eqz v0, :cond_f

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->richTextContent:Lcom/bytedance/android/livesdk/model/RichTextContent;

    if-eqz v2, :cond_f

    if-eqz v5, :cond_f

    new-instance v1, LX/0i7M;

    iget-object v0, v3, LX/0i0H;->LIZJ:Lcom/bytedance/android/livesdk/model/BoardItem;

    if-eqz v0, :cond_10

    iget v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->editorMode:I

    :goto_6
    invoke-direct {v1, v2, v0}, LX/0i7M;-><init>(Lcom/bytedance/android/livesdk/model/RichTextContent;I)V

    invoke-virtual {v1}, LX/0i7M;->LIZ()LX/0i6Q;

    move-result-object v0

    invoke-virtual {v5, v0, v9}, LX/034N;->LJI(LX/0i6Q;Z)V

    :cond_f
    move v1, v4

    goto :goto_5

    :cond_10
    const/4 v0, 0x0

    goto :goto_6

    :cond_11
    invoke-static {v0}, LX/0hwj;->LIZIZ(Lcom/bytedance/android/livesdk/model/Board;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_13
    move-object v10, v11

    goto :goto_2

    :cond_14
    move-object v1, v11

    goto/16 :goto_1

    :cond_15
    iget-object v6, v1, LX/0i0K;->LL:Ljava/util/List;

    goto/16 :goto_0

    :cond_16
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->IZ()V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v8, :cond_17

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLLIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_17
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_18

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLLIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_18
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLJI:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLLIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->HZ()V

    return-void

    :cond_19
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1a
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->HZ()V

    return-void

    :cond_1b
    invoke-static {}, LX/0304;->LJIJI()V

    throw v11
.end method

.method public final getEntrance()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    invoke-static {p1}, LX/0Mqk;->LIZJ(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2258

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f0a0f5d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/031L;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    new-instance v0, LX/0byd;

    invoke-direct {v0, v4}, LX/0byd;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iput-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLIIIILLL:LX/031L;

    const v0, 0x7f0a10a7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/031L;

    if-eqz v2, :cond_1

    new-instance v0, LX/0bye;

    invoke-direct {v0, v4}, LX/0bye;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    iput-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLIIL:LX/031L;

    const v0, 0x7f0a7d8b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLIILL:Landroid/view/ViewGroup;

    const v0, 0x7f0a4c89

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/07ZM;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLIILLL:LX/07ZM;

    const v0, 0x7f0a286b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v3, :cond_0

    new-instance v2, LX/0t43;

    invoke-direct {v2}, LX/0t43;-><init>()V

    const v0, 0x7f04000f

    iput v0, v2, LX/0t43;->LIZ:I

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f061e32

    invoke-static {v0, v4}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    move-object v5, v3

    :cond_0
    iput-object v5, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a2881

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLILI:LX/030i;

    const v0, 0x7f0a4b1d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLJ:Landroid/view/ViewGroup;

    const v0, 0x7f0a4b1a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLJI:Landroid/view/ViewGroup;

    const v0, 0x7f0a4b1c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLL:Landroid/view/ViewGroup;

    const v0, 0x7f0a4b1b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLLIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a9202

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034N;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLLILLIL:LX/034N;

    const v0, 0x7f0a9204

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034N;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLLJIL:LX/034N;

    const v0, 0x7f0a9203

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034N;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLLJLJLL:LX/034N;

    return-object v1

    :cond_1
    move-object v2, v5

    goto/16 :goto_1

    :cond_2
    move-object v2, v5

    goto/16 :goto_0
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

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLIIIILLL:LX/031L;

    if-eqz v1, :cond_0

    new-instance v0, LX/0NFh;

    invoke-direct {v0, p0}, LX/0NFh;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;)V

    invoke-static {v1, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLIIL:LX/031L;

    if-eqz v1, :cond_1

    new-instance v0, LX/0i0P;

    invoke-direct {v0, p0}, LX/0i0P;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;)V

    invoke-static {v1, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLJI:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    new-instance v0, LX/0i16;

    invoke-direct {v0, p0}, LX/0i16;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;)V

    invoke-static {v1, v0}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    new-instance v0, LX/0i17;

    invoke-direct {v0, p0}, LX/0i17;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;)V

    invoke-static {v1, v0}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLLIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    new-instance v0, LX/0i18;

    invoke-direct {v0, p0}, LX/0i18;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;)V

    invoke-static {v1, v0}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :cond_4
    const v0, 0x7f0a164b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_5

    new-instance v0, LX/0gke;

    invoke-direct {v0, v1, p0}, LX/0gke;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->EZ()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;

    move-result-object v0

    invoke-static {p0, v0, p0}, LX/0gDn;->LIZ(LX/0gDm;Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->EZ()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;

    move-result-object v1

    new-instance v2, LX/0i0g;

    sget-object v0, LX/0Rxt;->LIZ:LX/0Rxt;

    invoke-virtual {v0}, LX/0Rxt;->LIZ()LX/0Pqj;

    move-result-object v3

    iget v4, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLII:I

    const-string v6, "live_capsule"

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, LX/0i0g;-><init>(LX/0Pqj;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ka3(LX/0YQA;)V

    return-void
.end method

.method public final tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 3

    new-instance v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v2}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    iput-boolean v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->draggable:Z

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->cornerRadius:I

    return-object v2
.end method
