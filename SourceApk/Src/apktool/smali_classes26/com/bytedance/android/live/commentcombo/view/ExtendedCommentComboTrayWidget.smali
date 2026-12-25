.class public final Lcom/bytedance/android/live/commentcombo/view/ExtendedCommentComboTrayWidget;
.super Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;
.source "SourceFile"


# instance fields
.field public LLL:Landroid/animation/Animator;

.field public LLLF:Landroid/animation/Animator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLILZ()V
    .locals 10

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJL:LX/0rNL;

    invoke-virtual {p0}, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->O()V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v4, 0x2

    new-array v7, v4, [Landroid/animation/Animator;

    sget-object v9, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v8, v4, [F

    const/4 v2, 0x0

    const/4 v0, 0x0

    aput v0, v8, v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    const/4 v5, 0x1

    aput v1, v8, v5

    invoke-static {v3, v9, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v7, v2

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v3, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-direct {v3, v0, v2, v0, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    aput-object v4, v7, v5

    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, LY/ALAdapterS7S0100000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/ALAdapterS7S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    iput-object v6, p0, Lcom/bytedance/android/live/commentcombo/view/ExtendedCommentComboTrayWidget;->LLLF:Landroid/animation/Animator;

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LLZIL(LX/0rNL;)V
    .locals 24

    move-object/from16 v4, p1

    move-object/from16 v11, p0

    iput-object v4, v11, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJL:LX/0rNL;

    invoke-virtual {v11}, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->O()V

    iget-wide v12, v4, LX/0rNL;->LIZ:J

    iget-object v14, v4, LX/0rNL;->LIZIZ:Ljava/lang/String;

    iget-wide v15, v4, LX/0rNL;->LIZJ:J

    iget-wide v2, v4, LX/0rNL;->LIZLLL:J

    iget-object v6, v4, LX/0rNL;->LJIIIZ:Ljava/lang/Integer;

    iget-object v5, v4, LX/0rNL;->LJIIJ:Ljava/lang/Integer;

    iget-wide v0, v4, LX/0rNL;->LJIIIIZZ:J

    iget-object v4, v4, LX/0rNL;->LJIIJJI:Ljava/lang/String;

    move-wide/from16 v17, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-wide/from16 v21, v0

    move-object/from16 v23, v4

    invoke-virtual/range {v11 .. v23}, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->S(JLjava/lang/String;JJLjava/lang/Integer;Ljava/lang/Integer;JLjava/lang/String;)V

    invoke-virtual {v11}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v8, 0x2

    new-array v7, v8, [Landroid/animation/Animator;

    sget-object v10, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v9, v8, [F

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    const/4 v1, 0x0

    aput v2, v9, v1

    const/4 v5, 0x1

    const/4 v4, 0x0

    aput v4, v9, v5

    invoke-static {v3, v10, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v7, v1

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v8, [F

    fill-array-data v0, :array_0

    invoke-static {v3, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const v1, 0x3ed70a3d    # 0.42f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v4, v0, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    aput-object v3, v7, v5

    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, LY/ALAdapterS7S0100000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v11, v0}, LY/ALAdapterS7S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    iput-object v6, v11, Lcom/bytedance/android/live/commentcombo/view/ExtendedCommentComboTrayWidget;->LLL:Landroid/animation/Animator;

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final O()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/commentcombo/view/ExtendedCommentComboTrayWidget;->LLL:Landroid/animation/Animator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/commentcombo/view/ExtendedCommentComboTrayWidget;->LLLF:Landroid/animation/Animator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_1
    invoke-super {p0}, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->O()V

    return-void
.end method

.method public final P(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 9

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iget-object v3, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x21

    const/4 v8, 0x6

    invoke-static/range {v3 .. v8}, LX/0SBG;->LJIIIZ(Landroid/content/Context;Landroid/text/Spannable;IIII)V

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f06102b

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v4, v3, v5, v0, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v3, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-static/range {v3 .. v8}, LX/0SBG;->LJIIIZ(Landroid/content/Context;Landroid/text/Spannable;IIII)V

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f061029

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v4, v3, v1, v0, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance v1, LX/0sOr;

    invoke-direct {v1, p0}, LX/0sOr;-><init>(Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_2
    invoke-virtual {v4, v1, v2, v0, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    invoke-virtual {p0, v4}, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->N(Landroid/text/SpannableStringBuilder;)V

    return-object v4
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2dbb

    return v0
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJIJI:Z

    invoke-super {p0, p1}, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->onInit([Ljava/lang/Object;)V

    return-void
.end method

.method public final onLoad(Lcom/bytedance/ies/sdk/widgets/RecycleSource;[Ljava/lang/Object;)V
    .locals 0

    sput-object p0, LX/0Srg;->LLJJIJIIJIL:LX/0T7M;

    invoke-static {}, LX/0Srg;->LJ()V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload(Lcom/bytedance/ies/sdk/widgets/RecycleSource;)V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, LX/0Srg;->LLJJIJIIJIL:LX/0T7M;

    invoke-virtual {p0}, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->O()V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->hide()V

    return-void
.end method
