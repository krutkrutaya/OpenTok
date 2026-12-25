.class public final Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;
.super Lcom/bytedance/android/live/performance/widget/PerformProcessWidget;
.source "SourceFile"

# interfaces
.implements LX/0Pgm;
.implements LX/17wc;
.implements LX/17xF;
.implements LX/17wi;


# instance fields
.field public LL:LX/17wA;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:LX/17oT;

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/034S;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJJJ:Landroidx/cardview/widget/CardView;

.field public LLJJJJJIL:LX/17w9;

.field public LLJJJJLIIL:LX/17wb;

.field public LLJJL:LX/17wF;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJL:Z

.field public LLJLIL:I

.field public LLJLILLLLZIIL:LX/17wI;

.field public LLJLL:Z

.field public LLJLLIL:LX/17oT;

.field public LLJLLL:J

.field public LLJZ:J

.field public LLJZIJLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/17wA;LX/17oT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/performance/widget/PerformProcessWidget;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LL:LX/17wA;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJIJI:Z

    iput-object p2, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJIJIIJIL:LX/17oT;

    iput-object p3, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/17oT;->EXPAND:LX/17oT;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJLLIL:LX/17oT;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingEntranceAnimationPerformanceOptExperiment;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJJJJIL:LX/17w9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/17w9;->LIZJ:LX/17wB;

    iget-object v1, v0, LX/17wB;->LJIILLIIL:LX/17wF;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingEntranceAnimationPerformanceOptExperiment;->isEnabled()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/17wF;->LIZ(Z)LX/17wF;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJL:LX/17wF;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJLLIL:LX/17oT;

    sget-object v0, LX/17oT;->EXPAND:LX/17oT;

    if-ne v1, v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJZ:J

    :cond_1
    return-void
.end method

