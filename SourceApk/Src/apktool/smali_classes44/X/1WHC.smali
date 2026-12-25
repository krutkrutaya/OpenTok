.class public final LX/1WHC;
.super LX/1WH4;
.source "SourceFile"


# instance fields
.field public final LIZLLL:LX/1WHU;

.field public final LJ:LX/1WHW;

.field public final LJFF:LX/1WHE;

.field public final LJI:LX/1WHJ;

.field public LJII:Landroid/animation/AnimatorSet;

.field public LJIIIIZZ:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(LX/1WGu;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1WH4;-><init>(LX/1WGu;)V

    new-instance v0, LX/1WHU;

    invoke-direct {v0, p0}, LX/1WHU;-><init>(LX/1WHC;)V

    iput-object v0, p0, LX/1WHC;->LIZLLL:LX/1WHU;

    new-instance v0, LX/1WHW;

    invoke-direct {v0, p0}, LX/1WHW;-><init>(LX/1WHC;)V

    iput-object v0, p0, LX/1WHC;->LJ:LX/1WHW;

    new-instance v0, LX/1WHE;

    invoke-direct {v0, p0}, LX/1WHE;-><init>(LX/1WHC;)V

    iput-object v0, p0, LX/1WHC;->LJFF:LX/1WHE;

    new-instance v0, LX/1WHJ;

    invoke-direct {v0, p0}, LX/1WHJ;-><init>(LX/1WHC;)V

    iput-object v0, p0, LX/1WHC;->LJI:LX/1WHJ;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v2, p0, LX/1WH4;->LIZ:LX/1WGu;

    iget-object v1, p0, LX/1WH4;->LIZIZ:Landroid/content/Context;

    const v0, 0x7f041008

    invoke-static {v0, v1}, LX/0168;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1WGu;->setEndIconDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, LX/1WH4;->LIZ:LX/1WGu;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f112438

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1WGu;->setEndIconContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1WH4;->LIZ:LX/1WGu;

    new-instance v0, LX/1WH3;

    invoke-direct {v0, p0}, LX/1WH3;-><init>(LX/1WHC;)V

    invoke-virtual {v1, v0}, LX/1WGu;->setEndIconOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, LX/1WH4;->LIZ:LX/1WGu;

    iget-object v1, p0, LX/1WHC;->LJFF:LX/1WHE;

    iget-object v0, v2, LX/1WGu;->LLLLLIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/1WHE;->LIZ(LX/1WGu;)V

    :cond_0
    iget-object v0, p0, LX/1WH4;->LIZ:LX/1WGu;

    iget-object v1, p0, LX/1WHC;->LJI:LX/1WHJ;

    iget-object v0, v0, LX/1WGu;->LLLLLL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x2

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    sget-object v0, LX/0KM3;->LIZLLL:LX/01q7;

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x96

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/1WHK;

    invoke-direct {v0, p0}, LX/1WHK;-><init>(LX/1WHC;)V

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v7, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    sget-object v5, LX/0KM3;->LIZ:Landroid/animation/TimeInterpolator;

    invoke-virtual {v6, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v6, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/1WHL;

    invoke-direct {v0, p0}, LX/1WHL;-><init>(LX/1WHC;)V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v4, p0, LX/1WHC;->LJII:Landroid/animation/AnimatorSet;

    new-array v1, v7, [Landroid/animation/Animator;

    const/4 v0, 0x0

    aput-object v8, v1, v0

    const/4 v0, 0x1

    aput-object v6, v1, v0

    invoke-virtual {v4, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v1, p0, LX/1WHC;->LJII:Landroid/animation/AnimatorSet;

    new-instance v0, LX/1WHY;

    invoke-direct {v0, p0}, LX/1WHY;-><init>(LX/1WHC;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v0, v7, [F

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/1WHL;

    invoke-direct {v0, p0}, LX/1WHL;-><init>(LX/1WHC;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v1, p0, LX/1WHC;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    new-instance v0, LX/1WHZ;

    invoke-direct {v0, p0}, LX/1WHZ;-><init>(LX/1WHC;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LIZJ(Z)V
    .locals 1

    iget-object v0, p0, LX/1WH4;->LIZ:LX/1WGu;

    invoke-virtual {v0}, LX/1WGu;->getSuffixText()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/1WHC;->LIZLLL(Z)V

    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 2

    iget-object v0, p0, LX/1WH4;->LIZ:LX/1WGu;

    invoke-virtual {v0}, LX/1WGu;->LJI()Z

    move-result v0

    if-ne v0, p1, :cond_2

    const/4 v1, 0x1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1WHC;->LJII:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1WHC;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, LX/1WHC;->LJII:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1WHC;->LJII:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1WHC;->LJII:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object v0, p0, LX/1WHC;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1WHC;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
