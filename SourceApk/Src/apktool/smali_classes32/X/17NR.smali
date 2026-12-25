.class public final LX/17NR;
.super LX/15qU;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/17NU;

.field public final LIZJ:LX/15qK;

.field public final LIZLLL:LX/15qK;

.field public final LJ:LX/17NW;

.field public final LJFF:F

.field public final LJI:Landroid/animation/ArgbEvaluator;

.field public LJII:Landroid/animation/Animator;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/17NU;LX/15qK;LX/15qK;LX/15qI;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/15qU;-><init>(I)V

    iput-object p1, p0, LX/17NR;->LIZIZ:LX/17NU;

    iput-object p2, p0, LX/17NR;->LIZJ:LX/15qK;

    iput-object p3, p0, LX/17NR;->LIZLLL:LX/15qK;

    iput-object p4, p0, LX/17NR;->LJ:LX/17NW;

    sget-object v0, LX/050n;->LIZIZ:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, LX/17NR;->LJFF:F

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v0, p0, LX/17NR;->LJI:Landroid/animation/ArgbEvaluator;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/15qU;->LIZIZ()V

    iget-object v1, p0, LX/17NR;->LJ:LX/17NW;

    iget-object v0, p0, LX/17NR;->LIZJ:LX/15qK;

    invoke-interface {v1, v0}, LX/17NW;->LIZIZ(LX/15qK;)V

    iget-object v0, p0, LX/17NR;->LIZIZ:LX/17NU;

    iget-object v1, v0, LX/17NU;->LIZJ:Landroid/widget/TextView;

    iget-object v0, p0, LX/17NR;->LIZJ:LX/15qK;

    iget-object v0, v0, LX/15qK;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/17NR;->LIZIZ:LX/17NU;

    iget-object v1, v0, LX/17NU;->LIZLLL:Landroid/widget/TextView;

    iget-object v0, p0, LX/17NR;->LIZLLL:LX/15qK;

    iget-object v0, v0, LX/15qK;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/17NR;->LIZIZ:LX/17NU;

    iget-object v0, v0, LX/17NU;->LIZLLL:Landroid/widget/TextView;

    const/4 v6, 0x4

    invoke-static {v6, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    const/4 v7, 0x2

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const/16 v0, 0x1b

    invoke-static {v0}, LX/17NV;->LIZIZ(I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const/4 v0, 0x6

    invoke-static {v0}, LX/17NV;->LIZIZ(I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/17NS;

    invoke-direct {v0, p0}, LX/17NS;-><init>(LX/17NR;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v7, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const/16 v0, 0x31

    invoke-static {v0}, LX/17NV;->LIZIZ(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, 0x3

    new-array v10, v0, [Landroid/animation/Animator;

    iget-object v0, p0, LX/17NR;->LIZIZ:LX/17NU;

    iget-object v11, v0, LX/17NU;->LJFF:Landroid/view/View;

    const/4 v9, 0x0

    invoke-static {v11, v9}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v11, v9}, LX/00fM;->Rc(Landroid/view/View;F)V

    const/4 v8, 0x0

    invoke-static {v8, v11}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {p0, v0}, LX/17NR;->LIZLLL(F)V

    new-array v0, v7, [F

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    const/16 v4, 0x8

    invoke-static {v4}, LX/17NV;->LIZIZ(I)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const/16 v0, 0x12

    invoke-static {v0}, LX/17NV;->LIZIZ(I)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS209S0200000_30_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v11, v0}, LY/AUListenerS209S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    aput-object v5, v10, v8

    const/4 v14, 0x1

    aput-object v3, v10, v14

    aput-object v2, v10, v7

    invoke-static {v10}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, LX/17NR;->LIZIZ:LX/17NU;

    iget-object v11, v0, LX/17NU;->LJI:Landroid/graphics/Bitmap;

    const/16 v0, 0x22

    invoke-static {v0}, LX/17NV;->LIZIZ(I)J

    move-result-wide v2

    if-eqz v11, :cond_0

    new-array v0, v7, [F

    fill-array-data v0, :array_3

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v10

    invoke-virtual {v10, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const/16 v0, 0xe

    invoke-static {v0}, LX/17NV;->LIZIZ(I)J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v13, Landroid/view/animation/PathInterpolator;

    const v12, 0x3ea8f5c3    # 0.33f

    const v1, 0x3f2b851f    # 0.67f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v13, v12, v9, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v10, v13}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/high16 v0, -0x3d800000    # -64.0f

    invoke-virtual {p0}, LX/17NR;->LIZJ()F

    move-result v9

    mul-float/2addr v9, v0

    new-instance v1, LY/AUListenerS3S0200001_30_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v9, p0, v11, v0}, LY/AUListenerS3S0200001_30_I1;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS12S0100000_30_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v0}, LY/ALAdapterS12S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/17NR;->LIZJ:LX/15qK;

    iget-object v0, p0, LX/17NR;->LIZLLL:LX/15qK;

    invoke-virtual {v1, v0}, LX/15qK;->LIZ(LX/15qK;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/17NR;->LJ:LX/17NW;

    iget-object v0, p0, LX/17NR;->LIZLLL:LX/15qK;

    invoke-interface {v1, v0}, LX/17NW;->LIZJ(LX/15qK;)V

    iget-object v0, p0, LX/17NR;->LIZIZ:LX/17NU;

    iget-object v10, v0, LX/17NU;->LIZIZ:LX/0cID;

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v10, v1}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setPivotY(F)V

    new-array v9, v7, [Landroid/animation/PropertyValuesHolder;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    invoke-static {}, LX/17NV;->LIZJ()[Landroid/animation/Keyframe;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Keyframe;

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v9, v8

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    invoke-static {}, LX/17NV;->LIZJ()[Landroid/animation/Keyframe;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Keyframe;

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v9, v14

    invoke-static {v10, v9}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v0, v7, [F

    fill-array-data v0, :array_4

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const/16 v0, 0xb

    invoke-static {v0}, LX/17NV;->LIZIZ(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const/16 v8, 0xc

    invoke-static {v8}, LX/17NV;->LIZIZ(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x43

    invoke-direct {v1, p0, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/17NR;->LIZJ:LX/15qK;

    iget-object v4, v0, LX/15qK;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p0, LX/17NR;->LIZLLL:LX/15qK;

    iget-object v3, v0, LX/15qK;->LIZLLL:Ljava/lang/Integer;

    new-array v0, v7, [F

    fill-array-data v0, :array_5

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {v8}, LX/17NV;->LIZIZ(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-static {v6}, LX/17NV;->LIZIZ(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/17NT;

    invoke-direct {v0, p0, v4, v3}, LX/17NT;-><init>(LX/17NR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v2, v5}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v1, LY/ALAdapterS5S0300000_30_I1;

    const/4 v0, 0x7

    move-object/from16 v3, p1

    invoke-direct {v1, v3, p0, v2, v0}, LY/ALAdapterS5S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/17NR;->LJII:Landroid/animation/Animator;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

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

    :array_2
    .array-data 4
        0x41000000    # 8.0f
        0x41d00000    # 26.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x41300000    # 11.0f
        0x41b80000    # 23.0f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/17NR;->LJII:Landroid/animation/Animator;

    const/4 v0, 0x0

    iput-object v0, p0, LX/17NR;->LJII:Landroid/animation/Animator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-virtual {p0}, LX/17NR;->LJ()V

    return-void
.end method

.method public final LIZJ()F
    .locals 2

    iget-object v0, p0, LX/17NR;->LIZIZ:LX/17NU;

    iget-object v0, v0, LX/17NU;->LIZ:LX/0bz9;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final LIZLLL(F)V
    .locals 8

    iget-object v0, p0, LX/17NR;->LIZIZ:LX/17NU;

    iget-object v2, v0, LX/17NU;->LJFF:Landroid/view/View;

    iget-object v6, v0, LX/17NU;->LIZIZ:LX/0cID;

    iget-object v3, v0, LX/17NU;->LIZ:LX/0bz9;

    const/16 v0, 0xa

    int-to-float v0, v0

    sub-float/2addr p1, v0

    const/16 v0, 0xe

    int-to-float v0, v0

    div-float/2addr p1, v0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v7

    const v0, 0x416547ae    # 14.33f

    mul-float/2addr v7, v0

    const v0, -0x3f228f5c    # -6.92f

    add-float/2addr v7, v0

    iget v0, p0, LX/17NR;->LJFF:F

    mul-float/2addr v7, v0

    invoke-virtual {p0}, LX/17NR;->LIZJ()F

    move-result v0

    mul-float/2addr v7, v0

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v5, v1

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    add-float/2addr v5, v0

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v3, v1

    invoke-virtual {v6}, Landroid/view/View;->getPivotY()F

    move-result v0

    add-float/2addr v3, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v4

    invoke-virtual {v6}, Landroid/view/View;->getPivotY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    add-float/2addr v5, v7

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    add-float/2addr v1, v0

    sub-float/2addr v5, v1

    invoke-static {v2, v5}, LX/00fM;->md(Landroid/view/View;F)V

    const v1, 0x3eb851ec    # 0.36f

    iget v0, p0, LX/17NR;->LJFF:F

    mul-float/2addr v0, v1

    add-float/2addr v3, v0

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    add-float/2addr v1, v0

    sub-float/2addr v3, v1

    invoke-static {v2, v3}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-object v0, p0, LX/17NR;->LIZIZ:LX/17NU;

    iget-object v0, v0, LX/17NU;->LIZIZ:LX/0cID;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, LX/17NR;->LIZIZ:LX/17NU;

    iget-object v0, v0, LX/17NU;->LIZIZ:LX/0cID;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, LX/17NR;->LIZIZ:LX/17NU;

    iget-object v2, v0, LX/17NU;->LIZIZ:LX/0cID;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v2, LX/0cID;->LLJJJJ:F

    invoke-virtual {v2}, LX/0cID;->getNextIcon()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LX/17NR;->LIZIZ:LX/17NU;

    iget-object v0, v0, LX/17NU;->LIZJ:Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/00fM;->Fd(FLandroid/widget/TextView;)V

    iget-object v0, p0, LX/17NR;->LIZIZ:LX/17NU;

    iget-object v0, v0, LX/17NU;->LIZLLL:Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/00fM;->Fd(FLandroid/widget/TextView;)V

    iget-object v0, p0, LX/17NR;->LIZIZ:LX/17NU;

    iget-object v1, v0, LX/17NU;->LIZLLL:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/17NR;->LIZIZ:LX/17NU;

    iget-object v1, v0, LX/17NU;->LJFF:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/17NR;->LIZIZ:LX/17NU;

    iget-object v1, v0, LX/17NU;->LIZ:LX/0bz9;

    iget-object v0, v1, LX/0bz9;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0bz9;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
