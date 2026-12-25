.class public final LX/1XF2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XFE;


# instance fields
.field public final LIZ:LX/1XFF;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:LX/1XF0;

.field public final LIZLLL:Ljava/lang/CharSequence;

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:F

.field public final LJII:LX/0bi6;

.field public final LJIIIIZZ:LX/1XF3;

.field public LJIIIZ:LX/0353;

.field public LJIIJ:LX/1KTe;

.field public LJIIJJI:LY/ARunnableS47S0300000_42_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1XFF;Landroid/view/View;LX/1XF0;Ljava/lang/CharSequence;ZZF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XF2;->LIZ:LX/1XFF;

    iput-object p2, p0, LX/1XF2;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/1XF2;->LIZJ:LX/1XF0;

    iput-object p4, p0, LX/1XF2;->LIZLLL:Ljava/lang/CharSequence;

    iput-boolean p5, p0, LX/1XF2;->LJ:Z

    iput-boolean p6, p0, LX/1XF2;->LJFF:Z

    iput p7, p0, LX/1XF2;->LJI:F

    new-instance v0, LX/0bi6;

    invoke-direct {v0}, LX/0bi6;-><init>()V

    iput-object v0, p0, LX/1XF2;->LJII:LX/0bi6;

    new-instance v0, LX/1XF3;

    invoke-direct {v0}, LX/1XF3;-><init>()V

    iput-object v0, p0, LX/1XF2;->LJIIIIZZ:LX/1XF3;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1XEv;)LX/1XEQ;
    .locals 39

    move-object/from16 v0, p1

    iget-object v0, v0, LX/1XEv;->LIZ:LX/1XEo;

    sget-object v1, LX/1XEs;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const/4 v4, 0x0

    return-object v4

    :pswitch_1
    new-instance v4, LX/1XEQ;

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3f

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v11}, LX/1XEQ;-><init>(Landroid/animation/AnimatorSet;Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS563S0100000_42_I1;Lkotlin/jvm/functions/Function0;ZI)V

    return-object v4

    :pswitch_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "presentation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p0

    invoke-virtual {v10}, LX/1XF2;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RewardedGiftTray"

    invoke-static {v0, v1}, LX/0PJB;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v19, Landroid/animation/AnimatorSet;

    invoke-direct/range {v19 .. v19}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v6, 0x2

    new-array v15, v6, [Landroid/animation/Animator;

    iget-object v13, v10, LX/1XF2;->LJII:LX/0bi6;

    iget-object v9, v10, LX/1XF2;->LIZ:LX/1XFF;

    iget-object v4, v10, LX/1XF2;->LIZJ:LX/1XF0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v9, LX/1XFF;->LIZ:I

    const/16 v18, 0x0

    const-wide/16 v7, 0x12c

    const/high16 v12, 0x3f800000    # 1.0f

    const v5, 0x3ecccccd    # 0.4f

    const/4 v11, 0x1

    const-wide/16 v2, 0x46d

    if-eq v0, v11, :cond_c

    if-eq v0, v6, :cond_b

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    :goto_0
    iget v0, v9, LX/1XFF;->LIZ:I

    if-eq v0, v11, :cond_0

    const-wide/16 v2, 0x1b1

    :cond_0
    const-wide/16 v16, 0x578

    const-wide/16 v30, 0x2bc

    if-ne v0, v11, :cond_a

    const-wide/16 v0, 0x578

    :goto_1
    iget-object v7, v4, LX/1XF0;->LIZ:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v14

    iget-object v7, v4, LX/1XF0;->LIZ:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    if-le v14, v7, :cond_1

    move v14, v7

    :cond_1
    new-instance v23, Landroid/graphics/Rect;

    invoke-direct/range {v23 .. v23}, Landroid/graphics/Rect;-><init>()V

    new-instance v27, Landroid/graphics/Rect;

    invoke-direct/range {v27 .. v27}, Landroid/graphics/Rect;-><init>()V

    new-instance v25, Landroid/graphics/Rect;

    invoke-direct/range {v25 .. v25}, Landroid/graphics/Rect;-><init>()V

    new-instance v26, Landroid/graphics/Rect;

    invoke-direct/range {v26 .. v26}, Landroid/graphics/Rect;-><init>()V

    iget v7, v9, LX/1XFF;->LIZ:I

    const/4 v11, 0x0

    if-ne v7, v6, :cond_9

    const v8, 0x3f4ccccd    # 0.8f

    :goto_2
    new-array v6, v6, [F

    fill-array-data v6, :array_0

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    invoke-virtual {v6, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    sub-long/2addr v0, v2

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, LX/0Sbz;

    const v1, 0x3ef5c28f    # 0.48f

    const v0, 0x3ecccccd    # 0.4f

    invoke-direct {v2, v1, v11, v0, v12}, LX/0Sbz;-><init>(FFFF)V

    invoke-virtual {v6, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1XF4;

    const/4 v7, 0x1

    move-object/from16 v22, v4

    move/from16 v24, v14

    move/from16 v28, v8

    move-object/from16 v20, v0

    move-object/from16 v21, v13

    invoke-direct/range {v20 .. v28}, LX/1XF4;-><init>(LX/0bi6;LX/1XF0;Landroid/graphics/Rect;ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;F)V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/1XF1;

    invoke-direct {v0, v4, v8}, LX/1XF1;-><init>(LX/1XF0;F)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget v0, v9, LX/1XFF;->LIZ:I

    if-ne v0, v7, :cond_8

    const-wide/16 v1, 0x2bc

    :goto_3
    iget-object v0, v4, LX/1XF0;->LIZIZ:Landroid/widget/ImageView;

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const-wide/16 v22, 0x215

    add-long v22, v22, v1

    const-wide/16 v24, 0xa7

    move-object/from16 v26, v0

    invoke-static/range {v20 .. v26}, LX/0bi6;->LIZIZ(FFJJLandroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v8

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, v4, LX/1XF0;->LIZIZ:Landroid/widget/ImageView;

    const/high16 v22, 0x3f000000    # 0.5f

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x10b

    move-object/from16 v27, v0

    invoke-static/range {v21 .. v27}, LX/0bi6;->LIZIZ(FFJJLandroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v3, 0x3

    new-array v0, v3, [Landroid/animation/Animator;

    aput-object v8, v0, v18

    aput-object v2, v0, v7

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v3, [Landroid/animation/Animator;

    aput-object v5, v0, v18

    aput-object v6, v0, v7

    aput-object v4, v0, v2

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    aput-object v1, v15, v18

    iget-object v11, v10, LX/1XF2;->LJIIIIZZ:LX/1XF3;

    iget-object v12, v10, LX/1XF2;->LIZ:LX/1XFF;

    iget-object v0, v10, LX/1XF2;->LIZJ:LX/1XF0;

    iget-boolean v14, v10, LX/1XF2;->LJFF:Z

    iget v1, v10, LX/1XF2;->LJI:F

    move/from16 v38, v1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v12, LX/1XFF;->LIZ:I

    if-eq v1, v7, :cond_2

    const-wide/16 v30, 0x0

    :cond_2
    const/4 v1, 0x5

    new-array v1, v1, [Landroid/animation/Animator;

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    const-wide/16 v2, 0x258

    add-long v20, v30, v2

    const-wide/16 v2, 0x2ff

    add-long v22, v30, v2

    new-instance v5, LX/0Sbz;

    const v2, 0x3e2e147b    # 0.17f

    const v4, 0x3f2b851f    # 0.67f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v5, v2, v2, v4, v3}, LX/0Sbz;-><init>(FFFF)V

    new-instance v4, Lkotlin/jvm/internal/AwS224S0300000_42_I1;

    const/16 v3, 0x10

    invoke-direct {v4, v11, v0, v6, v3}, Lkotlin/jvm/internal/AwS224S0300000_42_I1;-><init>(LX/1XF3;LX/1XF0;Landroid/graphics/Rect;I)V

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    invoke-static/range {v20 .. v25}, LX/1XF3;->LIZJ(JJLandroid/animation/TimeInterpolator;Lkotlin/jvm/functions/Function1;)Landroid/animation/ValueAnimator;

    move-result-object v5

    new-instance v4, LY/ALAdapterS24S0100000_42_I1;

    const/16 v3, 0x28

    invoke-direct {v4, v0, v3}, LY/ALAdapterS24S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    aput-object v5, v1, v18

    invoke-static {}, LX/174G;->LJ()I

    move-result v3

    int-to-float v5, v3

    const/high16 v3, 0x424c0000    # 51.0f

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v3

    float-to-int v3, v3

    int-to-float v3, v3

    mul-float/2addr v5, v3

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v3

    float-to-int v3, v3

    int-to-float v3, v3

    neg-float v13, v3

    const-wide/16 v3, 0x44c

    add-long v22, v30, v3

    const-wide/16 v3, 0x4f3

    add-long v24, v30, v3

    new-instance v9, LX/0Sbz;

    const v8, 0x3ee66666    # 0.45f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v3, 0x3ecccccd    # 0.4f

    invoke-direct {v9, v8, v6, v3, v4}, LX/0Sbz;-><init>(FFFF)V

    new-instance v32, Lkotlin/jvm/internal/AwS2S0200002_42_I1;

    const/16 v37, 0x2

    move-object/from16 v33, v0

    move-object/from16 v34, v11

    move/from16 v35, v5

    move/from16 v36, v13

    invoke-direct/range {v32 .. v37}, Lkotlin/jvm/internal/AwS2S0200002_42_I1;-><init>(LX/1XF0;LX/1XF3;FFI)V

    move-object/from16 v26, v9

    move-object/from16 v27, v32

    invoke-static/range {v22 .. v27}, LX/1XF3;->LIZJ(JJLandroid/animation/TimeInterpolator;Lkotlin/jvm/functions/Function1;)Landroid/animation/ValueAnimator;

    move-result-object v8

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x85

    new-instance v5, LX/0Sbz;

    invoke-direct {v5, v2, v6, v3, v4}, LX/0Sbz;-><init>(FFFF)V

    new-instance v3, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    const/16 v2, 0x41

    invoke-direct {v3, v11, v0, v2}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(LX/1XF3;LX/1XF0;I)V

    move-object/from16 v36, v5

    move-object/from16 v37, v3

    invoke-static/range {v32 .. v37}, LX/1XF3;->LIZJ(JJLandroid/animation/TimeInterpolator;Lkotlin/jvm/functions/Function1;)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/animation/Animator;

    aput-object v8, v2, v18

    aput-object v4, v2, v7

    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    aput-object v3, v1, v7

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v2

    float-to-int v2, v2

    int-to-float v2, v2

    neg-float v5, v2

    const-wide/16 v2, 0x4b0

    add-long v32, v30, v2

    const-wide/16 v2, 0x514

    add-long v34, v30, v2

    new-instance v36, Landroid/view/animation/LinearInterpolator;

    invoke-direct/range {v36 .. v36}, Landroid/view/animation/LinearInterpolator;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v2, 0x121

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1XF0;I)V

    move-object/from16 v37, v3

    invoke-static/range {v32 .. v37}, LX/1XF3;->LIZJ(JJLandroid/animation/TimeInterpolator;Lkotlin/jvm/functions/Function1;)Landroid/animation/ValueAnimator;

    move-result-object v9

    add-long v26, v30, v16

    new-instance v4, LX/0Sbz;

    const v3, 0x3ea8f5c3    # 0.33f

    const v2, 0x3f2b851f    # 0.67f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v4, v3, v6, v2, v8}, LX/0Sbz;-><init>(FFFF)V

    new-instance v3, Lkotlin/jvm/internal/AwS11S0200001_42_I1;

    const/4 v2, 0x2

    invoke-direct {v3, v0, v11, v5, v2}, Lkotlin/jvm/internal/AwS11S0200001_42_I1;-><init>(LX/1XF0;LX/1XF3;FI)V

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    invoke-static/range {v24 .. v29}, LX/1XF3;->LIZJ(JJLandroid/animation/TimeInterpolator;Lkotlin/jvm/functions/Function1;)Landroid/animation/ValueAnimator;

    move-result-object v5

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v3, 0x2

    new-array v2, v3, [Landroid/animation/Animator;

    aput-object v9, v2, v18

    aput-object v5, v2, v7

    invoke-virtual {v4, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    aput-object v4, v1, v3

    iget-object v2, v0, LX/1XF0;->LJIIIZ:Landroid/view/View;

    const v28, 0x3f8ccccd    # 1.1f

    move/from16 v29, v38

    move-object/from16 v20, v11

    move-object/from16 v21, v2

    invoke-virtual/range {v20 .. v29}, LX/1XF3;->LIZIZ(Landroid/view/View;JJJFF)Landroid/animation/AnimatorSet;

    move-result-object v4

    const/4 v2, 0x3

    aput-object v4, v1, v2

    iget v4, v12, LX/1XFF;->LIZ:I

    const-wide/16 v16, 0x5dc

    const/4 v2, 0x2

    if-eq v4, v7, :cond_7

    if-eq v4, v3, :cond_6

    const-wide/16 v12, 0x0

    :goto_4
    new-array v2, v2, [F

    fill-array-data v2, :array_2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v2, 0x0

    cmp-long v5, v12, v2

    if-ltz v5, :cond_3

    move-wide v2, v12

    :cond_3
    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v2, 0x4

    aput-object v4, v1, v2

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v14, :cond_4

    iget-object v0, v0, LX/1XF0;->LJIIJ:Landroid/view/View;

    const-wide/16 v2, 0x535

    add-long v28, v30, v2

    add-long v30, v30, v16

    const v32, 0x3f99999a    # 1.2f

    move-object/from16 v24, v11

    move-object/from16 v25, v0

    move-wide/from16 v26, v22

    move/from16 v33, v8

    invoke-virtual/range {v24 .. v33}, LX/1XF3;->LIZIZ(Landroid/view/View;JJJFF)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    aput-object v0, v15, v7

    move-object/from16 v0, v19

    invoke-virtual {v0, v15}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, LY/ALAdapterS10S0110000_42_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v10, v0}, LY/ALAdapterS10S0110000_42_I1;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v4, LX/1XEQ;

    const/4 v6, 0x0

    new-instance v3, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x1b4

    invoke-direct {v3, v10, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1XF2;I)V

    iget-object v0, v10, LX/1XF2;->LIZ:LX/1XFF;

    iget v0, v0, LX/1XFF;->LIZ:I

    if-ne v0, v7, :cond_5

    new-instance v2, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x120

    invoke-direct {v2, v10, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1XF2;I)V

    :goto_5
    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x1b5

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1XF2;I)V

    const/4 v10, 0x1

    const/4 v11, 0x2

    move-object v4, v4

    move-object/from16 v5, v19

    move-object v7, v3

    move-object v8, v2

    move-object v9, v1

    invoke-direct/range {v4 .. v11}, LX/1XEQ;-><init>(Landroid/animation/AnimatorSet;Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS563S0100000_42_I1;Lkotlin/jvm/functions/Function0;ZI)V

    return-object v4

    :cond_5
    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    const-wide/16 v12, 0x5dc

    goto :goto_4

    :cond_7
    const-wide/16 v12, 0x898

    goto/16 :goto_4

    :cond_8
    const-wide/16 v1, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_a
    const-wide/16 v0, 0x2bc

    goto/16 :goto_1

    :cond_b
    new-array v0, v6, [F

    fill-array-data v0, :array_3

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v14

    const-wide/16 v0, 0x85

    invoke-virtual {v14, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v14, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS218S0200000_42_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v13, v4, v0}, LY/AUListenerS218S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v6, [F

    fill-array-data v0, :array_4

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v7, LX/0Sbz;

    const v1, 0x3e0f5c29    # 0.14f

    invoke-direct {v7, v1, v5, v5, v12}, LX/0Sbz;-><init>(FFFF)V

    invoke-virtual {v0, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v5, LY/AUListenerS218S0200000_42_I1;

    const/16 v1, 0xd

    invoke-direct {v5, v13, v4, v1}, LY/AUListenerS218S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v6, [Landroid/animation/Animator;

    aput-object v14, v1, v18

    aput-object v0, v1, v11

    invoke-virtual {v5, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    goto/16 :goto_0

    :cond_c
    new-array v0, v6, [F

    fill-array-data v0, :array_5

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    invoke-virtual {v5, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v0, 0x22

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS251S0100000_42_I1;

    const/16 v0, 0x48

    invoke-direct {v1, v4, v0}, LY/AUListenerS251S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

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
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1XF2;->LIZ:LX/1XFF;

    iget v1, v0, LX/1XFF;->LIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "DEFAULT"

    return-object v0

    :cond_0
    const-string v0, "LIGHT"

    return-object v0

    :cond_1
    const-string v0, "STRONG"

    return-object v0
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v1, p0, LX/1XF2;->LJIIJJI:LY/ARunnableS47S0300000_42_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1XF2;->LIZIZ:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/1XF2;->LJIIJJI:LY/ARunnableS47S0300000_42_I1;

    iget-object v0, p0, LX/1XF2;->LJIIJ:LX/1KTe;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1KTe;->cancel()V

    :cond_1
    iput-object v3, p0, LX/1XF2;->LJIIJ:LX/1KTe;

    iget-object v2, p0, LX/1XF2;->LJIIIZ:LX/0353;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    iput-object v3, p0, LX/1XF2;->LJIIIZ:LX/0353;

    return-void
.end method

.method public final dispose()V
    .locals 0

    invoke-virtual {p0}, LX/1XF2;->LIZJ()V

    return-void
.end method
