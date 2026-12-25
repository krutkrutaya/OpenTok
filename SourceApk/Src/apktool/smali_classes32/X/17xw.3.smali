.class public LX/17xw;
.super LX/17xk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/17xk<",
        "LX/17vY;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:I

.field public final LJ:Landroid/widget/LinearLayout;

.field public final LJFF:Landroid/widget/ImageView;

.field public final LJI:LX/035y;

.field public final LJII:LX/035y;

.field public final LJIIIIZZ:LX/035y;

.field public final LJIIIZ:LX/035y;

.field public final LJIIJ:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(ILX/034S;)V
    .locals 7

    invoke-direct {p0, p2}, LX/17xk;-><init>(LX/034S;)V

    iput p1, p0, LX/17xw;->LIZLLL:I

    const v0, 0x7f0a69e9

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/17xw;->LJ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a41d7

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/17xw;->LJFF:Landroid/widget/ImageView;

    const v0, 0x7f0a5673

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/035y;

    iput-object v6, p0, LX/17xw;->LJI:LX/035y;

    const v0, 0x7f0a5674

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/035y;

    iput-object v5, p0, LX/17xw;->LJII:LX/035y;

    const v0, 0x7f0a5678

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/035y;

    iput-object v4, p0, LX/17xw;->LJIIIIZZ:LX/035y;

    const v0, 0x7f0a5675

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/035y;

    iput-object v3, p0, LX/17xw;->LJIIIZ:LX/035y;

    const v0, 0x7f0a5676

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, LX/17xw;->LJIIJ:Landroid/widget/FrameLayout;

    invoke-virtual {v6}, LX/035y;->LJJJLIIL()V

    invoke-virtual {v5}, LX/035y;->LJJJLIIL()V

    invoke-virtual {v4}, LX/035y;->LJJJLIIL()V

    invoke-virtual {v3}, LX/035y;->LJJJLIIL()V

    sget-object v0, LX/17vd;->LIZ:LX/17vd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LX/17vd;->LIZJ:I

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/035y;->LLJZIJLIL:Z

    iput v1, v6, LX/035y;->LLJZ:I

    iput-boolean v0, v5, LX/035y;->LLJZIJLIL:Z

    iput v1, v5, LX/035y;->LLJZ:I

    iput-boolean v0, v4, LX/035y;->LLJZIJLIL:Z

    iput v1, v4, LX/035y;->LLJZ:I

    iput-boolean v0, v3, LX/035y;->LLJZIJLIL:Z

    iput v1, v3, LX/035y;->LLJZ:I

    neg-int v0, v1

    invoke-static {v0, v2}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    return-void
.end method

