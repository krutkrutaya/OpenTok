.class public final LX/0Tuj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TuT;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Tuk;

    invoke-direct {v0, p1}, LX/0Tuk;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Tuj;->LIZ:LX/02zH;

    new-instance v0, LX/0Tul;

    invoke-direct {v0, p1}, LX/0Tul;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Tuj;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Tum;

    invoke-direct {v0, p1}, LX/0Tum;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Tuj;->LIZJ:LX/02zH;

    new-instance v0, LX/0Tur;

    invoke-direct {v0, p1}, LX/0Tur;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Tuj;->LIZLLL:LX/02zH;

    new-instance v0, LX/0Tus;

    invoke-direct {v0, p1}, LX/0Tus;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Tuj;->LJ:LX/02zH;

    new-instance v0, LX/0Tut;

    invoke-direct {v0, p1}, LX/0Tut;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Tuj;->LJFF:LX/02zH;

    new-instance v0, LX/0Tuu;

    invoke-direct {v0, p1}, LX/0Tuu;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Tuj;->LJI:LX/02zH;

    new-instance v0, LX/0Tuv;

    invoke-direct {v0, p1}, LX/0Tuv;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Tuj;->LJII:LX/02zH;

    new-instance v0, LX/0Tuw;

    invoke-direct {v0, p1}, LX/0Tuw;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Tuj;->LJIIIIZZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Utj;LX/0VTZ;)V
    .locals 25

    move-object/from16 v8, p1

    iget-object v5, v8, LX/0Utj;->LIZJ:Lcom/bytedance/android/livesdk/model/message/BarrageMessage;

    if-eqz v5, :cond_4

    iget-object v2, v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->animationData:Lcom/bytedance/android/livesdk/model/message/AnimationData;

    const/4 v13, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, p0

    if-nez v2, :cond_7

    move-object v6, v7

    :goto_0
    move-object/from16 v15, p2

    iput-object v6, v15, LX/0VTZ;->LIZJ:LX/0VNM;

    iget-object v4, v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->ribbonAnimation:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v4, :cond_2

    iget v2, v4, Lcom/bytedance/android/live/base/model/ImageModel;->width:I

    if-gtz v2, :cond_0

    const v0, 0x7f0901cb

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v2

    :cond_0
    iget v3, v4, Lcom/bytedance/android/live/base/model/ImageModel;->height:I

    if-gtz v3, :cond_1

    const v0, 0x7f0901ca

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v3

    :cond_1
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    invoke-static {v4}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    iput v2, v1, LX/0IuC;->LJ:I

    iput v3, v1, LX/0IuC;->LJFF:I

    invoke-virtual {v9}, LX/0Tuj;->LIZLLL()LX/0353;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    invoke-static {v4}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    iput v2, v1, LX/0IuC;->LJ:I

    iput v3, v1, LX/0IuC;->LJFF:I

    invoke-virtual {v9}, LX/0Tuj;->LIZJ()LX/0353;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_2
    iget-wide v2, v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->duration:J

    iget v5, v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->showType:I

    const/high16 v10, 0x3f800000    # 1.0f

    const v12, 0x3d23d70a    # 0.04f

    const v11, 0x3ef5c28f    # 0.48f

    const v1, 0x3f75c28f    # 0.96f

    const v0, 0x3f051eb8    # 0.52f

    const/4 v14, 0x1

    if-eqz v5, :cond_5

    if-ne v5, v14, :cond_3

    new-instance v7, Landroid/view/animation/AnimationSet;

    invoke-direct {v7, v14}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v5, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v5, v13, v10}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    new-instance v4, LX/0Sbz;

    invoke-direct {v4, v11, v12, v0, v1}, LX/0Sbz;-><init>(FFFF)V

    const-wide/16 v0, 0x7d

    invoke-virtual {v5, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v5, v4}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance v11, LX/0V1X;

    invoke-direct {v11, v8}, LX/0V1X;-><init>(LX/0Utj;)V

    invoke-virtual {v5, v11}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v7, v5}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v5, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v5, v10, v13}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v5, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    add-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, Landroid/view/animation/Animation;->setStartOffset(J)V

    invoke-virtual {v5, v4}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v7, v5}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v0, LX/0V0o;

    invoke-direct {v0, v9, v6, v8}, LX/0V0o;-><init>(LX/0Tuj;LX/0VNM;LX/0Utj;)V

    invoke-virtual {v7, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_3
    :goto_1
    iput-object v7, v15, LX/0VTZ;->LIZIZ:Landroid/view/animation/AnimationSet;

    :cond_4
    return-void

    :cond_5
    new-instance v5, LX/0UPh;

    invoke-direct {v5, v8, v9, v4}, LX/0UPh;-><init>(LX/0Utj;LX/0Tuj;Lcom/bytedance/android/live/base/model/ImageModel;)V

    new-instance v7, Landroid/view/animation/AnimationSet;

    invoke-direct {v7, v14}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v4, LX/0Sbz;

    invoke-direct {v4, v11, v12, v0, v1}, LX/0Sbz;-><init>(FFFF)V

    invoke-virtual {v7, v14}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    new-instance v11, Landroid/view/animation/TranslateAnimation;

    const/16 v17, 0x1

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v14, -0x1

    :cond_6
    int-to-float v1, v14

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    const/16 v20, 0x0

    move/from16 v19, v17

    move/from16 v21, v17

    move/from16 v22, v20

    move/from16 v23, v17

    move/from16 v24, v20

    move-object/from16 v16, v11

    move/from16 v18, v1

    invoke-direct/range {v16 .. v24}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v11, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v13, LX/0Sbz;

    const v12, 0x3df5c28f    # 0.12f

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x3e570a3d    # 0.21f

    invoke-direct {v13, v12, v1, v0, v10}, LX/0Sbz;-><init>(FFFF)V

    invoke-virtual {v11, v13}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v11, v5}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v7, v11}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    const-wide/16 v0, 0x190

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x1f4

    add-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0Ugi;

    invoke-direct {v0, v9}, LX/0Ugi;-><init>(LX/0Tuj;)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0V0p;

    invoke-direct {v0, v9, v6, v8}, LX/0V0p;-><init>(LX/0Tuj;LX/0VNM;LX/0Utj;)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0VNL;

    invoke-direct {v0, v5}, LX/0VNL;-><init>(Landroid/animation/ValueAnimator;)V

    invoke-virtual {v7, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v9}, LX/0Tuj;->LJ()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_8
    iget-object v0, v9, LX/0Tuj;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    if-eqz v0, :cond_9

    invoke-static {v0, v1}, LX/00fM;->LLIILII(Landroid/widget/Space;I)V

    :cond_9
    new-instance v4, LX/00DY;

    invoke-direct {v4}, LX/00DY;-><init>()V

    iget-object v0, v9, LX/0Tuj;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v3, 0x7f0a709c

    const v1, 0x7f0a3f07

    const/4 v0, 0x7

    invoke-virtual {v4, v1, v0, v3, v0}, LX/00DY;->LJIIIIZZ(IIII)V

    iget-object v0, v9, LX/0Tuj;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v9}, LX/0Tuj;->LJ()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_a

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    :cond_a
    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/AnimationData;->width:J

    long-to-float v3, v0

    cmpl-float v0, v3, v13

    if-gtz v0, :cond_b

    const v0, 0x7f0901cd

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    int-to-float v3, v0

    :cond_b
    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/AnimationData;->height:J

    long-to-float v4, v0

    cmpl-float v0, v4, v13

    if-gtz v0, :cond_c

    const v0, 0x7f0901cc

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    int-to-float v4, v0

    :cond_c
    invoke-virtual {v9}, LX/0Tuj;->LJ()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v9}, LX/0Tuj;->LJ()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/AnimationData;->rightOffset:J

    long-to-float v3, v0

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    iget-object v0, v9, LX/0Tuj;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_f

    if-gtz v3, :cond_e

    const v0, 0x7f0901d4

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v3

    :cond_e
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v9, LX/0Tuj;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    if-eqz v0, :cond_f

    invoke-static {v0, v1}, LX/00fM;->f6(Landroid/widget/Space;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    iget-object v3, v8, LX/0Utj;->LJFF:LX/0VNM;

    if-eqz v3, :cond_10

    iget-object v1, v8, LX/0Utj;->LIZIZ:Landroid/content/Context;

    invoke-virtual {v9}, LX/0Tuj;->LJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/0VNM;->LIZ(Lcom/bytedance/android/livesdk/model/message/AnimationData;Landroid/content/Context;Landroid/widget/FrameLayout;)V

    :cond_10
    iget-object v6, v8, LX/0Utj;->LJFF:LX/0VNM;

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LIZIZ(LX/0VNM;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0VNM;->LIZIZ()V

    :cond_0
    invoke-virtual {p0}, LX/0Tuj;->LJ()Landroid/widget/FrameLayout;

    move-result-object v0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    iget-object v0, p0, LX/0Tuj;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    :cond_2
    invoke-virtual {p0}, LX/0Tuj;->LJ()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    :cond_3
    iget-object v0, p0, LX/0Tuj;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_4
    iget-object v0, p0, LX/0Tuj;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object v0, p0, LX/0Tuj;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-static {v0, v3}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v0, p0, LX/0Tuj;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/030i;

    if-eqz v2, :cond_8

    iget-object v0, p0, LX/0Tuj;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    move-object v3, v1

    :cond_7
    invoke-static {v2, v3}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    return-void

    :cond_9
    move-object v1, v3

    goto :goto_0
.end method

.method public final LIZJ()LX/0353;
    .locals 1

    iget-object v0, p0, LX/0Tuj;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0353;

    return-object v0
.end method

.method public final LIZLLL()LX/0353;
    .locals 1

    iget-object v0, p0, LX/0Tuj;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0353;

    return-object v0
.end method

.method public final LJ()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/0Tuj;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method