.method public final LJIILLIIL()Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJLLIL:LX/17oT;

    sget-object v0, LX/17oT;->COLLAPSE:LX/17oT;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIIJIL(Z)V
    .locals 7

    sget-object v2, LX/17oT;->EXPAND:LX/17oT;

    iput-object v2, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJLLIL:LX/17oT;

    sget-object v1, LX/17oE;->LIZ:LX/17oE;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LL:LX/17wA;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/17wA;->LIZIZ:LX/0JCo;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/17oE;->LJJJJJL(LX/0JCo;LX/17oT;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJLLL:J

    iget-object v3, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJJJJIL:LX/17w9;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/17w9;->LJIILLIIL:LX/17wO;

    sget-object v1, LX/17w9;->LJIL:[LX/02zm;

    const/16 v0, 0xc

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/17wO;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/17wK;

    iget-object v0, v6, LX/17wP;->LIZIZ:LX/17wB;

    invoke-virtual {v0}, LX/17wB;->LIZ()V

    iget-object v0, v6, LX/17wP;->LIZIZ:LX/17wB;

    iput-object v6, v0, LX/17wB;->LJIL:LX/17wP;

    const/4 v1, -0x2

    if-eqz p1, :cond_2

    iget-object v0, v6, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v6, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {v6, v0, v1}, LX/17wP;->LJIIZILJ(Landroid/view/View;I)V

    iget-object v1, v6, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    sget v0, LX/17wK;->LJJIJIL:I

    invoke-static {v0, v1}, LX/17wK;->LJIL(ILandroid/view/View;)V

    iget-object v0, v6, LX/17wP;->LJI:Landroidx/cardview/widget/CardView;

    invoke-static {v0}, LX/17wP;->LJIIJJI(Landroid/view/View;)V

    iget-object v0, v6, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget-object v0, v6, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1}, LX/17wP;->LJIIZILJ(Landroid/view/View;I)V

    iget-object v0, v6, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/17wK;->LJIL(ILandroid/view/View;)V

    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    sget-object v0, LX/17xA;->LIZIZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x258

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS75S0101000_30_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v4, v6, v0}, LY/AUListenerS75S0101000_30_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LX/180K;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v0}, LX/180K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iget-object v1, v6, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    new-array v0, v3, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    sget-object v0, LX/17xA;->LIZLLL:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, v6, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJL:LX/17wF;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/17wF;->LIZ:LX/0PjB;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    :cond_1
    const-string v0, "collapse_to_expand"

    invoke-static {v5, v1, v0}, LX/17oE;->LJJIJIL(Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v6, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v6, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {v6, v0, v1}, LX/17wP;->LJIIZILJ(Landroid/view/View;I)V

    iget-object v1, v6, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    sget v0, LX/17wK;->LJJIJIL:I

    invoke-static {v0, v1}, LX/17wK;->LJIL(ILandroid/view/View;)V

    sget v4, LX/17wK;->LJJIJLIJ:I

    sget v3, LX/17wK;->LJJIL:I

    iget-object v2, v6, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v0, v6, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v2, v4, v1, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v6}, LX/17wK;->LJIJJLI()V

    goto :goto_1

    :cond_3
    if-nez p1, :cond_0

    :goto_1
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJL:LX/17wF;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/17wF;->LIZ:LX/0PjB;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    :cond_4
    const-string v0, "expand"

    invoke-static {v5, v1, v0}, LX/17oE;->LJJIJIL(Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v0, v5

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJJLIL()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJLLL:J

    return-wide v0
.end method

.method public final LJLJL()V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJLLIL:LX/17oT;

    sget-object v0, LX/17oT;->COLLAPSE:LX/17oT;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJJJJIL:LX/17w9;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/17w9;->LIZJ:LX/17wB;

    iget-object v0, v1, LX/17wB;->LJIL:LX/17wP;

    if-nez v0, :cond_1

    iget-object v2, v1, LX/17wB;->LJIIZILJ:LX/17wF;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, LX/17w9;->LIZJ()LX/17wQ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/17wP;->LJIIIIZZ(LX/17wF;LX/17wF;)V

    :cond_1
    return-void
.end method

.method public final LLFFF()Z
    .locals 8

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LL:LX/17wA;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/17wA;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    :goto_0
    const/4 v5, 0x1

    if-gt v6, v5, :cond_0

    iget-object v4, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJL:LX/17wF;

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LL:LX/17wA;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/17wA;->LIZJ:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :goto_1
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJLLIL:LX/17oT;

    sget-object v0, LX/17oT;->COLLAPSE:LX/17oT;

    if-eq v1, v0, :cond_5

    return v2

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17wC;

    iget-object v0, v2, LX/17wC;->LIZ:LX/0PjB;

    iget-object v1, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v0, v4, LX/17wF;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, v2, LX/17wC;->LJ:Z

    iget-boolean v0, v4, LX/17wF;->LIZJ:Z

    if-ne v1, v0, :cond_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;->isCollapsedEntranceLoopEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    if-le v6, v5, :cond_6

    const/4 v7, 0x1

    return v7

    :cond_6
    return v7
.end method

.method public final LLILZ(Z)V
    .locals 7

    sget-object v2, LX/17oT;->COLLAPSE:LX/17oT;

    iput-object v2, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJLLIL:LX/17oT;

    sget-object v1, LX/17oE;->LIZ:LX/17oE;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LL:LX/17wA;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/17wA;->LIZIZ:LX/0JCo;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/17oE;->LJJJJJL(LX/0JCo;LX/17oT;)V

    iget-object v3, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJJJJIL:LX/17w9;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/17w9;->LJIILL:LX/17wO;

    sget-object v1, LX/17w9;->LJIL:[LX/02zm;

    const/16 v0, 0xb

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/17wO;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/17wL;

    iget-object v0, v5, LX/17wP;->LIZIZ:LX/17wB;

    invoke-virtual {v0}, LX/17wB;->LIZ()V

    iget-object v0, v5, LX/17wP;->LIZIZ:LX/17wB;

    iput-object v5, v0, LX/17wB;->LJIL:LX/17wP;

    if-eqz p1, :cond_2

    iget-object v0, v5, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    iget-object v1, v5, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    sget v0, LX/17wL;->LJJIJIL:I

    invoke-static {v0, v1}, LX/17wL;->LJIJJLI(ILandroid/view/View;)V

    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    sget-object v0, LX/17xA;->LIZIZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x258

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS75S0101000_30_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v6, v5, v0}, LY/AUListenerS75S0101000_30_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LX/180K;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, LX/180K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    new-array v0, v3, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    sget-object v0, LX/17xA;->LIZLLL:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x59

    invoke-direct {v1, v5, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJL:LX/17wF;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/17wF;->LIZ:LX/0PjB;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    :cond_1
    const-string v0, "expand_to_collapse"

    invoke-static {v4, v1, v0}, LX/17oE;->LJJIJIL(Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v5, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    sget v3, LX/17wL;->LJJIL:I

    iget-object v2, v5, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v0, v5, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v2, v3, v1, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v0, v5, LX/17wP;->LIZIZ:LX/17wB;

    iput-object v4, v0, LX/17wB;->LJIL:LX/17wP;

    iget-object v0, v0, LX/17wB;->LIZIZ:LX/17wc;

    invoke-interface {v0}, LX/17wc;->LLFFF()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/17wP;->LIZIZ:LX/17wB;

    invoke-virtual {v0}, LX/17wB;->LIZLLL()V

    goto :goto_1

    :cond_3
    if-nez p1, :cond_0

    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJL:LX/17wF;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/17wF;->LIZ:LX/0PjB;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    :cond_5
    const-string v0, "collapse"

    invoke-static {v4, v1, v0}, LX/17oE;->LJJIJIL(Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v0, v4

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LLJJ(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJZIJLIL:Z

    return-void
.end method

.method public final LLJJIJI()V
    .locals 13

    const-string v2, "Ranking Entrance Unification"

    const-string v0, "RankEntranceWidget - onLoopListener"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJJJJIL:LX/17w9;

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/17w9;->LIZLLL()Z

    move-result v0

    if-ne v0, v8, :cond_15

    iget-object v4, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJL:LX/17wF;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v7, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LL:LX/17wA;

    if-eqz v7, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "try loop rank entrances size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/17wA;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLFFF()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, LX/17wA;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v0, v7, LX/17wA;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_14

    iget-object v0, v7, LX/17wA;->LIZJ:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wC;

    iget-object v0, v0, LX/17wC;->LIZ:LX/0PjB;

    iget-object v1, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v0, v4, LX/17wF;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v7, LX/17wA;->LIZJ:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wC;

    iget-boolean v1, v0, LX/17wC;->LJ:Z

    iget-boolean v0, v4, LX/17wF;->LIZJ:Z

    if-ne v1, v0, :cond_13

    add-int/lit8 v6, v3, 0x1

    iget-object v0, v7, LX/17wA;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v6, v0

    :goto_1
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJLLIL:LX/17oT;

    sget-object v0, LX/17oT;->COLLAPSE:LX/17oT;

    const/4 v9, 0x0

    if-eq v1, v0, :cond_3

    iget-object v0, v7, LX/17wA;->LIZJ:Ljava/util/List;

    new-instance v3, LX/07ZL;

    invoke-direct {v3, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v1, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v7, v4, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(LX/17wA;LX/17wF;I)V

    invoke-static {v3, v1}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v3

    const/16 v0, 0x16

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v1

    new-instance v0, LX/05nx;

    invoke-direct {v0, v3, v1}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJJJJIL:LX/17w9;

    if-eqz v0, :cond_3

    iget-object v10, v0, LX/17w9;->LIZJ:LX/17wB;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingEntranceAnimationPerformanceOptExperiment;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/17wB;->LJ()V

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v10, LX/17wB;->LJIJJ:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/TreeMap;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_2

    :goto_2
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    iget-object v0, v7, LX/17wA;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17wC;

    iget-boolean v0, v1, LX/17wC;->LJ:Z

    if-nez v0, :cond_11

    iget-object v0, v1, LX/17wC;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_11

    if-ltz v10, :cond_3

    move v6, v10

    :cond_3
    iget-object v0, v7, LX/17wA;->LIZJ:Ljava/util/List;

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17wC;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "get delayed animation: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/17wC;->LIZ:LX/0PjB;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz v0, :cond_10

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ,"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/17wC;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_f

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZJ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v0, v12, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_8

    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->N(LX/17wC;)LX/17wF;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJLLIL:LX/17oT;

    sget-object v0, LX/17oT;->COLLAPSE:LX/17oT;

    if-eq v3, v0, :cond_b

    iget-boolean v0, v1, LX/17wC;->LJ:Z

    if-nez v0, :cond_b

    iget-object v3, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJJJJIL:LX/17w9;

    if-eqz v3, :cond_b

    iget-object v0, v1, LX/17wC;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v11, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iget-object v7, v3, LX/17w9;->LIZJ:LX/17wB;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingEntranceAnimationPerformanceOptExperiment;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, LX/17wB;->LJ()V

    :cond_4
    iget-object v3, v7, LX/17wB;->LJIJJ:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/TreeMap;

    if-eqz v10, :cond_b

    sget-object v6, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v0, v6, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/17wF;

    if-eqz v3, :cond_b

    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v7, LX/17wB;->LJIJJ:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v2, v8}, LX/17wF;->LIZ(Z)LX/17wF;

    move-result-object v2

    iget-object v0, v3, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/17wG;->LIZ(Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;)Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    move-result-object v1

    :goto_6
    iget v0, v6, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    iput v0, v1, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->getBackgroundColor()I

    move-result v0

    if-nez v0, :cond_6

    iget v0, v7, LX/17wB;->LJIIIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->setBackgroundColor(I)V

    :cond_6
    iput-object v1, v2, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    iget-object v0, v3, LX/17wF;->LJIIJ:Ljava/lang/String;

    iput-object v0, v2, LX/17wF;->LJIIJ:Ljava/lang/String;

    :cond_7
    :goto_7
    invoke-virtual {p0, v2}, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->Q(LX/17wF;)V

    :cond_8
    iget-object v0, v4, LX/17wF;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-virtual {p0, v4, v5, v0}, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->P(LX/17wF;ZI)V

    :cond_9
    return-void

    :cond_a
    new-instance v1, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;-><init>()V

    goto :goto_6

    :cond_b
    new-instance v3, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;-><init>()V

    iget v0, v12, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    iput v0, v3, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    iget-object v0, v1, LX/17wC;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->contentText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_8
    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->contentText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingEntranceAnimationPerformanceOptExperiment;->isEnabled()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/17wC;->LIZLLL(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->setContent(Ljava/lang/String;)V

    iput-object v3, v2, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingEntranceAnimationPerformanceOptExperiment;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/17wC;->LJI(LX/17wC;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_c

    const/4 v8, 0x0

    :cond_c
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v9, v1

    :cond_d
    iput-object v9, v2, LX/17wF;->LJIIJ:Ljava/lang/String;

    goto :goto_7

    :cond_e
    move-object v0, v9

    goto :goto_8

    :cond_f
    move-object v0, v9

    goto/16 :goto_5

    :cond_10
    move-object v0, v9

    goto/16 :goto_4

    :cond_11
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_3

    :cond_12
    move-object v3, v9

    goto/16 :goto_2

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_15
    return-void
.end method

.method public final LLJJIJIL(LX/17wA;)Z
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LL:LX/17wA;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/17wA;->LIZJ:Ljava/util/List;

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wC;

    iget-object v0, v0, LX/17wC;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, p1, LX/17wA;->LIZJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v4

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17wC;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget-object v0, v1, LX/17wC;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    :goto_1
    invoke-static {v0}, LX/17wH;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/17wC;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    return v4

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LLJLL()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJJJJIL:LX/17w9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/17w9;->LIZLLL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LLLJL(I)Z
    .locals 7

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LL:LX/17wA;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/17wA;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/17wC;

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/17wC;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v5, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    const/4 v4, 0x1

    if-ne p1, v5, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJJJJIL:LX/17w9;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/17w9;->LIZJ:LX/17wB;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingEntranceAnimationPerformanceOptExperiment;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/17wB;->LJ()V

    :cond_1
    iget-object v2, v3, LX/17wB;->LJIILLIIL:LX/17wF;

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/17wB;->LJIJJ:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/TreeMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/TreeMap;->pollFirstEntry()Ljava/util/Map$Entry;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17wF;

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingEntranceAnimationPerformanceOptExperiment;->isEnabled()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/17wF;->LIZ(Z)LX/17wF;

    move-result-object v1

    iget-object v0, v3, LX/17wB;->LIZ:LX/17w9;

    invoke-virtual {v0, v2, v1}, LX/17w9;->LJFF(LX/17wF;LX/17wF;)V

    return v4

    :cond_2
    invoke-virtual {p0, v6}, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->N(LX/17wC;)LX/17wF;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->Q(LX/17wF;)V

    return v4

    :cond_3
    return v1
.end method

.method public final LLLLII(LX/17wA;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->R(LX/17wA;ZZ)V

    return-void
.end method

.method public final LLLLLLL()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJZ:J

    return-wide v0
.end method

.method public final N(LX/17wC;)LX/17wF;
    .locals 30

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingEntranceAnimationPerformanceOptExperiment;->isEnabled()Z

    move-result v4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingEntranceAnimationPerformanceOptExperiment;->isEnabled()Z

    move-result v0

    move-object/from16 v12, p1

    invoke-virtual {v12, v0}, LX/17wC;->LIZLLL(Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_c

    iget-object v0, v12, LX/17wC;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/17wG;->LIZ(Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;)Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    move-result-object v11

    :goto_0
    if-eqz v11, :cond_0

    invoke-virtual {v11, v1}, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->setContent(Ljava/lang/String;)V

    :cond_0
    :goto_1
    iget-object v15, v12, LX/17wC;->LIZ:LX/0PjB;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingEntranceAnimationPerformanceOptExperiment;->isEnabled()Z

    move-result v0

    invoke-virtual {v12, v0}, LX/17wC;->LJ(Z)Ljava/lang/String;

    move-result-object v18

    iget-boolean v14, v12, LX/17wC;->LJ:Z

    iget-boolean v10, v12, LX/17wC;->LJFF:Z

    iget-wide v2, v12, LX/17wC;->LJI:J

    iget-boolean v9, v12, LX/17wC;->LJIIIZ:Z

    iget-object v8, v12, LX/17wC;->LJIIJ:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v7, v12, LX/17wC;->LIZIZ:LX/0PjB;

    iget v6, v12, LX/17wC;->LJIIJJI:I

    move-object/from16 v13, p0

    if-eqz v4, :cond_a

    invoke-static {v12}, LX/17wC;->LJI(LX/17wC;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :cond_1
    iget v5, v13, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJLIL:I

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingEntranceAnimationPerformanceOptExperiment;->isEnabled()Z

    move-result v1

    iget-object v0, v12, LX/17wC;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_9

    iget-object v4, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->backgroundColorString:Ljava/lang/String;

    :goto_2
    if-nez v1, :cond_6

    invoke-static {v5, v4}, LX/17wG;->LIZIZ(ILjava/lang/String;)I

    move-result v5

    :cond_2
    :goto_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_4
    iget-object v0, v12, LX/17wC;->LIZJ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    :goto_5
    if-eqz v11, :cond_3

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    invoke-virtual {v11, v0}, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->setBackgroundColor(I)V

    :cond_3
    new-instance v16, LX/17wF;

    move-object/from16 v29, v1

    move/from16 v27, v6

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move/from16 v23, v9

    move-object/from16 v24, v11

    move-wide/from16 v21, v2

    move/from16 v19, v14

    move/from16 v20, v10

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v29}, LX/17wF;-><init>(LX/0PjB;Ljava/lang/String;ZZJZLcom/bytedance/android/livesdk/model/message/RankAnimationInfo;Lcom/bytedance/android/live/base/model/ImageModel;LX/0PjB;ILjava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_4
    iget-object v4, v11, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->backgroundColorString:Ljava/lang/String;

    iget v0, v13, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJLIL:I

    invoke-static {v0, v4}, LX/17wG;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    goto :goto_6

    :cond_5
    const/4 v1, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v12}, LX/17wC;->LIZIZ()LX/17wN;

    move-result-object v1

    iget-object v0, v1, LX/17wN;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v1, LX/17wN;->LJIIIZ:I

    if-ne v5, v0, :cond_7

    iget-object v0, v1, LX/17wN;->LJIIJ:Ljava/lang/Integer;

    if-nez v0, :cond_8

    :cond_7
    iput-object v4, v1, LX/17wN;->LJIIIIZZ:Ljava/lang/String;

    iput v5, v1, LX/17wN;->LJIIIZ:I

    invoke-static {v5, v4}, LX/17wG;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/17wN;->LJIIJ:Ljava/lang/Integer;

    :cond_8
    iget-object v0, v1, LX/17wN;->LJIIJ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    goto :goto_2

    :cond_a
    const/16 v28, 0x0

    if-nez v4, :cond_1

    const/4 v4, 0x0

    goto :goto_4

    :cond_b
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_c
    iget-object v11, v12, LX/17wC;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    goto/16 :goto_0
.end method

.method public final O(IIIZLjava/lang/String;JLjava/lang/String;Ljava/util/List;LX/17oW;)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIZ",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;",
            ">;",
            "LX/17oW;",
            ")V"
        }
    .end annotation

    move-object/from16 v4, p9

    move/from16 v2, p3

    move/from16 v1, p2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "text info - before set new text info: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJL:LX/17wF;

    if-eqz v3, :cond_21

    iget-object v3, v3, LX/17wF;->LIZ:LX/0PjB;

    if-eqz v3, :cond_21

    iget-object v3, v3, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz v3, :cond_21

    iget v3, v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, " - "

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJL:LX/17wF;

    if-eqz v3, :cond_20

    iget-object v3, v3, LX/17wF;->LJIIIIZZ:LX/0PjB;

    if-eqz v3, :cond_20

    iget-object v3, v3, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz v3, :cond_20

    iget v3, v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", animation type: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJL:LX/17wF;

    if-eqz v3, :cond_1f

    iget-object v3, v3, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v3, :cond_1f

    iget v3, v3, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v11, "Ranking Entrance Unification"

    invoke-static {v11, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJL:LX/17wF;

    if-eqz v5, :cond_2e

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingEntranceAnimationPerformanceOptExperiment;->isEnabled()Z

    move-result v3

    invoke-virtual {v5, v3}, LX/17wF;->LIZ(Z)LX/17wF;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "text info - before anim check: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v7, LX/17wF;->LIZ:LX/0PjB;

    iget-object v3, v3, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v3, v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v7, LX/17wF;->LJIIIIZZ:LX/0PjB;

    if-eqz v3, :cond_1e

    iget-object v3, v3, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz v3, :cond_1e

    iget v3, v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_3
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v7, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v3, :cond_1d

    iget v3, v3, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_4
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJJJJIL:LX/17w9;

    const/4 v5, 0x1

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, LX/17w9;->LIZLLL()Z

    move-result v3

    if-ne v3, v5, :cond_1b

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "text info - after anim check: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v7, LX/17wF;->LIZ:LX/0PjB;

    iget-object v3, v3, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v3, v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v7, LX/17wF;->LJIIIIZZ:LX/0PjB;

    if-eqz v3, :cond_1a

    iget-object v3, v3, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz v3, :cond_1a

    iget v3, v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_6
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v7, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v3, :cond_19

    iget v3, v3, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_7
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/17oE;->LIZ:LX/17oE;

    iget-object v9, v7, LX/17wF;->LIZ:LX/0PjB;

    iget-object v8, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v6, v7, LX/17wF;->LIZJ:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "room_topleft"

    move/from16 v21, p4

    move/from16 v3, v21

    invoke-static {v9, v8, v5, v3, v6}, LX/17oE;->LJJIJIIJI(LX/0PjB;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZ)V

    iget-object v9, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v7, LX/17wF;->LIZ:LX/0PjB;

    iget-object v3, v3, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v5, v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->group_type:I

    sget-object v3, LX/0JCo;->E_COMMERCE:LX/0JCo;

    invoke-virtual {v3}, LX/0JCo;->getType()I

    move-result v3

    if-ne v5, v3, :cond_1

    const-string v3, "livesdk_tiktokec_sale_rank_entrance_click"

    invoke-static {v3}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v8

    invoke-virtual {v8, v9}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v9}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v3

    if-eqz v3, :cond_18

    const-string v5, "1"

    :goto_8
    const-string v3, "is_self"

    invoke-virtual {v8, v5, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v5, v7, LX/17wF;->LJ:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v3, "author_rank"

    invoke-virtual {v8, v5, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v9, :cond_17

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v9, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v5

    :goto_9
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v3, "author_id"

    invoke-virtual {v8, v5, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "EVENT_ORIGIN_FEATURE"

    const-string v3, "TEMAI"

    invoke-virtual {v8, v3, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "page_name"

    const-string v3, "live"

    invoke-virtual {v8, v3, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "user_live_duration"

    invoke-static {v3}, LX/0Rve;->LIZJ(Ljava/lang/String;)LX/0H0F;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/0H0z;->LJFF(LX/0H0F;)V

    iget-object v3, v7, LX/17wF;->LIZ:LX/0PjB;

    iget-object v3, v3, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v5, v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    const-string v3, "rank_type"

    invoke-virtual {v8, v5, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v9, :cond_16

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenStatus;

    invoke-virtual {v9, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :goto_a
    sget-object v3, LX/0SwN;->SHOW:LX/0SwN;

    if-ne v5, v3, :cond_0

    const-string v5, "event_page"

    const-string v3, "live_extended_comment_filed"

    invoke-virtual {v8, v3, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v8}, LX/0H0z;->LIZ()V

    :cond_1
    iget-object v8, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v7, LX/17wF;->LIZ:LX/0PjB;

    iget-object v5, v3, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIIJZLJL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v20, "independent"

    const-string v19, "carousel"

    const-string v18, "entry_display_mode"

    const-string v15, "entrance_style"

    const-string v13, "icon_status"

    if-eqz v3, :cond_2

    const-string v3, "livesdk_music_spotlight_entrance_click"

    invoke-static {v3}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v6, v8}, LX/17oE;->LIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v7}, LX/17oE;->LJIIJJI(LX/17wF;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "entrance_status"

    invoke-virtual {v6, v5, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, LX/17oE;->LJIIL(LX/17wF;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3, v13}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;->isSplitEnabled()Z

    move-result v3

    if-eqz v3, :cond_15

    move-object/from16 v3, v20

    :goto_b
    invoke-virtual {v6, v3, v15}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;->isSplitEnabled()Z

    move-result v3

    if-eqz v3, :cond_14

    sget-object v5, LX/17oE;->LIZLLL:Ljava/lang/String;

    :goto_c
    move-object/from16 v3, v18

    invoke-virtual {v6, v5, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;->getCreatorTypeName()Ljava/lang/String;

    move-result-object v5

    const-string v3, "music_anchor_type"

    invoke-virtual {v6, v5, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_13

    invoke-static {v8}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_d
    invoke-static {v3}, LX/17oE;->LJJJJL(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "normal_user_type"

    invoke-virtual {v6, v5, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0H0z;->LIZ()V

    :cond_2
    iget-object v3, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v22, v3

    iget-object v5, v7, LX/17wF;->LIZ:LX/0PjB;

    iget-object v3, v5, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v14, v5, LX/0PjB;->LIZ:LX/0JCo;

    iget-object v5, v0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LL:LX/17wA;

    if-eqz v5, :cond_12

    iget-object v10, v5, LX/17wA;->LIZLLL:Ljava/util/List;

    :goto_e
    iget-object v5, v0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJJJJIL:LX/17w9;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, LX/17w9;->LIZLLL()Z

    move-result v6

    const/4 v5, 0x1

    if-ne v6, v5, :cond_11

    const/4 v5, 0x1

    :goto_f
    xor-int/lit8 v17, v5, 0x1

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    new-instance v16, Lorg/json/JSONObject;

    invoke-direct/range {v16 .. v16}, Lorg/json/JSONObject;-><init>()V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    if-eqz v3, :cond_3

    iget-object v5, v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    if-nez v5, :cond_4

    :cond_3
    sget-object v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIJIIJI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v5, v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    :cond_4
    const-string v3, "current_entrance_rank_type"

    move-object v3, v3

    invoke-static {v3, v5, v9}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-nez v14, :cond_5

    sget-object v14, LX/0JCo;->DEFAULT:LX/0JCo;

    :cond_5
    invoke-virtual {v14}, LX/0JCo;->getType()I

    move-result v5

    const-string v3, "group_type"

    invoke-static {v5, v3, v9}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v5, "is_in_animation"

    move/from16 v3, v17

    invoke-static {v3, v5, v9}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    move-object/from16 v3, v22

    invoke-static {v3, v8, v10}, LX/0SzM;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lorg/json/JSONObject;Ljava/util/List;)V

    const-string v3, "extra"

    invoke-static {v3, v6, v8}, LX/0Ry4;->LJII(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v5, "ttlive_ranklist_entrance_click"

    move-object/from16 v3, v16

    invoke-static {v5, v9, v3, v6}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    if-gez v1, :cond_10

    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJL:LX/17wF;

    if-eqz v3, :cond_f

    iget-object v3, v3, LX/17wF;->LIZ:LX/0PjB;

    if-eqz v3, :cond_f

    iget-object v3, v3, LX/0PjB;->LIZLLL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz v3, :cond_f

    iget v3, v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_10
    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LL:LX/17wA;

    if-eqz v3, :cond_d

    iget-object v3, v3, LX/17wA;->LIZJ:Ljava/util/List;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/17wC;

    iget-object v3, v3, LX/17wC;->LIZ:LX/0PjB;

    iget-object v3, v3, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v6, v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v6, v3, :cond_6

    :goto_11
    check-cast v5, LX/17wC;

    if-eqz v5, :cond_e

    iget-object v3, v5, LX/17wC;->LIZ:LX/0PjB;

    iget-object v6, v3, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIIJZLJL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v9, v5, LX/17wC;->LJIIL:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;->isSplitEnabled()Z

    move-result v3

    if-nez v3, :cond_7

    move-object/from16 v20, v19

    :cond_7
    iget-object v6, v0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJLLIL:LX/17oT;

    sget-object v3, LX/17oT;->EXPAND:LX/17oT;

    if-ne v6, v3, :cond_a

    const-string v6, "expand"

    :goto_12
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    sget-object v3, LX/17oE;->LIZ:LX/17oE;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/17oE;->LJIIL(LX/17wF;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v13, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v9

    move-object/from16 v3, v20

    invoke-virtual {v9, v15, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v9

    move-object/from16 v3, v18

    invoke-virtual {v9, v3, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v3, "extra_event_params"

    invoke-virtual {v6, v3, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_8
    :goto_13
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_22

    sget-boolean v1, LX/17Or;->LIZIZ:Z

    iget-object v8, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v12, 0x0

    if-eqz v5, :cond_9

    iget-object v0, v5, LX/17wC;->LIZ:LX/0PjB;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    :goto_14
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIIJZLJL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v15, 0x38

    move-object v13, v12

    invoke-static/range {v8 .. v15}, LX/17Or;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Map;ZI)V

    return-void

    :cond_9
    const/4 v1, 0x0

    goto :goto_14

    :cond_a
    const-string v6, "collapse"

    goto :goto_12

    :cond_b
    iget-object v9, v5, LX/17wC;->LJIIL:Ljava/lang/String;

    goto :goto_13

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_11

    :cond_d
    const/4 v5, 0x0

    :cond_e
    const-string v9, ""

    goto :goto_13

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_10

    :cond_10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_10

    :cond_11
    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_12
    const/4 v10, 0x0

    goto/16 :goto_e

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_14
    sget-object v5, LX/17oE;->LIZJ:Ljava/lang/String;

    goto/16 :goto_c

    :cond_15
    move-object/from16 v3, v19

    goto/16 :goto_b

    :cond_16
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_17
    const-wide/16 v5, 0x0

    goto/16 :goto_9

    :cond_18
    const-string v5, "0"

    goto/16 :goto_8

    :cond_19
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_1a
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_1b
    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJJJJIL:LX/17w9;

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, LX/17w9;->LIZIZ()LX/17wF;

    move-result-object v5

    if-eqz v5, :cond_2b

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingEntranceAnimationPerformanceOptExperiment;->isEnabled()Z

    move-result v3

    invoke-virtual {v5, v3}, LX/17wF;->LIZ(Z)LX/17wF;

    move-result-object v7

    iget-object v3, v7, LX/17wF;->LJIIIIZZ:LX/0PjB;

    if-nez v3, :cond_1c

    iget-object v3, v7, LX/17wF;->LIZ:LX/0PjB;

    :cond_1c
    iput-object v3, v7, LX/17wF;->LIZ:LX/0PjB;

    goto/16 :goto_5

    :cond_1d
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_1e
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_1f
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_20
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_21
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_22
    if-ltz v2, :cond_2a

    move v5, v2

    :goto_15
    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingPageUpgradeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingPageUpgradeSetting;

    invoke-virtual {v3, v5}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingPageUpgradeSetting;->isUpgradeAvailable(I)Z

    move-result v3

    const-string v8, "RankListDialog"

    move-object/from16 v20, p8

    move-object/from16 v19, p5

    move-object/from16 v22, p10

    if-eqz v3, :cond_33

    iget-object v4, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v4, :cond_27

    if-gez v2, :cond_23

    iget-object v2, v7, LX/17wF;->LIZ:LX/0PjB;

    iget-object v2, v2, LX/0PjB;->LIZJ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v2, v2, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    :cond_23
    if-gez v1, :cond_24

    iget-object v1, v7, LX/17wF;->LIZ:LX/0PjB;

    iget-object v1, v1, LX/0PjB;->LIZLLL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v1, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    :cond_24
    sget-object v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v3, v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    if-ne v2, v3, :cond_29

    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_29

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_25
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;

    sget-object v5, LX/0zeA;->LIZ:Ljava/util/Set;

    iget v3, v3, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->rankType:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    :goto_16
    check-cast v6, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;

    if-eqz v6, :cond_29

    iget v3, v6, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->rankType:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_17
    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v10

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v12

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v16, 0x0

    cmp-long v3, v4, v16

    if-gtz v3, :cond_26

    const/16 v18, 0x0

    :cond_26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move v14, v2

    invoke-static/range {v10 .. v22}, LX/17sm;->LIZ(JJILjava/lang/Integer;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/17oW;)Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;

    move-result-object v2

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_27

    invoke-virtual {v2, v0, v8}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_27
    return-void

    :cond_28
    const/4 v6, 0x0

    goto :goto_16

    :cond_29
    const/16 v21, 0x0

    goto :goto_17

    :cond_2a
    iget-object v3, v7, LX/17wF;->LIZ:LX/0PjB;

    iget-object v3, v3, LX/0PjB;->LIZJ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v5, v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    goto/16 :goto_15

    :cond_2b
    return-void

    :goto_18
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v3, v5, :cond_35

    :cond_2c
    :goto_19
    if-eqz v4, :cond_3d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3d

    iget-object v3, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_2e

    const-class v5, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v3, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v9, :cond_2e

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v5

    if-eqz v5, :cond_2e

    if-eqz v4, :cond_2e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "show dialog - "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;

    sget-object v5, LX/1704;->RANK_DIALOG:LX/1704;

    invoke-virtual {v5}, LX/1704;->getScene()J

    move-result-wide v12

    iget-wide v5, v6, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->listLynxType:J

    and-long/2addr v12, v5

    const-wide/16 v10, 0x0

    cmp-long v5, v12, v10

    if-eqz v5, :cond_2d

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0, v3, v4}, LX/1703;->LIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/List;)V

    :cond_2e
    return-void

    :cond_2f
    new-instance v23, LX/17oM;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v24

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v26

    iget-boolean v5, v0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJL:Z

    if-ltz v1, :cond_32

    sget-object v6, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0JCm;->LIZ(II)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v9

    :goto_1a
    if-ltz v2, :cond_31

    sget-object v1, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v2, v6}, LX/0JCm;->LIZ(II)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v2

    :goto_1b
    if-lez p1, :cond_30

    sget-object v1, LX/0JCo;->Companion:LX/0JCs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, LX/0JCs;->LIZ(I)LX/0JCo;

    move-result-object v1

    :goto_1c
    move-object/from16 v28, v4

    move/from16 v29, v5

    move-object/from16 v30, v9

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    invoke-direct/range {v23 .. v32}, LX/17oM;-><init>(JJLjava/util/List;ZLcom/bytedance/android/livesdk/rank/api/RankTypeV2;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;LX/0JCo;)V

    const/4 v11, 0x0

    const/16 v16, 0xc

    move-object/from16 v9, v23

    move-object v10, v0

    move v12, v11

    move-object/from16 v13, v19

    move-object/from16 v14, v20

    move-object/from16 v15, v22

    invoke-static/range {v9 .. v16}, LX/17oI;->LIZ(LX/17oM;Landroidx/lifecycle/LifecycleOwner;ZZLjava/lang/String;Ljava/lang/String;LX/17oW;I)Lcom/bytedance/android/live/rank/impl/list/RankListDialog;

    move-result-object v1

    const-class v0, LX/0S2W;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_2e

    if-eqz v1, :cond_2e

    invoke-virtual {v1, v0, v8}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_30
    iget-object v1, v7, LX/17wF;->LIZ:LX/0PjB;

    iget-object v1, v1, LX/0PjB;->LIZ:LX/0JCo;

    goto :goto_1c

    :cond_31
    iget-object v1, v7, LX/17wF;->LIZ:LX/0PjB;

    iget-object v2, v1, LX/0PjB;->LIZJ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    goto :goto_1b

    :cond_32
    const/4 v6, 0x0

    iget-object v1, v7, LX/17wF;->LIZ:LX/0PjB;

    iget-object v9, v1, LX/0PjB;->LIZLLL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    goto :goto_1a

    :cond_33
    if-nez v4, :cond_2c

    if-gez v1, :cond_3b

    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJJJJIL:LX/17w9;

    if-eqz v3, :cond_37

    invoke-virtual {v3}, LX/17w9;->LIZLLL()Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_37

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "anim NOT in play - "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJL:LX/17wF;

    if-eqz v3, :cond_36

    iget-object v3, v3, LX/17wF;->LIZ:LX/0PjB;

    if-eqz v3, :cond_36

    iget-object v3, v3, LX/0PjB;->LIZLLL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz v3, :cond_36

    iget v3, v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1d
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJL:LX/17wF;

    if-eqz v3, :cond_3a

    iget-object v3, v3, LX/17wF;->LIZ:LX/0PjB;

    if-eqz v3, :cond_3a

    iget-object v3, v3, LX/0PjB;->LIZLLL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz v3, :cond_3a

    iget v3, v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_1e
    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LL:LX/17wA;

    if-eqz v3, :cond_3c

    iget-object v3, v3, LX/17wA;->LIZLLL:Ljava/util/List;

    if-eqz v3, :cond_3c

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_34
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_35
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "Rank Widget - getCurTabInfo - rankTabInfo.rankType = "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v6, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->rankType:I

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", selectRankType = "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v6, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->rankType:I

    if-eqz v13, :cond_35

    goto/16 :goto_18

    :cond_36
    const/4 v3, 0x0

    goto :goto_1d

    :cond_37
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "anim in play - "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJL:LX/17wF;

    if-eqz v3, :cond_39

    iget-object v3, v3, LX/17wF;->LJIIIIZZ:LX/0PjB;

    if-eqz v3, :cond_39

    iget-object v3, v3, LX/0PjB;->LIZLLL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz v3, :cond_39

    iget v3, v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1f
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJJJJIL:LX/17w9;

    if-eqz v3, :cond_38

    invoke-virtual {v3}, LX/17w9;->LIZIZ()LX/17wF;

    move-result-object v3

    if-eqz v3, :cond_38

    iget-object v3, v3, LX/17wF;->LJIIIIZZ:LX/0PjB;

    if-eqz v3, :cond_38

    iget-object v3, v3, LX/0PjB;->LIZLLL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz v3, :cond_38

    iget v3, v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_20
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJJJJIL:LX/17w9;

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, LX/17w9;->LIZIZ()LX/17wF;

    move-result-object v3

    if-eqz v3, :cond_3a

    iget-object v3, v3, LX/17wF;->LJIIIIZZ:LX/0PjB;

    if-eqz v3, :cond_3a

    iget-object v3, v3, LX/0PjB;->LIZLLL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz v3, :cond_3a

    iget v3, v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_1e

    :cond_38
    const/4 v3, 0x0

    goto :goto_20

    :cond_39
    const/4 v3, 0x0

    goto :goto_1f

    :cond_3a
    const/4 v13, 0x0

    goto/16 :goto_1e

    :cond_3b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_1e

    :cond_3c
    if-eqz v21, :cond_3d

    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LL:LX/17wA;

    if-eqz v3, :cond_3d

    iget-object v4, v3, LX/17wA;->LIZLLL:Ljava/util/List;

    if-eqz v4, :cond_3d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_3d

    const/4 v3, 0x0

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    goto/16 :goto_19

    :cond_3d
    const v2, 0x7f116a7a

    invoke-static {v2}, LX/10Sx;->LJFF(I)V

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v7, LX/17wF;->LIZ:LX/0PjB;

    if-eqz v0, :cond_3e

    iget-object v3, v0, LX/0PjB;->LIZ:LX/0JCo;

    if-nez v3, :cond_3f

    :cond_3e
    sget-object v3, LX/0JCo;->DEFAULT:LX/0JCo;

    :cond_3f
    if-gez v1, :cond_40

    if-eqz v0, :cond_41

    iget-object v0, v0, LX/0PjB;->LIZLLL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz v0, :cond_41

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    :cond_40
    :goto_21
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0JCm;->LIZ(II)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v4

    sget-object v5, LX/1bSQ;->RANK_UNAVAILABLE_TOAST:LX/1bSQ;

    const/4 v6, 0x0

    move-object v7, v6

    invoke-static/range {v2 .. v7}, LX/0SzM;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0JCo;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;LX/1bSQ;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_41
    const/4 v1, -0x1

    goto :goto_21
.end method

.method public final P(LX/17wF;ZI)V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJL:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingCompetitiveAtmosphereSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingCompetitiveAtmosphereSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingCompetitiveAtmosphereSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingActiveUpdateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingActiveUpdateSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingActiveUpdateSetting;->getValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/17wF;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/17wF;->LIZJ:Z

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :goto_0
    if-eqz p2, :cond_2

    sget-object v2, Lcom/bytedance/android/livesdk/rank/api/LiveRankingCompetitiveAtmosphereConfig;->INSTANCE:Lcom/bytedance/android/livesdk/rank/api/LiveRankingCompetitiveAtmosphereConfig;

    invoke-static {p3, v1}, LX/0Smx;->LIZIZ(IZ)J

    move-result-wide v0

    invoke-virtual {v2, p3, v0, v1}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingCompetitiveAtmosphereConfig;->needToActiveUpdateScoreInfo(IJ)Z

    move-result v0

    :goto_1
    if-nez v3, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    :goto_2
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/rank/impl/RankingEntranceRefreshEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    iget-boolean v0, p1, LX/17wF;->LIZLLL:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p1, LX/17wF;->LIZJ:Z

    if-nez v0, :cond_0

    :cond_5
    if-eqz p2, :cond_1

    goto :goto_2
.end method

.method public final Q(LX/17wF;)V
    .locals 10

    const-string v3, "Ranking Entrance Unification"

    const-string v0, "RankEntranceWidget#showText"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingEntranceAnimationPerformanceOptExperiment;->isEnabled()Z

    move-result v0

    const/4 v7, 0x0

    const-string v2, " - "

    const/4 v9, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Old text info - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJL:LX/17wF;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/17wF;->LIZ:LX/0PjB;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0PjB;->LIZ:LX/0JCo;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJL:LX/17wF;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/17wF;->LIZ:LX/0PjB;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0PjB;->LIZLLL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJL:LX/17wF;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/17wF;->LIZ:LX/0PjB;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz v0, :cond_1b

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJL:LX/17wF;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/17wF;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1a

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJL:LX/17wF;

    if-eqz v0, :cond_19

    iget-boolean v0, v0, LX/17wF;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJL:LX/17wF;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_18

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "New text info - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/17wF;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZ:LX/0JCo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/17wF;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZLLL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/17wF;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/17wF;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/17wF;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_17

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "checkIfRankingEntranceUpdateShouldBeIntercepted"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingEntranceAnimationPerformanceOptExperiment;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "text info equality - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJL:LX/17wF;

    if-eqz v0, :cond_16

    invoke-virtual {v0, p1}, LX/17wF;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJL:LX/17wF;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJL:LX/17wF;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    const-string v0, "check text info equality - return"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLFFF()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJJJJIL:LX/17w9;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/17w9;->LIZJ:LX/17wB;

    iget-boolean v0, v1, LX/17wB;->LJJIFFI:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/17wB;->LJIL:LX/17wP;

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/17wB;->LIZLLL()V

    :cond_2
    :goto_8
    const-string v0, "check ranking entrance update should be intercepted - return"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJL:LX/17wF;

    if-eqz v2, :cond_9

    if-eq v2, p1, :cond_4

    iget-object v6, v2, LX/17wF;->LIZ:LX/0PjB;

    iget-object v1, v6, LX/0PjB;->LIZ:LX/0JCo;

    iget-object v4, p1, LX/17wF;->LIZ:LX/0PjB;

    iget-object v0, v4, LX/0PjB;->LIZ:LX/0JCo;

    if-ne v1, v0, :cond_9

    iget-object v1, v6, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v0, v4, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/17wF;->LIZ:LX/0PjB;

    iget-object v1, v0, LX/0PjB;->LIZLLL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v0, p1, LX/17wF;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZLLL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v2, LX/17wF;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/17wF;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v1, v2, LX/17wF;->LIZJ:Z

    iget-boolean v0, p1, LX/17wF;->LIZJ:Z

    if-ne v1, v0, :cond_9

    :cond_4
    const/4 v8, 0x1

    :goto_9
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJL:LX/17wF;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZJ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_8

    :cond_6
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZLLL:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_8

    const/4 v7, 0x0

    :goto_a
    iget-object v0, p1, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_7

    iget v4, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    :goto_b
    const/16 v0, 0xf

    new-array v6, v0, [Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    aput-object v0, v6, v9

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    aput-object v0, v6, v5

    sget-object v1, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    const/4 v0, 0x2

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIIIZ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    const/4 v0, 0x3

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIIJ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    const/4 v0, 0x4

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIIJJI:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    const/4 v0, 0x5

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIIL:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    const/4 v0, 0x6

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIILIIL:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    const/4 v0, 0x7

    aput-object v1, v6, v0

    sget-object v2, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIILJJIL:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    const/16 v0, 0x8

    aput-object v2, v6, v0

    sget-object v1, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIILL:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    const/16 v0, 0x9

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIILLIIL:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    const/16 v0, 0xa

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIIZILJ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    const/16 v0, 0xb

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIJ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    const/16 v0, 0xc

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIJI:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    const/16 v0, 0xd

    aput-object v1, v6, v0

    sget-object v1, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIJJ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    const/16 v0, 0xe

    aput-object v1, v6, v0

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v4}, LX/17wH;->LJ(I)Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v8, :cond_a

    if-eqz v7, :cond_a

    if-eqz v0, :cond_a

    const-string v0, "check equality without animation type - return"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLFFF()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJJJJIL:LX/17w9;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/17w9;->LIZJ:LX/17wB;

    iget-boolean v0, v1, LX/17wB;->LJJIFFI:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/17wB;->LJIL:LX/17wP;

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/17wB;->LIZLLL()V

    goto/16 :goto_8

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_8
    const/4 v7, 0x1

    goto/16 :goto_a

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_a
    iget-object v0, p1, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_c

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    iget v0, v2, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-ne v1, v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    :goto_c
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeSetting;->getBonusTimeStartTimeStamp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0HDf;->Ie:LX/0H9r;

    invoke-virtual {v2}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_b

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_b
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJL:LX/17wF;

    if-nez v0, :cond_d

    sget-object v0, LX/17oE;->LIZ:LX/17oE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "live_play"

    sput-object v0, LX/17oE;->LIZIZ:Ljava/lang/String;

    iget-object v2, p1, LX/17wF;->LIZ:LX/0PjB;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "room_topleft"

    invoke-static {v2, v1, v0, v5}, LX/17oE;->LJJIJIIJIL(LX/0PjB;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, p1}, LX/17oE;->LJIILJJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/17wF;)V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, p1}, LX/17oE;->LJJIIJZLJL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/17wF;)V

    :cond_d
    const-string v0, "animation manager play"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJLLIL:LX/17oT;

    sget-object v0, LX/17oT;->EXPAND:LX/17oT;

    if-eq v1, v0, :cond_e

    iget-object v2, p1, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v2, :cond_f

    iget v1, v2, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-eq v1, v0, :cond_e

    iget v1, v2, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZJ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-ne v1, v0, :cond_f

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLFFF()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJJJJIL:LX/17w9;

    if-eqz v1, :cond_f

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJL:LX/17wF;

    invoke-virtual {v1, v0, p1}, LX/17w9;->LJFF(LX/17wF;LX/17wF;)V

    :cond_f
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJL:LX/17wF;

    if-nez v0, :cond_14

    const/4 v5, 0x1

    :goto_d
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget-object v0, p1, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_13

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    :goto_e
    invoke-static {v0}, LX/17wH;->LIZJ(I)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJJJJIL:LX/17w9;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, LX/17w9;->LJIJJLI:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_12

    const/4 v2, 0x1

    :goto_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isCurrentTextInfoEmpty: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " - isNotForcedAnimation: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " - isAnimationEnabled: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_10

    if-eqz v2, :cond_11

    if-eqz v4, :cond_11

    :cond_10
    iput-object p1, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJL:LX/17wF;

    :cond_11
    return-void

    :cond_12
    const/4 v2, 0x0

    goto :goto_f

    :cond_13
    const/4 v0, 0x0

    goto :goto_e

    :cond_14
    const/4 v5, 0x0

    goto :goto_d

    :cond_15
    const-wide/16 v0, 0x0

    goto/16 :goto_c

    :cond_16
    move-object v0, v7

    goto/16 :goto_7

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_19
    move-object v0, v7

    goto/16 :goto_4

    :cond_1a
    move-object v0, v7

    goto/16 :goto_3

    :cond_1b
    move-object v0, v7

    goto/16 :goto_2

    :cond_1c
    move-object v0, v7

    goto/16 :goto_1

    :cond_1d
    move-object v0, v7

    goto/16 :goto_0
.end method

.method public final R(LX/17wA;ZZ)V
    .locals 21

    const-string v3, "Ranking Entrance Unification"

    const-string v0, "RankEntranceWidget - updateEntrance"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    if-eqz v4, :cond_1f

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAnchorGiftDisableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveAnchorGiftDisableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAnchorGiftDisableSetting;->getValue()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->getRankState()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {v4}, LX/17wA;->LIZ()LX/17wA;

    move-result-object v0

    :goto_0
    iput-object v0, v5, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LL:LX/17wA;

    invoke-virtual {v5}, Lcom/bytedance/android/widget/Widget;->hide()V

    return-void

    :cond_1
    const-class v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-interface {v0}, Lcom/bytedance/android/live/microom/IMicRoomService;->Uy0()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    :cond_2
    iget-object v0, v4, LX/17wA;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLFFF()Z

    move-result v12

    iget-object v1, v5, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJLLIL:LX/17oT;

    sget-object v0, LX/17oT;->COLLAPSE:LX/17oT;

    if-eq v1, v0, :cond_1e

    iget-boolean v0, v5, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJZIJLIL:Z

    if-nez v0, :cond_1e

    const/4 v11, 0x0

    :goto_1
    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJL:LX/17wF;

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/17wA;->LIZJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_3
    const/4 v9, 0x0

    :goto_2
    iget-object v0, v4, LX/17wA;->LIZJ:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wC;

    iget-object v0, v0, LX/17wC;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_1b

    iget v6, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    :goto_3
    iget-object v1, v4, LX/17wA;->LIZJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_18

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_4
    const/4 v2, 0x0

    :goto_4
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    invoke-static {v6}, LX/17wH;->LIZLLL(I)Z

    move-result v0

    if-nez v0, :cond_17

    iget v1, v4, LX/17wA;->LJ:I

    sget-object v0, LX/17wM;->BASIC_ANIMATION:LX/17wM;

    invoke-virtual {v0}, LX/17wM;->getType()I

    move-result v0

    if-eq v1, v0, :cond_17

    const/4 v1, 0x0

    :goto_5
    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJL:LX/17wF;

    if-eqz v0, :cond_5

    if-nez v9, :cond_5

    if-nez v1, :cond_5

    if-nez v2, :cond_5

    if-nez v11, :cond_5

    if-nez v12, :cond_16

    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJJJJIL:LX/17w9;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/17w9;->LIZLLL()Z

    move-result v0

    if-ne v0, v8, :cond_16

    :cond_5
    const/16 v20, 0x0

    :goto_6
    iget-object v0, v4, LX/17wA;->LIZJ:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v19

    iget-object v1, v5, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJLLIL:LX/17oT;

    sget-object v0, LX/17oT;->COLLAPSE:LX/17oT;

    if-eq v1, v0, :cond_15

    iget-boolean v0, v5, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJZIJLIL:Z

    if-nez v0, :cond_15

    const/4 v15, 0x0

    :goto_7
    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJL:LX/17wF;

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/17wA;->LIZJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_6
    if-nez v20, :cond_14

    const/4 v14, 0x0

    :goto_8
    iget-object v0, v4, LX/17wA;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17wC;

    iget-object v0, v2, LX/17wC;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iget-object v0, v2, LX/17wC;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_11

    iget v6, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    :goto_a
    iget-object v9, v5, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJL:LX/17wF;

    if-eqz v9, :cond_10

    iget-object v0, v9, LX/17wF;->LIZ:LX/0PjB;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz v0, :cond_10

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    if-ne v1, v0, :cond_10

    iget-boolean v1, v2, LX/17wC;->LJ:Z

    iget-boolean v0, v9, LX/17wF;->LIZJ:Z

    if-ne v1, v0, :cond_10

    const/4 v11, 0x1

    :goto_b
    const/16 v0, 0xa

    new-array v10, v0, [Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    aput-object v0, v10, v7

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIIIZ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    aput-object v0, v10, v8

    sget-object v1, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIIJ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    const/4 v0, 0x2

    aput-object v1, v10, v0

    sget-object v1, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIIJJI:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    const/4 v0, 0x3

    aput-object v1, v10, v0

    sget-object v1, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIIL:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    const/4 v0, 0x4

    aput-object v1, v10, v0

    sget-object v1, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIILJJIL:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    const/4 v0, 0x5

    aput-object v1, v10, v0

    sget-object v1, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIILLIIL:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    const/4 v0, 0x6

    aput-object v1, v10, v0

    sget-object v1, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIIZILJ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    const/4 v0, 0x7

    aput-object v1, v10, v0

    sget-object v1, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIJ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    const/16 v0, 0x8

    aput-object v1, v10, v0

    sget-object v9, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    const/16 v0, 0x9

    aput-object v9, v10, v0

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v6}, LX/17wH;->LJ(I)Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v2, LX/17wC;->LJ:Z

    if-nez v0, :cond_f

    const/4 v0, 0x1

    :goto_c
    if-nez v12, :cond_b

    if-eqz v11, :cond_b

    const/4 v12, 0x1

    move-object/from16 v19, v2

    :cond_7
    if-eqz v15, :cond_9

    :cond_8
    move-object/from16 v1, v19

    check-cast v1, LX/17wC;

    iget-object v0, v1, LX/17wC;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    :goto_d
    invoke-static {v0}, LX/17wH;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5, v1}, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->N(LX/17wC;)LX/17wF;

    move-result-object v1

    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJJJJIL:LX/17w9;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/17w9;->LIZJ:LX/17wB;

    invoke-virtual {v0, v1}, LX/17wB;->LJI(LX/17wF;)V

    :cond_9
    :goto_e
    const/4 v8, 0x1

    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_a
    const/4 v0, 0x0

    goto :goto_d

    :cond_b
    if-eqz v14, :cond_7

    if-nez v15, :cond_8

    if-eqz v0, :cond_c

    invoke-virtual {v5, v2}, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->N(LX/17wC;)LX/17wF;

    move-result-object v1

    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJJJJIL:LX/17w9;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/17w9;->LIZJ:LX/17wB;

    invoke-virtual {v0, v1}, LX/17wB;->LJI(LX/17wF;)V

    goto :goto_e

    :cond_c
    iget-boolean v0, v2, LX/17wC;->LJ:Z

    if-nez v0, :cond_9

    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJJJJIL:LX/17w9;

    if-eqz v0, :cond_9

    invoke-virtual {v5, v2}, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->N(LX/17wC;)LX/17wF;

    move-result-object v11

    iget-object v10, v0, LX/17w9;->LIZJ:LX/17wB;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, LX/17wF;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v2, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iget-object v1, v10, LX/17wB;->LJIJJ:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/TreeMap;

    if-eqz v7, :cond_9

    iget-boolean v0, v11, LX/17wF;->LJFF:Z

    if-nez v0, :cond_d

    iget v0, v9, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v10, LX/17wB;->LJIJJ:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_d
    iget v0, v9, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/17wF;

    if-eqz v6, :cond_9

    invoke-virtual {v11, v8}, LX/17wF;->LIZ(Z)LX/17wF;

    move-result-object v2

    iget-object v0, v6, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/17wG;->LIZ(Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;)Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    move-result-object v1

    :goto_f
    iput-object v1, v2, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    iget-object v0, v6, LX/17wF;->LJIIJ:Ljava/lang/String;

    iput-object v0, v2, LX/17wF;->LJIIJ:Ljava/lang/String;

    iget v0, v9, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_e
    new-instance v1, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;-><init>()V

    iget v0, v9, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    iput v0, v1, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    iget v0, v10, LX/17wB;->LJIIIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->setBackgroundColor(I)V

    goto :goto_f

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_10
    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_11
    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/17wC;

    iget-object v6, v5, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJL:LX/17wF;

    if-eqz v6, :cond_13

    iget-object v0, v6, LX/17wF;->LIZ:LX/0PjB;

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz v2, :cond_13

    iget-object v0, v9, LX/17wC;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iget v0, v2, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    if-ne v1, v0, :cond_13

    iget-boolean v1, v9, LX/17wC;->LJ:Z

    iget-boolean v0, v6, LX/17wF;->LIZJ:Z

    if-ne v1, v0, :cond_13

    :cond_14
    const/4 v14, 0x1

    goto/16 :goto_8

    :cond_15
    const/4 v15, 0x1

    goto/16 :goto_7

    :cond_16
    const/16 v20, 0x1

    goto/16 :goto_6

    :cond_17
    const/4 v1, 0x1

    goto/16 :goto_5

    :cond_18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17wC;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget-object v0, v1, LX/17wC;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_1a

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    :goto_10
    invoke-static {v0}, LX/17wH;->LIZJ(I)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v2, 0x1

    goto/16 :goto_4

    :cond_1a
    const/4 v0, 0x0

    goto :goto_10

    :cond_1b
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_1c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/17wC;

    iget-object v6, v5, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJL:LX/17wF;

    if-eqz v6, :cond_1d

    iget-object v0, v6, LX/17wF;->LIZ:LX/0PjB;

    if-eqz v0, :cond_1d

    iget-object v2, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz v2, :cond_1d

    iget-object v0, v9, LX/17wC;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iget v0, v2, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    if-ne v1, v0, :cond_1d

    iget-boolean v1, v9, LX/17wC;->LJ:Z

    iget-boolean v0, v6, LX/17wF;->LIZJ:Z

    if-ne v1, v0, :cond_1d

    const/4 v9, 0x1

    goto/16 :goto_2

    :cond_1e
    const/4 v11, 0x1

    goto/16 :goto_1

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_20
    move-object/from16 v0, v19

    check-cast v0, LX/17wC;

    move-object/from16 v19, v0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingEntranceAnimationPerformanceOptExperiment;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "get data - rank: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    iget-object v0, v0, LX/17wC;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " - anim: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    iget-object v0, v0, LX/17wC;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_2a

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    :goto_11
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    iget-boolean v0, v0, LX/17wC;->LJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingEntranceAnimationPerformanceOptExperiment;->isEnabled()Z

    move-result v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, LX/17wC;->LJ(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    invoke-virtual {v5}, Lcom/bytedance/android/widget/Widget;->show()V

    if-nez p3, :cond_23

    iget-object v11, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v0, v19

    iget-object v0, v0, LX/17wC;->LIZ:LX/0PjB;

    iget-object v13, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v0, v0, LX/0PjB;->LIZ:LX/0JCo;

    invoke-virtual {v0}, LX/0JCo;->getType()I

    move-result v12

    iget-object v1, v4, LX/17wA;->LIZLLL:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v6

    sget-object v2, LX/0SzM;->LJFF:Ljava/util/HashSet;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v18, "extra"

    const-string v7, "event_duration"

    const-string v16, "group_type"

    const-string v10, "current_entrance_rank_type"

    if-nez v0, :cond_22

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v13, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    invoke-static {v10, v0, v9}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    move-object/from16 v0, v16

    invoke-static {v12, v0, v9}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v11, v6, v1}, LX/0SzM;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lorg/json/JSONObject;Ljava/util/List;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0SzM;->LJ:J

    sget-wide v11, LX/0SzM;->LIZJ:J

    sub-long/2addr v0, v11

    invoke-static {v0, v1, v7, v8}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    sget-wide v0, LX/0SzM;->LJ:J

    sget-wide v11, LX/0SzM;->LIZJ:J

    sub-long/2addr v0, v11

    invoke-static {v0, v1, v7, v6}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "data_source"

    const-string v0, "entrance"

    invoke-static {v1, v0, v6}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "event_name"

    const-string v0, "event_draw"

    invoke-static {v1, v0, v9}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-wide v0, LX/0SzM;->LJ:J

    sget-wide v11, LX/0SzM;->LIZJ:J

    sub-long/2addr v0, v11

    invoke-static {v0, v1, v7, v8}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    sget-wide v0, LX/0SzM;->LJ:J

    sget-wide v11, LX/0SzM;->LIZJ:J

    sub-long/2addr v0, v11

    invoke-static {v0, v1, v7, v6}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    move-object/from16 v0, v18

    invoke-static {v0, v2, v6}, LX/0Ry4;->LJII(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v0, "ttlive_ranklist_entrance_show"

    invoke-static {v0, v9, v8, v2}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_22
    iget-object v8, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v0, v19

    iget-object v0, v0, LX/17wC;->LIZ:LX/0PjB;

    iget-object v15, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v0, v0, LX/0PjB;->LIZ:LX/0JCo;

    invoke-virtual {v0}, LX/0JCo;->getType()I

    move-result v14

    iget-object v9, v4, LX/17wA;->LIZLLL:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v6

    if-eqz v8, :cond_29

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/OrientationChangedChannel;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_12
    sget-object v1, LX/0SzM;->LJI:Ljava/util/HashSet;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    if-nez v2, :cond_23

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/other/SlardarSampleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/SlardarSampleSetting;

    const-wide v0, 0x3fb999999999999aL    # 0.1

    const-string v11, "ttlive_ranklist_entrance_show_from_room_entrance"

    invoke-virtual {v2, v11, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/other/SlardarSampleSetting;->isReport(Ljava/lang/String;D)Z

    move-result v0

    if-eqz v0, :cond_23

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v15, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    invoke-static {v10, v0, v13}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    move-object/from16 v0, v16

    invoke-static {v14, v0, v13}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v8, v6, v9}, LX/0SzM;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lorg/json/JSONObject;Ljava/util/List;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0SzM;->LJ:J

    if-eqz v8, :cond_28

    const-class v0, LX/0S9N;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_13
    sget-wide v0, LX/0SzM;->LJ:J

    sub-long v0, v0, v16

    if-eqz v8, :cond_27

    const-class v9, LX/0SzL;

    invoke-virtual {v8, v9}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_27

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_14
    sub-long v14, v14, v16

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    if-lez v8, :cond_26

    cmp-long v8, v14, v0

    if-gez v8, :cond_26

    const/16 v8, 0x64

    int-to-long v8, v8

    mul-long/2addr v8, v14

    div-long/2addr v8, v0

    long-to-int v10, v8

    :goto_15
    invoke-static {v0, v1, v7, v12}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v0, v1, v7, v6}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "manager_duration_percent"

    invoke-static {v10, v0, v12}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v10, v0, v6}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "widget_load_delay_enable"

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingWidgetLoadDelay;->isEnabled()Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0Ry4;->LJIIIZ(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    const-string v7, "widget_load_delay_time"

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingWidgetLoadDelay;->getWidgetLoadDelayTime()J

    move-result-wide v0

    invoke-static {v0, v1, v7, v6}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    move-object/from16 v0, v18

    invoke-static {v0, v2, v6}, LX/0Ry4;->LJII(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v11, v13, v12, v2}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_23
    move-object/from16 v0, v19

    invoke-virtual {v5, v0}, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->N(LX/17wC;)LX/17wF;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    move-object/from16 v0, v19

    iget-object v0, v0, LX/17wC;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_25

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    :goto_16
    invoke-static {v0}, LX/17wH;->LIZLLL(I)Z

    move-result v0

    if-nez v0, :cond_2c

    iget v1, v4, LX/17wA;->LJ:I

    sget-object v0, LX/17wM;->BASIC_ANIMATION:LX/17wM;

    invoke-virtual {v0}, LX/17wM;->getType()I

    move-result v0

    if-eq v1, v0, :cond_2c

    invoke-virtual {v4}, LX/17wA;->LIZ()LX/17wA;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LL:LX/17wA;

    if-eqz v20, :cond_2b

    invoke-virtual {v5}, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLFFF()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJJJJIL:LX/17w9;

    if-eqz v0, :cond_24

    iget-object v1, v0, LX/17w9;->LIZJ:LX/17wB;

    iget-boolean v0, v1, LX/17wB;->LJJIFFI:Z

    if-nez v0, :cond_24

    iget-object v0, v1, LX/17wB;->LJIL:LX/17wP;

    if-nez v0, :cond_24

    invoke-virtual {v1}, LX/17wB;->LIZLLL()V

    :cond_24
    return-void

    :cond_25
    const/4 v0, 0x0

    goto :goto_16

    :cond_26
    const/4 v10, 0x0

    goto :goto_15

    :cond_27
    const-wide/16 v14, 0x0

    goto :goto_14

    :cond_28
    const-wide/16 v16, 0x0

    goto/16 :goto_13

    :cond_29
    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_2b
    invoke-virtual {v5, v2}, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->Q(LX/17wF;)V

    return-void

    :cond_2c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleAnimationOnlyUpdate - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    iget-object v0, v0, LX/17wC;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_32

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v19

    iget-object v0, v0, LX/17wC;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_31

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_18
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIIIIZZ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-eqz v6, :cond_2d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2e

    :cond_2d
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIILL:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-eqz v6, :cond_34

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_34

    :cond_2e
    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LL:LX/17wA;

    if-eqz v0, :cond_2f

    iget-object v1, v0, LX/17wA;->LIZJ:Ljava/util/List;

    if-eqz v1, :cond_2f

    const/16 v0, 0xdf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/17xR;->LIZIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_2f
    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LL:LX/17wA;

    if-eqz v0, :cond_33

    iget-object v0, v0, LX/17wA;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_33

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_30
    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/17wC;

    iget-object v0, v7, LX/17wC;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iget-object v0, v4, LX/17wA;->LIZJ:Ljava/util/List;

    const/4 v6, 0x0

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wC;

    iget-object v0, v0, LX/17wC;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    if-ne v1, v0, :cond_30

    iget-object v0, v4, LX/17wA;->LIZJ:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wC;

    iget-object v0, v0, LX/17wC;->LIZJ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iput-object v0, v7, LX/17wC;->LIZJ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/17wC;->LJI:J

    iput-boolean v6, v7, LX/17wC;->LJIIIZ:Z

    iget-object v6, v5, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJJJJIL:LX/17w9;

    if-eqz v6, :cond_30

    iget-object v0, v7, LX/17wC;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iget v0, v5, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJLIL:I

    invoke-virtual {v6, v1, v0}, LX/17w9;->LJII(II)V

    goto :goto_19

    :cond_31
    const/4 v6, 0x0

    goto :goto_18

    :cond_32
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_33
    invoke-static {}, LX/17br;->LIZIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "AFTER_SETTLE or RANKING_SETTLEMENT_RESULT - "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingEntranceCompetitionNodeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingEntranceCompetitionNodeSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingEntranceCompetitionNodeSetting;->getValue()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingEntranceCompetitionNodeSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_35

    move-object/from16 v0, v19

    iget-object v0, v0, LX/17wC;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_35

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIILL:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-ne v1, v0, :cond_35

    invoke-virtual {v5, v2}, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->Q(LX/17wF;)V

    return-void

    :cond_34
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIILIIL:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-eqz v6, :cond_36

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_36

    invoke-virtual {v5, v2}, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->Q(LX/17wF;)V

    :cond_35
    return-void

    :cond_36
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-eqz v6, :cond_37

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_37

    invoke-virtual {v5, v2}, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->Q(LX/17wF;)V

    return-void

    :cond_37
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    if-eqz v6, :cond_38

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    :cond_38
    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJL:LX/17wF;

    if-eqz v0, :cond_35

    iget-object v0, v0, LX/17wF;->LIZ:LX/0PjB;

    if-eqz v0, :cond_35

    iget-object v3, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz v3, :cond_35

    move-object/from16 v0, v19

    iget-object v0, v0, LX/17wC;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iget v0, v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    if-ne v1, v0, :cond_35

    invoke-virtual {v5, v2}, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->Q(LX/17wF;)V

    iget-object v1, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/rank/impl/UpdateRankingEntranceDataEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d28d2

    return v0
.end method

.method public final varargs initConstructor([Ljava/lang/Object;)V
    .locals 4

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-super {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->initConstructor([Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v3, p1}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/17wA;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast v1, LX/17wA;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/17wA;->LIZ()LX/17wA;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LL:LX/17wA;

    const/4 v0, 0x2

    invoke-static {v0, p1}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJIJI:Z

    const/4 v0, 0x3

    invoke-static {v0, p1}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, LX/03ls;->LJFF(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_1

    :cond_0
    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x4

    invoke-static {v0, p1}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/17oT;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, LX/17oT;

    :cond_2
    iput-object v2, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJIJIIJIL:LX/17oT;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_0
.end method

.method public final needRecycle()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 21

    const-string v4, "Ranking Entrance Unification"

    const-string v0, "Rank Widget - onInit"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const v3, 0x7f0a69e6

    move-object/from16 v7, p0

    invoke-virtual {v7, v3}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, v7, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJJJ:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0a69dc

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/15iX;

    const/4 v5, 0x1

    :try_start_0
    invoke-virtual {v7}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, LX/17wI;

    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v6, v0}, LX/17wI;-><init>(Landroid/view/View;LX/15iX;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v7, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJLILLLLZIIL:LX/17wI;

    iget-object v0, v2, LX/17wI;->LJ:LX/035k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, LX/035k;->setEnableAdaptive(Z)V

    :cond_0
    iget-object v0, v2, LX/17wI;->LIZLLL:LX/035k;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/035k;->setEnableAdaptive(Z)V

    :cond_1
    iget-object v0, v2, LX/17wI;->LJFF:LX/035k;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, LX/035k;->setEnableAdaptive(Z)V

    :cond_2
    if-eqz v6, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS582S0100000_30_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;-><init>(LX/17wI;I)V

    invoke-virtual {v6, v1}, LX/034S;->setOnPreMeasureListener(Lkotlin/jvm/functions/Function2;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "rank_init_exception"

    invoke-static {v0, v1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    iget-object v1, v7, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f061f20

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, v7, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJLIL:I

    iget-object v2, v7, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJJJ:Landroidx/cardview/widget/CardView;

    if-eqz v2, :cond_4

    new-instance v1, LX/180D;

    const/4 v0, 0x5

    invoke-direct {v1, v7, v0}, LX/180D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->a8(Landroidx/cardview/widget/CardView;Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v1, v7, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v14, 0x0

    if-eqz v1, :cond_a

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Rank Widget - onInit - AnimationManager - "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    :cond_5
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/17w9;

    iget-object v0, v7, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/cardview/widget/CardView;

    iget-object v8, v7, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v9, v7, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    iget-object v11, v7, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJLILLLLZIIL:LX/17wI;

    iget-object v12, v7, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v13, v7, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v5 .. v13}, LX/17w9;-><init>(Landroidx/cardview/widget/CardView;LX/17wc;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;ZLX/17wI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v7, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJJJJIL:LX/17w9;

    invoke-virtual {v7}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v3

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_6

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v1, v7, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJJJ:Landroidx/cardview/widget/CardView;

    if-eqz v1, :cond_7

    sget-object v0, LX/0Sgd;->LIZ:LX/0Sgd;

    const/16 v20, 0x1

    const/16 v19, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x2

    move v15, v14

    move/from16 v17, v14

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v20}, LX/0Sgd;->LIZIZ(IIIILandroid/view/View;Landroid/view/View;Z)V

    :cond_7
    invoke-virtual {v7}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_8

    const/4 v1, 0x2

    const/4 v0, 0x4

    invoke-static {v2, v1, v0, v14, v0}, LX/0Sgd;->LIZ(Landroid/view/View;IIII)V

    :cond_8
    sget-object v0, Lcom/bytedance/android/live/setting/LiveMainFrameUpdateFontOptSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveMainFrameUpdateFontOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/setting/LiveMainFrameUpdateFontOptSetting;->disableFontSizeScale()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/08z8;->LIZ:LX/08z9;

    iget-object v0, v7, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/08z9;->LIZ(Landroid/view/View;)V

    :cond_9
    return-void

    :cond_a
    const/4 v10, 0x0

    goto/16 :goto_1
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 7

    const-string v1, "Ranking Entrance Unification"

    const-string v0, "Rank Widget - onLoad"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    if-eqz v1, :cond_12

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    iput-object v5, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v4, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJLILLLLZIIL:LX/17wI;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    if-eqz v0, :cond_11

    invoke-interface {v0, v5, v1}, Lcom/bytedance/android/live/function/IRoomFunctionService;->kI1(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v6, :cond_11

    iget v1, v4, LX/17wI;->LJI:I

    :goto_1
    iget-object v0, v4, LX/17wI;->LIZJ:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    :cond_0
    iget-object v5, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJLILLLLZIIL:LX/17wI;

    if-eqz v5, :cond_1

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/function/IRoomFunctionService;

    if-eqz v4, :cond_10

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v4, v1, v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->kI1(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v6, :cond_10

    iget v1, v5, LX/17wI;->LJI:I

    :goto_2
    iput v1, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJLIL:I

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJJJJIL:LX/17w9;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/17w9;->LIZJ:LX/17wB;

    iput v1, v0, LX/17wB;->LJIIIIZZ:I

    :cond_1
    const v0, 0x7f0a69dc

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/15iX;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/15iX;->setMaxWidthProvider(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_f

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    iput-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJL:Z

    sget-object v1, LX/17oE;->LIZ:LX/17oE;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LL:LX/17wA;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/17wA;->LIZIZ:LX/0JCo;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJIJIIJIL:LX/17oT;

    if-nez v0, :cond_3

    sget-object v0, LX/17oT;->EXPAND:LX/17oT;

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/17oE;->LJJJJJL(LX/0JCo;LX/17oT;)V

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LL:LX/17wA;

    iget-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJIJI:Z

    invoke-virtual {p0, v1, v2, v0}, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->R(LX/17wA;ZZ)V

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJIJIIJIL:LX/17oT;

    sget-object v0, LX/17oT;->COLLAPSE:LX/17oT;

    if-ne v1, v0, :cond_e

    invoke-virtual {p0, v2}, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLILZ(Z)V

    :goto_4
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJJJJIL:LX/17w9;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, v1, LX/17w9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingDowngradeServiceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingDowngradeServiceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingDowngradeServiceSetting;->getValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, Lkotlin/jvm/internal/AwS582S0100000_30_I1;

    const/16 v0, 0x5a

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;I)V

    sget-object v2, LX/0gP0;->RANK_BANNER_SWITCH_INTERVAL_INCREASE:LX/0gP0;

    sget-object v0, LX/0fyd;->LIZ:LX/049E;

    new-instance v1, Lkotlin/jvm/internal/AwS421S0200000_19_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS421S0200000_19_I1;-><init>(LX/0gP0;Lkotlin/jvm/internal/AwS582S0100000_30_I1;I)V

    invoke-static {v2, v1}, LX/0fyd;->LJFF(LX/0gP0;Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x225

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;I)V

    sget-object v2, LX/0gP0;->RANK_BANNER_SWITCH_BLOCK:LX/0gP0;

    new-instance v1, Lkotlin/jvm/internal/AwS582S0100000_30_I1;

    const/16 v0, 0x39

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;-><init>(Lkotlin/jvm/internal/AwS551S0100000_30_I1;I)V

    invoke-static {v2, v1}, LX/0fyd;->LJFF(LX/0gP0;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v1, LX/0SzC;->LIZLLL:LX/0SzD;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0SzD;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SzC;

    move-result-object v1

    sget-object v0, LX/0Pia;->DOWNGRADE:LX/0Pia;

    invoke-virtual {v1, v0}, LX/0SzC;->LIZIZ(LX/0Pia;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17wh;

    if-eqz v1, :cond_6

    new-instance v0, LX/17wX;

    invoke-direct {v0, p0}, LX/17wX;-><init>(Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;)V

    invoke-interface {v1, v0}, LX/17wh;->LIZ(LX/17wX;)V

    invoke-interface {v1, p0}, LX/17wh;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_6
    sget-object v1, LX/0SzC;->LIZLLL:LX/0SzD;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0SzD;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SzC;

    move-result-object v1

    sget-object v0, LX/0Pia;->MOCK_ANIMATION:LX/0Pia;

    invoke-virtual {v1, v0}, LX/0SzC;->LIZIZ(LX/0Pia;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17wb;

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJJJLIIL:LX/17wb;

    if-eqz v1, :cond_7

    new-instance v0, LX/17wE;

    invoke-direct {v0}, LX/17wE;-><init>()V

    invoke-interface {v1, v0}, LX/17wb;->LIZ(LX/17xE;)V

    new-instance v0, LX/17wD;

    invoke-direct {v0}, LX/17wD;-><init>()V

    invoke-interface {v1, v0}, LX/17wb;->LIZ(LX/17xE;)V

    :cond_7
    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_8

    const-class v2, Lcom/bytedance/android/live/room/MicRoomDisableInteractionEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_9

    const-class v2, Lcom/bytedance/android/livesdk/rank/impl/OpenRankDialogEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_a

    const-class v2, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x60

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_b

    const-class v2, Lcom/bytedance/android/livesdk/rank/impl/PopularityRankingBonusTimeAnimationChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x61

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/rank/impl/MockMusicSpotlightFirstLaunchAnimationChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x62

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_c

    const-class v2, Lcom/bytedance/android/livesdk/rank/impl/CreatorRankingSettlementCountdownAnimationListChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x63

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/rank/impl/RemoveCreatorRankingEntranceAffiliatedInfoEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x64

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/rank/impl/RemoveCreatorRankingCacheDataEvent;

    const/16 v0, 0x15

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-virtual {v3, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/rank/impl/CreatorRankingBGHighlightBeforeSettlementChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x65

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameStopBackgroundAnimationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameStopBackgroundAnimationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameStopBackgroundAnimationSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/GameLiveIsBackgroundData;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x5d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;I)V

    invoke-virtual {v3, p0, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ta3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    return-void

    :cond_e
    invoke-virtual {p0, v2}, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LJJIJIIJIL(Z)V

    goto/16 :goto_4

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_10
    iget v1, v5, LX/17wI;->LJII:I

    goto/16 :goto_2

    :cond_11
    iget v1, v4, LX/17wI;->LJII:I

    goto/16 :goto_1

    :cond_12
    move-object v5, v3

    goto/16 :goto_0
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/widget/Widget;->onStart()V

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJL:LX/17wF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/17wF;->LIZ:LX/0PjB;

    iget-object v1, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0SzM;->LJI(Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;Z)V

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/performance/widget/PerformProcessWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/widget/Widget;->onStop()V

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJL:LX/17wF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/17wF;->LIZ:LX/0PjB;

    iget-object v1, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0SzM;->LJI(Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;Z)V

    :cond_0
    return-void
.end method

.method public final onUnload()V
    .locals 20

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/bytedance/android/widget/Widget;->hide()V

    iget-object v7, v2, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJJJJIL:LX/17w9;

    const/4 v3, 0x0

    if-eqz v7, :cond_13

    iget-object v13, v2, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sget-object v4, LX/17oE;->LIZ:LX/17oE;

    iget-object v12, v7, LX/17w9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v7}, LX/17w9;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/17w9;->LIZJ:LX/17wB;

    iget-object v0, v0, LX/17wB;->LJIIZILJ:LX/17wF;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_10

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZJ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-ne v1, v0, :cond_10

    :cond_0
    const/16 v19, 0x1

    :goto_0
    invoke-virtual {v7}, LX/17w9;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v11, v7, LX/17w9;->LJIJ:LX/035k;

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/ReportTextFullDisplaySetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v18

    if-eqz v18, :cond_2

    invoke-interface/range {v18 .. v18}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v18 .. v18}, Ljava/lang/CharSequence;->length()I

    move-result v10

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingEntranceIntegrationFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingEntranceIntegrationFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingEntranceIntegrationFixSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v11}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v11}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v9, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v6

    invoke-virtual {v9, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v5

    invoke-virtual {v9, v3}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    int-to-float v4, v1

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_a

    sub-int/2addr v5, v6

    :goto_2
    if-ne v10, v5, :cond_9

    const-string v6, "1"

    :goto_3
    const-string v4, ""

    if-ne v10, v5, :cond_8

    move-object v3, v4

    :goto_4
    invoke-static {v12}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v9

    if-eqz v9, :cond_6

    const-string v1, "anchor"

    :goto_5
    if-eqz v13, :cond_5

    invoke-virtual {v13}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v16

    invoke-virtual {v13}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v14

    invoke-virtual {v13}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    :goto_6
    const-string v0, "livesdk_container_content_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v8

    invoke-virtual {v8, v12}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v8, v12}, LX/17oE;->LIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "user_type"

    invoke-virtual {v8, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "anchor_id"

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "room_id"

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "live_type"

    invoke-virtual {v8, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v9, :cond_4

    const-string v1, "live_take_detail"

    :goto_7
    const-string v0, "event_page"

    invoke-virtual {v8, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "component_type"

    const-string v0, "rank_list"

    invoke-virtual {v8, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v19, :cond_3

    const-string v1, "regular"

    :goto_8
    const-string v0, "content_type"

    invoke-virtual {v8, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {v18 .. v18}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Pqe;->LIZ(Ljava/lang/String;)LX/0TC5;

    move-result-object v0

    invoke-virtual {v0}, LX/0TC5;->getTypeName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "language_type"

    invoke-virtual {v8, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "character_total_number"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "character_show_number"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_complete_show"

    invoke-virtual {v8, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "incomplete_show_type"

    invoke-virtual {v8, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "device_width"

    invoke-virtual {v8, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "component_width"

    invoke-virtual {v8, v1, v0}, LX/0H0z;->LJJIIJZLJL(Ljava/lang/Float;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0H0z;->LIZ()V

    :cond_2
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingEntranceAnimationPerformanceOptExperiment;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v1, 0x0

    iput-object v1, v7, LX/17w9;->LJIJJ:LY/ARunnableS35S0300000_30_I1;

    invoke-virtual {v7}, LX/17w9;->LIZJ()LX/17wQ;

    move-result-object v0

    iput-object v1, v0, LX/17wQ;->LJJIJIL:LY/ARunnableS35S0300000_30_I1;

    iget-object v0, v7, LX/17w9;->LIZLLL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wP;

    invoke-virtual {v0}, LX/17wP;->LJIIL()V

    goto :goto_9

    :cond_3
    const-string v1, "notify"

    goto :goto_8

    :cond_4
    const-string v1, "live_detail"

    goto/16 :goto_7

    :cond_5
    const-wide/16 v16, 0x0

    const-wide/16 v14, 0x0

    goto/16 :goto_6

    :cond_6
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    invoke-interface {v0}, LX/0AMe;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/model/UserAttr;->isAdmin:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    const-string v1, "admin"

    goto/16 :goto_5

    :cond_7
    const-string v1, "viewer"

    goto/16 :goto_5

    :cond_8
    const-string v3, "marquee"

    goto/16 :goto_4

    :cond_9
    const-string v6, "0"

    goto/16 :goto_3

    :cond_a
    move v3, v6

    move v14, v6

    :goto_a
    if-ge v3, v5, :cond_c

    add-int v0, v3, v5

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {v9}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v8, v6, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_b

    add-int/lit8 v3, v1, 0x1

    move v14, v1

    goto :goto_a

    :cond_b
    move v5, v1

    goto :goto_a

    :cond_c
    sub-int v5, v14, v6

    goto/16 :goto_2

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_e
    invoke-static {v11}, LX/0Pqe;->LIZIZ(Landroid/widget/TextView;)I

    move-result v5

    goto/16 :goto_2

    :cond_f
    iget-object v11, v7, LX/17w9;->LJIJI:LX/035k;

    goto/16 :goto_1

    :cond_10
    const/16 v19, 0x0

    goto/16 :goto_0

    :cond_11
    iget-object v1, v7, LX/17w9;->LIZJ:LX/17wB;

    const/4 v0, 0x0

    iput-object v0, v1, LX/17wB;->LIZJ:Landroid/content/Context;

    iput-object v0, v1, LX/17wB;->LJIIZILJ:LX/17wF;

    iput-object v0, v1, LX/17wB;->LJIILLIIL:LX/17wF;

    iput-object v0, v1, LX/17wB;->LJIJ:LX/17wF;

    invoke-virtual {v1}, LX/17wB;->LIZ()V

    iput-object v0, v1, LX/17wB;->LJJI:LY/ARunnableS79S0100000_30_I1;

    iput-object v0, v1, LX/17wB;->LJJII:LY/ARunnableS79S0100000_30_I1;

    iget-object v0, v1, LX/17wB;->LJIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v1, LX/17wB;->LJIJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v1, LX/17wB;->LJIL:LX/17wP;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/17wP;->LJIIL()V

    :cond_12
    const/4 v0, 0x0

    iput-object v0, v7, LX/17w9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, v7, LX/17w9;->LIZIZ:Landroid/content/Context;

    :cond_13
    sget-object v0, LX/17PA;->LIZ:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    sget-object v0, LX/17PA;->LIZIZ:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    sget-object v0, LX/0Smx;->LIZ:Landroid/util/SparseLongArray;

    invoke-virtual {v0}, Landroid/util/SparseLongArray;->clear()V

    sget-object v0, LX/0Smx;->LIZIZ:Landroid/util/SparseLongArray;

    invoke-virtual {v0}, Landroid/util/SparseLongArray;->clear()V

    sget-object v0, LX/0Smx;->LIZJ:Landroid/util/SparseLongArray;

    invoke-virtual {v0}, Landroid/util/SparseLongArray;->clear()V

    sget-object v0, LX/0Smx;->LIZLLL:Landroid/util/SparseLongArray;

    invoke-virtual {v0}, Landroid/util/SparseLongArray;->clear()V

    sget-object v0, LX/0Smx;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v19, v0

    iget-object v1, v2, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJL:LX/17wF;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/17wF;->LIZ:LX/0PjB;

    if-eqz v0, :cond_14

    iget-object v7, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-nez v7, :cond_15

    :cond_14
    sget-object v7, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIJIIJI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz v1, :cond_16

    :cond_15
    iget-object v0, v1, LX/17wF;->LIZ:LX/0PjB;

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/0PjB;->LIZ:LX/0JCo;

    if-nez v1, :cond_17

    :cond_16
    sget-object v1, LX/0JCo;->DEFAULT:LX/0JCo;

    :cond_17
    iget-object v0, v2, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LL:LX/17wA;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/17wA;->LIZLLL:Ljava/util/List;

    move-object/from16 v18, v0

    :goto_b
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1}, LX/0JCo;->getType()I

    move-result v0

    const-string v11, "group_type"

    invoke-static {v0, v11, v5}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    const-string v10, "current_entrance_rank_type"

    invoke-static {v10, v0, v5}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-wide v0, LX/0SzM;->LJIIJJI:J

    const-string v8, "live_duration"

    invoke-static {v0, v1, v8, v4}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    sget v0, LX/0SzM;->LJIIL:I

    const-string v15, "total_animation_count"

    invoke-static {v0, v15, v4}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    sget v0, LX/0SzM;->LJIILIIL:I

    const-string v14, "switch_animation_count"

    invoke-static {v0, v14, v4}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    sget v0, LX/0SzM;->LJIILJJIL:I

    const-string v13, "enter_rank_animation_count"

    invoke-static {v0, v13, v4}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    sget v0, LX/0SzM;->LJIILL:I

    const-string v12, "rank_change_animation_count"

    invoke-static {v0, v12, v4}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    sget v0, LX/0SzM;->LJIILLIIL:I

    const-string v9, "star_change_animation_count"

    invoke-static {v0, v9, v4}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    sget v0, LX/0SzM;->LJIIZILJ:I

    const-string v7, "reach_and_drop_top_animation_count"

    invoke-static {v0, v7, v4}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    sget-wide v16, LX/0SzM;->LJIIJJI:J

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v8, v6}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    sget v0, LX/0SzM;->LJIIL:I

    invoke-static {v0, v15, v6}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    sget v0, LX/0SzM;->LJIILIIL:I

    invoke-static {v0, v14, v6}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    sget v0, LX/0SzM;->LJIILJJIL:I

    invoke-static {v0, v13, v6}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    sget v0, LX/0SzM;->LJIILL:I

    invoke-static {v0, v12, v6}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    sget v0, LX/0SzM;->LJIILLIIL:I

    invoke-static {v0, v9, v6}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    sget v0, LX/0SzM;->LJIIZILJ:I

    invoke-static {v0, v7, v6}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v1, v6, v0}, LX/0SzM;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lorg/json/JSONObject;Ljava/util/List;)V

    const-string v13, "extra"

    invoke-static {v13, v3, v6}, LX/0Ry4;->LJII(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v0, "ttlive_ranklist_entrance_animation_frequency"

    invoke-static {v0, v5, v4, v3}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object v9, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v2, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJL:LX/17wF;

    if-eqz v1, :cond_18

    iget-object v0, v1, LX/17wF;->LIZ:LX/0PjB;

    if-eqz v0, :cond_18

    iget-object v12, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-nez v12, :cond_19

    :cond_18
    sget-object v12, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIJIIJI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz v1, :cond_1a

    :cond_19
    iget-object v0, v1, LX/17wF;->LIZ:LX/0PjB;

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/0PjB;->LIZ:LX/0JCo;

    if-nez v1, :cond_1b

    :cond_1a
    sget-object v1, LX/0JCo;->DEFAULT:LX/0JCo;

    :cond_1b
    iget-object v0, v2, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LL:LX/17wA;

    if-eqz v0, :cond_1e

    iget-object v7, v0, LX/17wA;->LIZLLL:Ljava/util/List;

    :goto_c
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1}, LX/0JCo;->getType()I

    move-result v0

    invoke-static {v0, v11, v6}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v12, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    invoke-static {v10, v0, v6}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-wide v0, LX/0SzM;->LJIIJJI:J

    invoke-static {v0, v1, v8, v5}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    sget-wide v0, LX/0SzM;->LJIIJJI:J

    invoke-static {v0, v1, v8, v4}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, LX/0SzM;->LJIIIIZZ:Ljava/util/Map;

    invoke-static {v0}, LX/0H7R;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "display_time_record"

    invoke-static {v0, v1, v4}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v9, v4, v7}, LX/0SzM;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lorg/json/JSONObject;Ljava/util/List;)V

    invoke-static {v13, v3, v4}, LX/0Ry4;->LJII(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v0, "ttlive_ranklist_entrance_show_duration"

    invoke-static {v0, v6, v5, v3}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object v12, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingEntranceAnimationPerformanceOptExperiment;->isEnabled()Z

    move-result v11

    iget-object v0, v2, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LL:LX/17wA;

    if-eqz v0, :cond_1d

    iget-object v10, v0, LX/17wA;->LIZLLL:Ljava/util/List;

    :goto_d
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "performance_opt_enabled"

    invoke-static {v11, v5, v9}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "width_write_total_count"

    sget v0, LX/0SzM;->LJIJ:I

    invoke-static {v0, v1, v8}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "background_color_write_total_count"

    sget v0, LX/0SzM;->LJIJI:I

    invoke-static {v0, v1, v8}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "animation_completed_count"

    sget v0, LX/0SzM;->LJIJJLI:I

    invoke-static {v0, v1, v8}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "animation_cancel_count"

    sget v0, LX/0SzM;->LJIJJ:I

    invoke-static {v0, v1, v8}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "animation_timeout_count"

    const/4 v0, 0x0

    invoke-static {v0, v1, v8}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v3, "total_animation_duration_ms"

    sget-wide v0, LX/0SzM;->LJIL:J

    invoke-static {v0, v1, v3, v8}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    sget v0, LX/0SzM;->LJIJJLI:I

    if-lez v0, :cond_1c

    sget-wide v3, LX/0SzM;->LJIL:J

    int-to-long v0, v0

    div-long/2addr v3, v0

    :goto_e
    const-string v0, "avg_animation_duration_ms"

    invoke-static {v3, v4, v0, v8}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, LX/0SzM;->LJJ:Ljava/util/Map;

    invoke-static {v0}, LX/0H7R;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "animation_type_histogram"

    invoke-static {v0, v1, v7}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, LX/0SzM;->LJJI:Ljava/util/Map;

    invoke-static {v0}, LX/0H7R;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "animation_per_type_duration_ms"

    invoke-static {v0, v1, v7}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v11, v5, v7}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v12, v7, v10}, LX/0SzM;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lorg/json/JSONObject;Ljava/util/List;)V

    invoke-static {v13, v6, v7}, LX/0Ry4;->LJII(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v0, "ttlive_ranklist_entrance_animation_perf"

    invoke-static {v0, v9, v8, v6}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    sget-object v0, LX/17oE;->LIZ:LX/17oE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/17oE;->LJII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJL:Z

    iput-object v0, v2, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJL:LX/17wF;

    iput-object v0, v2, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LL:LX/17wA;

    iput-object v0, v2, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJIJIIJIL:LX/17oT;

    sget-object v0, LX/17oT;->EXPAND:LX/17oT;

    iput-object v0, v2, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJLLIL:LX/17oT;

    iput-boolean v1, v2, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJZIJLIL:Z

    iput-boolean v1, v2, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJLL:Z

    invoke-static {}, LX/17br;->LIZIZ()V

    new-instance v3, LX/17tz;

    invoke-direct {v3}, LX/17tz;-><init>()V

    iget-object v2, v3, LX/17tz;->LIZ:LX/17um;

    if-nez v2, :cond_21

    monitor-enter v3

    goto :goto_f

    :cond_1c
    const-wide/16 v3, 0x0

    goto :goto_e

    :cond_1d
    const/4 v10, 0x0

    goto/16 :goto_d

    :cond_1e
    const/4 v7, 0x0

    goto/16 :goto_c

    :cond_1f
    const/16 v18, 0x0

    goto/16 :goto_b

    :goto_f
    :try_start_0
    iget-object v2, v3, LX/17tz;->LIZ:LX/17um;

    if-nez v2, :cond_20

    invoke-static {}, LX/03E5;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17ui;

    invoke-static {}, LX/03E5;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17un;

    invoke-static {}, LX/03E5;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17pH;

    invoke-static {v2, v1, v0}, LX/03E5;->LIZLLL(LX/17ui;LX/17un;LX/17pH;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17um;

    iput-object v2, v3, LX/17tz;->LIZ:LX/17um;

    monitor-exit v3

    goto :goto_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_20
    monitor-exit v3

    :cond_21
    :goto_10
    const-string v1, "CreatorRankingPageRepositoryImpl"

    const-string v0, "clearAll"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/17um;->LIZ:LX/17ul;

    invoke-interface {v0}, LX/17ul;->clearAll()V

    iget-object v0, v2, LX/17um;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v2, LX/17um;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v2, LX/17um;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final show()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->show()V

    iget-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJLL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJLL:Z

    iget-object v4, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LL:LX/17wA;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/17wA;->LIZIZ:LX/0JCo;

    :goto_0
    sget-object v0, LX/0JCo;->E_COMMERCE:LX/0JCo;

    if-eq v1, v0, :cond_2

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/17wA;->LIZIZ:LX/0JCo;

    :cond_0
    sget-object v0, LX/0JCo;->GAME_RANK:LX/0JCo;

    if-eq v2, v0, :cond_2

    const-string v0, "rank"

    :goto_1
    invoke-static {v4, v0}, LX/0SYD;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "vertical_rank"

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final t()LX/17oT;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJLLIL:LX/17oT;

    return-object v0
.end method

.method public final u()Z
    .locals 7

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LL:LX/17wA;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/17wA;->LIZJ:Ljava/util/List;

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wC;

    iget-object v0, v0, LX/17wC;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    sget-object v3, LX/03D8;->INSTANCE:LX/03D8;

    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJJJJIL:LX/17w9;

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/17w9;->LIZJ:LX/17wB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingEntranceAnimationPerformanceOptExperiment;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/17wB;->LJ()V

    :cond_2
    iget-object v0, v1, LX/17wB;->LJIJJ:Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/2addr v1, v0

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/TreeMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17wF;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget-object v0, v1, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    :goto_4
    invoke-static {v0}, LX/17wH;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v6, 0x1

    return v6

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    return v6
.end method
