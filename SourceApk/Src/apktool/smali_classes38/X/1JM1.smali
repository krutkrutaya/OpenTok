.class public final LX/1JM1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JPV;
.implements LX/0PF8;


# instance fields
.field public LL:LX/1Eo5;

.field public LLJJIJI:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

.field public LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIL:Z

.field public LLJJJ:LX/0SYf;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Z

.field public LLJJJJJIL:LX/1JPC;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, LX/1Eo6;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    sget-object v0, LX/1Eo5;->P1:LX/1Eo5;

    iput-object v0, p0, LX/1JM1;->LL:LX/1Eo5;

    return-void
.end method


# virtual methods
.method public final D9(LX/0SYf;IIFFFF)V
    .locals 0

    return-void
.end method

.method public final LIZ(Z)V
    .locals 6

    iget-boolean v0, p0, LX/1JM1;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/1JM1;->LLJJJ:LX/0SYf;

    if-eqz v4, :cond_4

    if-eqz p1, :cond_1

    invoke-interface {v4, p0}, LX/0SYf;->LJIIJ(LX/0PF8;)V

    :cond_1
    invoke-interface {v4}, LX/0SYf;->LJIILLIIL()V

    iget-object v0, p0, LX/1JM1;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0a3b7a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/1JRe;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/1JRe;->getScoreTextView()Landroid/widget/TextView;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/1JM1;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    if-eqz v1, :cond_2

    const-string v0, "lynx_score_bar_like_anchor"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    :cond_2
    invoke-interface {v4}, LX/0SYf;->LJIILL()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v4}, LX/0SYf;->LJIILL()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v5, :cond_4

    invoke-interface {v4}, LX/0SYf;->LJIILL()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/1JM1;->LLJJJIL:Landroid/view/View;

    invoke-interface {v4, v0}, LX/0SYf;->LIZIZ(Landroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    move-object v3, v5

    :cond_6
    move-object v2, v5

    goto :goto_0
.end method

.method public final M9(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final N9(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V
    .locals 1

    iput-object p1, p0, LX/1JM1;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    iput-object v0, p0, LX/1JM1;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/1JM1;->LLJJIJIL:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final O9(IILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final P9(LX/1JDZ;)V
    .locals 0

    return-void
.end method

.method public final Q9(LX/0RXi;)V
    .locals 0

    return-void
.end method

.method public final R9(LX/0BEM;)V
    .locals 0

    return-void
.end method

.method public final S9(LX/1JEj;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1JM1;->LIZ(Z)V

    return-void
.end method

.method public final T9(LX/1JEj;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1JM1;->LIZ(Z)V

    return-void
.end method

.method public final U9(LX/1JEj;)V
    .locals 0

    return-void
.end method

.method public final V9(LX/0OhV;LX/1JOj;)V
    .locals 0

    return-void
.end method

.method public final W9(LX/1JEj;)V
    .locals 0

    return-void
.end method

.method public final X9(LX/1JEj;)V
    .locals 7

    instance-of v0, p1, LX/1JPC;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    check-cast p1, LX/1JPC;

    :goto_0
    iput-object p1, p0, LX/1JM1;->LLJJJJJIL:LX/1JPC;

    iget-boolean v0, p0, LX/1JM1;->LLJJIJIL:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_6

    iget-boolean v0, p1, LX/1JPC;->LJJI:Z

    :goto_1
    iput-boolean v0, p0, LX/1JM1;->LLJJJJ:Z

    iget-boolean v0, p0, LX/1JM1;->LLJJJJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1JM1;->LLJJJ:LX/0SYf;

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/IBarrageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/IBarrageService;

    iget-object v0, p0, LX/1JM1;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_2
    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/livesdk/IBarrageService;->Ko0(J)LX/0SYf;

    move-result-object v0

    iput-object v0, p0, LX/1JM1;->LLJJJ:LX/0SYf;

    :cond_0
    iget-object v4, p0, LX/1JM1;->LLJJJ:LX/0SYf;

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/0SYf;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/0SYf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4, p0}, LX/0SYf;->LJJI(LX/0PF8;)V

    invoke-interface {v4}, LX/0SYf;->LJFF()V

    invoke-interface {v4}, LX/0SYf;->LJIILL()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1JM1;->LLJJJIL:Landroid/view/View;

    iget-object v0, p0, LX/1JM1;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0a3b7a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1JRe;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/1JRe;->getScoreTextView()Landroid/widget/TextView;

    move-result-object v1

    :goto_3
    invoke-static {}, LX/1JQ3;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1JM1;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0a1b56

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_1

    const-string v1, "lynx_score_bar_like_anchor"

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    const/4 v1, -0x1

    const v0, 0x800013

    invoke-direct {v3, v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v6, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-interface {v4, v5}, LX/0SYf;->LIZIZ(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v5

    :cond_4
    move-object v1, v5

    goto :goto_3

    :cond_5
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    move-object p1, v5

    goto/16 :goto_0

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v4, v1}, LX/0SYf;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_9
    invoke-interface {v4, v2}, LX/0SYf;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public final Y9(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;LX/1JOj;)V
    .locals 0

    return-void
.end method

.method public final dP()Ljava/lang/String;
    .locals 1

    const-string v0, "InteractiveLikeComponent"

    return-object v0
.end method

.method public final fO(Lcom/bytedance/android/livesdk/like/LikeHelper;I)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1JM1;->LLJJJJ:Z

    invoke-virtual {p0, v0}, LX/1JM1;->LIZ(Z)V

    return-void
.end method

.method public final getPriority()LX/1Eo5;
    .locals 1

    iget-object v0, p0, LX/1JM1;->LL:LX/1Eo5;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1JM1;->LIZ(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1JM1;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iput-object v0, p0, LX/1JM1;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final onResult(Ljava/lang/String;)V
    .locals 2

    new-instance v1, LY/ARunnableS26S1100000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS26S1100000_36_I1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method