.method public static LJ(Ljava/lang/String;)LX/17xx;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v6, -0x1

    const/4 v3, 0x0

    const/4 v5, -0x1

    const/4 v4, -0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v7, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_1

    if-eq v5, v6, :cond_3

    :cond_0
    if-ltz v5, :cond_4

    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v1, v4, 0x1

    invoke-virtual {p0, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/17xx;

    invoke-direct {v0, v3, v2, v1}, LX/17xx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    if-ne v5, v6, :cond_2

    move v5, v2

    :cond_2
    move v4, v2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public LIZJ(LX/17vY;)V
    .locals 4

    iget-wide v1, p1, LX/17vY;->LJII:J

    iget v0, p0, LX/17xw;->LIZLLL:I

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2}, LX/17vs;->LJIIJ(J)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "{0:string}"

    invoke-static {v3, v0, v2, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/17xw;->LJ(Ljava/lang/String;)LX/17xx;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/17xw;->LJI:LX/035y;

    iget-object v0, v2, LX/17xx;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/17xw;->LJII:LX/035y;

    iget-object v0, v2, LX/17xx;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/17xw;->LJIIIIZZ:LX/035y;

    iget-object v0, v2, LX/17xx;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object p1, p0, LX/17xk;->LIZIZ:LX/17vY;

    invoke-virtual {p0}, LX/17xw;->LJII()V

    return-void
.end method

.method public LIZLLL(LX/17vY;)V
    .locals 9

    iget-object v5, p0, LX/17xk;->LIZIZ:LX/17vY;

    iget-object v0, p1, LX/17vY;->LJIIIIZZ:LX/17vm;

    const/4 v4, 0x2

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, LX/17vm;->LIZ:I

    if-ne v0, v4, :cond_0

    iput-object p1, p0, LX/17xk;->LIZIZ:LX/17vY;

    invoke-virtual {p0, p1}, LX/17xw;->LJFF(LX/17vY;)V

    return-void

    :cond_0
    if-eqz v5, :cond_4

    iget v0, p0, LX/17xw;->LIZLLL:I

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/17vY;->LJIIJJI:Ljava/lang/String;

    const-string v0, "{0:string}"

    invoke-static {v2, v0, v1, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/17xw;->LJ(Ljava/lang/String;)LX/17xx;

    move-result-object v6

    if-nez v6, :cond_1

    return-void

    :cond_1
    iget-wide v2, v5, LX/17vY;->LIZIZ:J

    iget-wide v0, p1, LX/17vY;->LIZIZ:J

    cmp-long v5, v0, v2

    if-eqz v5, :cond_4

    invoke-virtual {p0, v7}, LX/17xk;->LIZ(Z)V

    iput-object p1, p0, LX/17xk;->LIZIZ:LX/17vY;

    if-ltz v5, :cond_2

    const/4 v7, 0x0

    :cond_2
    iget-object v0, p0, LX/17xw;->LJIIJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    iget-object v0, p0, LX/17xw;->LJIIIZ:LX/035y;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, p0, LX/17xw;->LJIIIZ:LX/035y;

    iget-object v0, v6, LX/17xx;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/17xw;->LJIIIZ:LX/035y;

    int-to-float v1, v8

    if-nez v7, :cond_3

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    :cond_3
    invoke-static {v2, v1}, LX/00fM;->Td(LX/035y;F)V

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    const-wide/16 v0, 0x2ee

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Landroid/view/animation/PathInterpolator;

    const v3, 0x3eae147b    # 0.34f

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3f28f5c3    # 0.66f

    const/high16 v0, -0x80000000

    invoke-direct {v4, v1, v0, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS10S0111000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v7, p0, v8, v0}, LY/AUListenerS10S0111000_30_I1;-><init>(ZLjava/lang/Object;II)V

    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/AAListenerS245S0200000_30_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v6, v0}, LY/AAListenerS245S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public LJFF(LX/17vY;)V
    .locals 12

    iget-wide v2, p1, LX/17vY;->LJII:J

    iget v0, p0, LX/17xw;->LIZLLL:I

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3}, LX/17vs;->LJIIJ(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{0:string}"

    const/4 v9, 0x0

    invoke-static {v4, v0, v1, v9}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/17xw;->LJ(Ljava/lang/String;)LX/17xx;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/17xw;->LJI:LX/035y;

    iget-object v0, v4, LX/17xx;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/17xw;->LJII:LX/035y;

    invoke-static {v2, v3}, LX/17vs;->LJIIJ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/17xw;->LJIIIIZZ:LX/035y;

    iget-object v0, v4, LX/17xx;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/17xw;->LJII:LX/035y;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v11, 0x4

    new-array v0, v11, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v10, 0x3ef0a3d7    # 0.47f

    const/high16 v7, -0x80000000

    const v6, 0x3f2b851f    # 0.67f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v0, v10, v7, v6, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x320

    invoke-virtual {v8, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v4, p0, LX/17xw;->LJII:LX/035y;

    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v11, [F

    fill-array-data v0, :array_1

    invoke-static {v4, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v10, v7, v6, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v3, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [Landroid/animation/Animator;

    aput-object v8, v1, v9

    const/4 v0, 0x1

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, LY/AAListenerS318S0100000_30_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/AAListenerS318S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f333333    # 0.7f
        0x3f8a3d71    # 1.08f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f333333    # 0.7f
        0x3f8a3d71    # 1.08f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public LJI()Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/17vd;->LIZ:LX/17vd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, LX/17vd;->LIZJ:I

    iget v0, p0, LX/17xw;->LIZLLL:I

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "{0:string}"

    const-string v0, "99+"

    const/4 v1, 0x0

    invoke-static {v3, v2, v0, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/17xw;->LJ(Ljava/lang/String;)LX/17xx;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/17xw;->LJI:LX/035y;

    iget-object v0, v2, LX/17xx;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/17xw;->LJII:LX/035y;

    iget-object v0, v2, LX/17xx;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/17xw;->LJIIIIZZ:LX/035y;

    iget-object v0, v2, LX/17xx;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/17xw;->LJ:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/17vs;->LJIIJJI(Landroid/view/View;)V

    iget-object v0, p0, LX/17xw;->LJI:LX/035y;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/17xw;->LJII:LX/035y;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/17xw;->LJIIIIZZ:LX/035y;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/17xw;->LJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/17xw;->LJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public LJII()V
    .locals 2

    iget-object v1, p0, LX/17xw;->LJFF:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v1, p0, LX/17xw;->LJFF:Landroid/widget/ImageView;

    const v0, 0x7f0415a0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/17xw;->LJFF:Landroid/widget/ImageView;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotationY(F)V

    :cond_0
    return-void
.end method
