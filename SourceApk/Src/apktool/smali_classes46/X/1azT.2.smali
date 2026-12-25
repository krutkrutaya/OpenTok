.class public final LX/1azT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/SurfaceView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0PoD;

.field public final synthetic LLJJIJI:LX/1arr;

.field public final synthetic LLJJIJIIJIL:LX/1azY;


# direct methods
.method public constructor <init>(LX/0PoD;LX/1arr;LX/1RPj;)V
    .locals 1

    iput-object p1, p0, LX/1azT;->LL:LX/0PoD;

    iput-object p2, p0, LX/1azT;->LLJJIJI:LX/1arr;

    iput-object p3, p0, LX/1azT;->LLJJIJIIJIL:LX/1azY;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p1

    check-cast v2, Landroid/view/SurfaceView;

    move-object/from16 v0, p0

    iget-object v9, v0, LX/1azT;->LL:LX/0PoD;

    iget-object v11, v0, LX/1azT;->LLJJIJI:LX/1arr;

    iget-object v4, v0, LX/1azT;->LLJJIJIIJIL:LX/1azY;

    sget v1, LX/1azP;->LIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v9, v2}, LX/0PoD;->LJIJJ(Landroid/view/SurfaceView;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/1azP;->LIZ()V

    invoke-interface {v4}, LX/1azY;->onFailed()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v5, v11, LX/1arr;->LJII:I

    iget v3, v11, LX/1arr;->LIZLLL:I

    iget v2, v11, LX/1arr;->LJ:I

    iget v1, v11, LX/1arr;->LJFF:I

    iget v0, v11, LX/1arr;->LJI:I

    invoke-static {v5, v3, v2, v1, v0}, LX/1az3;->LIZ(IIIII)LX/0Rlr;

    move-result-object v3

    iget v0, v11, LX/1arr;->LIZIZ:I

    int-to-float v2, v0

    iget v0, v3, LX/0Rlr;->LJI:F

    add-float/2addr v2, v0

    iget v0, v11, LX/1arr;->LIZJ:I

    int-to-float v1, v0

    iget v0, v3, LX/0Rlr;->LJII:F

    add-float/2addr v1, v0

    iget v0, v3, LX/0Rlr;->LJ:F

    invoke-interface {v9, v0, v2, v1}, LX/0PoD;->LJIIL(FFF)Z

    move-result v0

    const v12, 0x800033

    if-nez v0, :cond_2

    sget-object v0, LX/1azP;->LIZJ:LX/1Wgx;

    if-eqz v0, :cond_2

    iget v6, v11, LX/1arr;->LIZIZ:I

    iget v5, v11, LX/1arr;->LIZJ:I

    iget v3, v11, LX/1arr;->LIZLLL:I

    iget v2, v11, LX/1arr;->LJ:I

    iget-object v1, v0, LX/1Wgx;->LIZJ:LX/08vX;

    if-eqz v1, :cond_2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v12, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/08vX;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_2
    const/4 v0, 0x3

    sput v0, LX/1azP;->LIZ:I

    sget-object v8, LX/1azP;->LIZJ:LX/1Wgx;

    if-nez v8, :cond_3

    invoke-static {}, LX/1azP;->LIZ()V

    invoke-interface {v4}, LX/1azY;->onFailed()V

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    sput v0, LX/1azP;->LIZ:I

    new-instance v7, LX/1azR;

    invoke-direct {v7}, LX/1azR;-><init>()V

    sput-object v7, LX/1azP;->LJ:LX/1azR;

    new-instance v6, Lkotlin/jvm/internal/AwS385S0200000_44_I1;

    const/4 v0, 0x0

    invoke-direct {v6, v11, v4, v0}, Lkotlin/jvm/internal/AwS385S0200000_44_I1;-><init>(LX/1arr;LX/1azY;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/4 v0, 0x2

    invoke-direct {v3, v4, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/1azY;I)V

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/1azR;->LIZIZ:Z

    iget-object v0, v7, LX/1azR;->LIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_4
    iget-object v0, v7, LX/1azR;->LIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v7, LX/1azR;->LIZ:Landroid/animation/ValueAnimator;

    const/4 v10, 0x0

    iput-boolean v10, v7, LX/1azR;->LIZIZ:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_6

    const-string v0, "api_too_low"

    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    iget-object v4, v8, LX/1Wgx;->LIZJ:LX/08vX;

    if-nez v4, :cond_7

    const-string v0, "no_overlay"

    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    iget-object v5, v8, LX/1Wgx;->LIZJ:LX/08vX;

    if-eqz v5, :cond_8

    iget-object v0, v8, LX/1Wgx;->LIZIZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v2, :cond_8

    if-lez v1, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v0, v2, :cond_e

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v0, v1, :cond_e

    :cond_8
    :goto_1
    iget-object v5, v8, LX/1Wgx;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_2
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_3
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-lez v13, :cond_10

    if-lez v12, :cond_10

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v10

    sget-boolean v0, LX/03om;->LJII:Z

    sget-object v0, LX/03yw;->LIZ:LX/03om;

    iget-object v0, v0, LX/03om;->LIZJ:LX/03zE;

    iget v1, v0, LX/03zE;->LIZIZ:I

    sget-object v14, LX/1UwR;->LIZ:LX/02zH;

    invoke-interface {v14}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_9

    sub-int/2addr v12, v10

    :cond_9
    sub-int/2addr v12, v1

    if-lez v12, :cond_10

    iget v4, v11, LX/1arr;->LJII:I

    iget v3, v11, LX/1arr;->LIZLLL:I

    iget v2, v11, LX/1arr;->LJ:I

    iget v1, v11, LX/1arr;->LJFF:I

    iget v0, v11, LX/1arr;->LJI:I

    invoke-static {v4, v3, v2, v1, v0}, LX/1az3;->LIZ(IIIII)LX/0Rlr;

    move-result-object v5

    iget v2, v11, LX/1arr;->LJFF:I

    iget v1, v11, LX/1arr;->LJI:I

    const/4 v0, 0x1

    invoke-static {v0, v13, v12, v2, v1}, LX/1az3;->LIZ(IIIII)LX/0Rlr;

    move-result-object v4

    invoke-interface {v14}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v10, 0x0

    :cond_a
    iget v3, v11, LX/1arr;->LJFF:I

    int-to-float v1, v3

    iget v0, v4, LX/0Rlr;->LJ:F

    mul-float/2addr v1, v0

    float-to-int v15, v1

    iget v2, v11, LX/1arr;->LJI:I

    int-to-float v1, v2

    iget v0, v4, LX/0Rlr;->LJFF:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    new-instance v16, LX/1Uwi;

    iget v0, v4, LX/0Rlr;->LJI:F

    float-to-int v0, v0

    iget v14, v4, LX/0Rlr;->LJII:F

    float-to-int v14, v14

    add-int v18, v10, v14

    move/from16 v23, v3

    move/from16 v24, v2

    move/from16 v21, v15

    move/from16 v22, v1

    move/from16 v19, v13

    move/from16 v20, v12

    move/from16 v17, v0

    invoke-direct/range {v16 .. v24}, LX/1Uwi;-><init>(IIIIIIII)V

    new-instance v13, LX/1azW;

    iget v14, v5, LX/0Rlr;->LJ:F

    iget v0, v11, LX/1arr;->LIZIZ:I

    int-to-float v12, v0

    iget v0, v5, LX/0Rlr;->LJI:F

    add-float/2addr v12, v0

    iget v0, v11, LX/1arr;->LIZJ:I

    int-to-float v11, v0

    iget v0, v5, LX/0Rlr;->LJII:F

    add-float/2addr v11, v0

    iget v3, v4, LX/0Rlr;->LJ:F

    iget v2, v4, LX/0Rlr;->LJI:F

    int-to-float v1, v10

    iget v0, v4, LX/0Rlr;->LJII:F

    add-float/2addr v1, v0

    move-object/from16 v20, v16

    move/from16 v19, v1

    move/from16 v17, v3

    move/from16 v18, v2

    move v15, v12

    move/from16 v16, v11

    invoke-direct/range {v13 .. v20}, LX/1azW;-><init>(FFFFFFLX/1Uwi;)V

    iget v2, v13, LX/1azW;->LIZ:F

    iget v1, v13, LX/1azW;->LIZIZ:F

    iget v0, v13, LX/1azW;->LIZJ:F

    invoke-interface {v9, v2, v1, v0}, LX/0PoD;->LJIIL(FFF)Z

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v0, :cond_f

    iget-object v0, v13, LX/1azW;->LJI:LX/1Uwi;

    invoke-virtual {v0}, LX/1Uwi;->getLeft()I

    move-result v7

    iget-object v0, v13, LX/1azW;->LJI:LX/1Uwi;

    invoke-virtual {v0}, LX/1Uwi;->getTop()I

    move-result v4

    iget-object v0, v13, LX/1azW;->LJI:LX/1Uwi;

    invoke-virtual {v0}, LX/1Uwi;->getViewWidth()I

    move-result v3

    iget-object v0, v13, LX/1azW;->LJI:LX/1Uwi;

    invoke-virtual {v0}, LX/1Uwi;->getViewHeight()I

    move-result v0

    iget-object v2, v8, LX/1Wgx;->LIZJ:LX/08vX;

    if-eqz v2, :cond_b

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800033

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v7, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/08vX;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_b
    invoke-virtual {v8, v5}, LX/1Wgx;->LIZIZ(F)V

    iget-object v0, v13, LX/1azW;->LJI:LX/1Uwi;

    invoke-virtual {v6, v0}, Lkotlin/jvm/internal/AwS385S0200000_44_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    iget v13, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    if-eqz v5, :cond_d

    goto/16 :goto_2

    :cond_d
    iget v12, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    goto/16 :goto_3

    :cond_e
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v12, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v10, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v10, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v5}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/08vX;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v10, v10, v2, v1}, Landroid/view/View;->layout(IIII)V

    goto/16 :goto_1

    :cond_f
    const/4 v4, 0x0

    invoke-virtual {v8, v4}, LX/1Wgx;->LIZIZ(F)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const v1, 0x3ecccccd    # 0.4f

    const v0, 0x3e4ccccd    # 0.2f

    invoke-direct {v2, v1, v4, v0, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1azU;

    invoke-direct {v0, v7, v8, v9, v13}, LX/1azU;-><init>(LX/1azR;LX/1Wgx;LX/0PoD;LX/1azW;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/1azV;

    move-object v13, v13

    move-object v14, v8

    move-object v15, v6

    move-object v10, v0

    move-object v11, v7

    move-object v12, v9

    invoke-direct/range {v10 .. v15}, LX/1azV;-><init>(LX/1azR;LX/0PoD;LX/1azW;LX/1Wgx;Lkotlin/jvm/internal/AwS385S0200000_44_I1;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v3, v7, LX/1azR;->LIZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_0

    :cond_10
    const-string v0, "invalid_geometry"

    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
