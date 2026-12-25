.class public LY/ARunnableS13S0301000_32_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS13S0301000_32_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ARunnableS13S0301000_32_I1;->i3:I

    iput-object p4, v0, LY/ARunnableS13S0301000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS13S0301000_32_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS13S0301000_32_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS13S0301000_32_I1;)V
    .locals 3

    const-string v2, "SkillRecommendationAssem@10ff.startAuthorizedGuideWhenLaidOut$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS13S0301000_32_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS13S0301000_32_I1;)V
    .locals 3

    const-string v2, "TakoComponentLocator@6bc6.refinePaddingAfterLayout$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS13S0301000_32_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 7

    iget v2, p0, LY/ARunnableS13S0301000_32_I1;->i3:I

    iget-object v1, p0, LY/ARunnableS13S0301000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;

    iget v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;->LLLILZJ:I

    if-eq v2, v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;->LLLILZ:Z

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;->LLLIIL:Z

    if-eqz v0, :cond_6

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LY/ARunnableS13S0301000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-ne v1, v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/ARunnableS13S0301000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;

    invoke-static {v0}, LX/06xE;->LJIIIZ(LX/03e4;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/ARunnableS13S0301000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;->LLLIIIL:LX/1ALy;

    iget-object v0, p0, LY/ARunnableS13S0301000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1ALy;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/ARunnableS13S0301000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;->Mt()LX/1ALy;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS13S0301000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1ALy;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/ARunnableS13S0301000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1ALy;

    invoke-static {v0}, LX/1ALw;->LIZ(LX/1ALy;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LY/ARunnableS13S0301000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;->gt()Z

    if-nez v5, :cond_1

    iget-object v0, p0, LY/ARunnableS13S0301000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;->pt()V

    return-void

    :cond_1
    iget-object v4, p0, LY/ARunnableS13S0301000_32_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;

    iput-boolean v2, v4, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;->LLLIIL:Z

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;->LL:LX/1AME;

    iget-object v2, p0, LY/ARunnableS13S0301000_32_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LY/ARunnableS13S0301000_32_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1ALy;

    new-instance v6, Lkotlin/jvm/internal/AwS145S1100000_32_I1;

    const/4 v0, 0x3

    invoke-direct {v6, v4, v5, v0}, Lkotlin/jvm/internal/AwS145S1100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;Ljava/lang/String;I)V

    new-instance v5, LX/1ALz;

    iget-object v0, p0, LY/ARunnableS13S0301000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;

    invoke-direct {v5, v0}, LX/1ALz;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;)V

    iget-object v0, v3, LX/1AME;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, LX/1AMF;

    if-eqz v0, :cond_5

    check-cast v1, LX/1AMF;

    if-eqz v1, :cond_5

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v1, LX/1AMF;->LLJJIJIIJIL:LX/1L2K;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    :try_start_0
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v1, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, Lkotlin/jvm/internal/AwS145S1100000_32_I1;->invoke()Ljava/lang/Object;

    invoke-virtual {v5}, LX/1ALz;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    iget-boolean v0, v3, LX/1L2K;->LLLFZ:Z

    if-nez v0, :cond_5

    iget-object v0, v3, LX/1L2K;->LLJLLL:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_5

    iget-object v0, v3, LX/1L2K;->LLJZ:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_5

    iget-object v0, v3, LX/1L2K;->LLJLL:LX/01de;

    invoke-virtual {v0}, LX/01de;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v6, v3, LX/1L2K;->LLLIIII:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/1L2K;->LLLIIIIL:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, v3, LX/1L2K;->LLLFZ:Z

    iget-object v2, v3, LX/1L2K;->LLLIIIL:LY/ARunnableS85S0100000_36_I1;

    const-wide/16 v0, 0x7d0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    iget-object v0, p0, LY/ARunnableS13S0301000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;->pt()V

    return-void

    :cond_6
    iget-object v0, p0, LY/ARunnableS13S0301000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;->pt()V

    return-void
.end method

.method public final LIZ$1()V
    .locals 9

    iget-object v4, p0, LY/ARunnableS13S0301000_32_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/19od;

    iget v1, v4, LX/19od;->LIZ:I

    iget v0, p0, LY/ARunnableS13S0301000_32_I1;->i3:I

    if-ne v1, v0, :cond_5

    iget v0, v4, LX/19od;->LIZLLL:I

    if-lez v0, :cond_5

    iget-object v3, p0, LY/ARunnableS13S0301000_32_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const v6, 0x7fffffff

    const/4 v5, 0x0

    const v2, 0x7fffffff

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v7, :cond_1

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v0, v8, Landroid/graphics/Rect;->top:I

    if-ge v0, v2, :cond_0

    move v2, v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eq v2, v6, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v0, v2

    if-ltz v0, :cond_2

    move v5, v0

    :cond_2
    iget v0, v4, LX/19od;->LIZLLL:I

    if-le v5, v0, :cond_3

    move v5, v0

    :cond_3
    if-lez v5, :cond_5

    iget v0, v4, LX/19od;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "position"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v4, LX/19od;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "extraPaddingTopPx"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "shrinkPx"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, v4, LX/19od;->LIZLLL:I

    sub-int/2addr v1, v5

    if-gtz v1, :cond_4

    const-string v0, "shrinkToZero"

    invoke-static {v3, v4, v0}, LX/19oc;->LJIIIIZZ(Landroidx/recyclerview/widget/RecyclerView;LX/19od;Ljava/lang/String;)V

    return-void

    :cond_4
    iget v0, v4, LX/19od;->LJ:I

    invoke-static {v3, v4, v0, v1}, LX/19oc;->LIZ(Landroidx/recyclerview/widget/RecyclerView;LX/19od;II)V

    :cond_5
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS13S0301000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS13S0301000_32_I1;->run$0(LY/ARunnableS13S0301000_32_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS13S0301000_32_I1;->run$1(LY/ARunnableS13S0301000_32_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS13S0301000_32_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
