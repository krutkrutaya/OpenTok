.class public final LX/17sK;
.super LX/0QVi;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/17sG;

.field public final synthetic LLJJJJ:Lcom/bytedance/android/live/rank/impl/page/ui/cell/CreatorRankingRankCell;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/17sG;Lcom/bytedance/android/live/rank/impl/page/ui/cell/CreatorRankingRankCell;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/17sG;",
            "Lcom/bytedance/android/live/rank/impl/page/ui/cell/CreatorRankingRankCell;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/17sK;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/17sK;->LLJJJIL:LX/17sG;

    iput-object p3, p0, LX/17sK;->LLJJJJ:Lcom/bytedance/android/live/rank/impl/page/ui/cell/CreatorRankingRankCell;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, v0, v1}, LX/0QVi;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    iget-object v0, p0, LX/17sK;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/17sK;->LLJJJIL:LX/17sG;

    iget-boolean v0, v1, LX/17sG;->LJFF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, LX/17sG;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/17sK;->LLJJJJ:Lcom/bytedance/android/live/rank/impl/page/ui/cell/CreatorRankingRankCell;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/ui/cell/CreatorRankingRankCell;->v6()V

    return-void

    :cond_1
    iget-boolean v0, v1, LX/17sG;->LIZJ:Z

    if-nez v0, :cond_2

    iget-object v11, p0, LX/17sK;->LLJJJJ:Lcom/bytedance/android/live/rank/impl/page/ui/cell/CreatorRankingRankCell;

    iget-object v0, v1, LX/17sG;->LIZLLL:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v9, 0x0

    :goto_0
    invoke-virtual {v11}, Lcom/bytedance/android/live/rank/impl/page/ui/cell/CreatorRankingRankCell;->i6()V

    invoke-virtual {v11}, Lcom/bytedance/android/live/rank/impl/page/ui/cell/CreatorRankingRankCell;->t6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    new-instance v10, LX/05Kr;

    invoke-direct {v10}, LX/05Kr;-><init>()V

    iput-boolean v9, v10, LX/05Kr;->element:Z

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v9, :cond_4

    const/4 v0, 0x0

    :goto_1
    invoke-static {v8, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    if-eqz v9, :cond_3

    invoke-virtual {v11}, Lcom/bytedance/android/live/rank/impl/page/ui/cell/CreatorRankingRankCell;->q6()I

    move-result v0

    :goto_2
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [Landroid/animation/PropertyValuesHolder;

    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    invoke-static {v0, v9}, Lcom/bytedance/android/live/rank/impl/page/ui/cell/CreatorRankingRankCell;->j6(Landroid/util/Property;Z)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v1, v5

    sget-object v0, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    invoke-static {v0, v9}, Lcom/bytedance/android/live/rank/impl/page/ui/cell/CreatorRankingRankCell;->j6(Landroid/util/Property;Z)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v8, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x29b

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, LX/17sL;

    invoke-direct/range {v6 .. v11}, LX/17sL;-><init>(LX/05Kr;Lcom/bytedance/tux/input/TuxTextView;ZLX/05Kr;Lcom/bytedance/android/live/rank/impl/page/ui/cell/CreatorRankingRankCell;)V

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS11S0200000_30_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v11, v8, v0}, LY/ALAdapterS11S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iput-object v2, v11, Lcom/bytedance/android/live/rank/impl/page/ui/cell/CreatorRankingRankCell;->LLJZ:Landroid/animation/Animator;

    iget-object v3, p0, LX/17sK;->LLJJJJ:Lcom/bytedance/android/live/rank/impl/page/ui/cell/CreatorRankingRankCell;

    invoke-virtual {v3}, Lcom/bytedance/android/live/rank/impl/page/ui/cell/CreatorRankingRankCell;->p6()LX/01de;

    move-result-object v2

    invoke-virtual {v2}, LX/01de;->removeAllAnimatorListeners()V

    invoke-virtual {v2}, LX/01de;->cancelAnimation()V

    invoke-virtual {v2, v4}, LX/01de;->setSpeed(F)V

    invoke-virtual {v3, v5}, Lcom/bytedance/android/live/rank/impl/page/ui/cell/CreatorRankingRankCell;->w6(Z)V

    new-instance v1, LY/AAListenerS245S0200000_30_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v3, v0}, LY/AAListenerS245S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, LX/01de;->playAnimation()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v11, Lcom/bytedance/android/live/rank/impl/page/ui/cell/CreatorRankingRankCell;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_2

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_5
    const/4 v9, 0x1

    goto/16 :goto_0
.end method
