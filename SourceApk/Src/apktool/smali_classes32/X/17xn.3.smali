.class public final LX/17xn;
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
.field public final LIZLLL:Landroid/widget/LinearLayout;

.field public final LJ:LX/035y;

.field public final LJFF:LX/035y;

.field public final LJI:LX/035y;

.field public final LJII:Landroid/widget/ImageView;

.field public final LJIIIIZZ:LX/035y;

.field public final LJIIIZ:Landroid/widget/LinearLayout;

.field public final LJIIJ:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(LX/034S;)V
    .locals 1

    invoke-direct {p0, p1}, LX/17xk;-><init>(LX/034S;)V

    const v0, 0x7f0a69e9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/17xn;->LIZLLL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a5673

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035y;

    iput-object v0, p0, LX/17xn;->LJ:LX/035y;

    const v0, 0x7f0a5674

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035y;

    iput-object v0, p0, LX/17xn;->LJFF:LX/035y;

    const v0, 0x7f0a5678

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035y;

    iput-object v0, p0, LX/17xn;->LJI:LX/035y;

    const v0, 0x7f0a3757

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/17xn;->LJII:Landroid/widget/ImageView;

    const v0, 0x7f0a5675

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035y;

    iput-object v0, p0, LX/17xn;->LJIIIIZZ:LX/035y;

    const v0, 0x7f0a5677

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/17xn;->LJIIIZ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a5676

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/17xn;->LJIIJ:Landroid/widget/FrameLayout;

    return-void
.end method

.method public static LJ(Ljava/lang/String;)LX/17xq;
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

    new-instance v0, LX/17xq;

    invoke-direct {v0, v3, v2, v1}, LX/17xq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
.method public final LIZJ(LX/17vY;)V
    .locals 4

    const v0, 0x7f116a73

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, LX/17vY;->LJIIJJI:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "{0:string}"

    invoke-static {v3, v0, v2, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/17xn;->LJ(Ljava/lang/String;)LX/17xq;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/17xn;->LJ:LX/035y;

    iget-object v0, v2, LX/17xq;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/17xn;->LJFF:LX/035y;

    iget-object v0, v2, LX/17xq;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/17xn;->LJI:LX/035y;

    iget-object v0, v2, LX/17xq;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object p1, p0, LX/17xk;->LIZIZ:LX/17vY;

    return-void
.end method

.method public final LIZLLL(LX/17vY;)V
    .locals 17

    move-object/from16 v7, p0

    iget-object v4, v7, LX/17xk;->LIZIZ:LX/17vY;

    if-eqz v4, :cond_3

    const v0, 0x7f116a73

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, p1

    iget-object v2, v5, LX/17vY;->LJIIJJI:Ljava/lang/String;

    const-string v1, "{0:string}"

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/17xn;->LJ(Ljava/lang/String;)LX/17xq;

    move-result-object v13

    if-nez v13, :cond_0

    return-void

    :cond_0
    iget-wide v3, v4, LX/17vY;->LIZIZ:J

    iget-wide v1, v5, LX/17vY;->LIZIZ:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    invoke-virtual {v7, v6}, LX/17xk;->LIZ(Z)V

    iput-object v5, v7, LX/17xk;->LIZIZ:LX/17vY;

    if-ltz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    iget-object v0, v7, LX/17xn;->LJIIJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    iget-object v0, v7, LX/17xn;->LJIIJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    iget-object v1, v7, LX/17xn;->LJII:Landroid/widget/ImageView;

    if-eqz v6, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotationX(F)V

    iget-object v0, v7, LX/17xn;->LJII:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v7, LX/17xn;->LJIIJ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/17vs;->LJIIJJI(Landroid/view/View;)V

    iget-object v0, v7, LX/17xn;->LJIIJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    iget-object v2, v7, LX/17xn;->LJII:Landroid/widget/ImageView;

    int-to-float v1, v8

    if-nez v6, :cond_2

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    :cond_2
    invoke-static {v2, v1}, LX/00fM;->Kd(Landroid/widget/ImageView;F)V

    iget-object v0, v7, LX/17xn;->LJIIJ:Landroid/widget/FrameLayout;

    invoke-static {v0, v9}, LX/17vs;->LJIILL(Landroid/view/View;I)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v0, 0x2ee

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v5, Landroid/view/animation/PathInterpolator;

    const v3, 0x3eae147b    # 0.34f

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3f28f5c3    # 0.66f

    const/high16 v0, -0x80000000

    invoke-direct {v5, v1, v0, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v5, LY/AUListenerS0S0113000_30_I1;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, LY/AUListenerS0S0113000_30_I1;-><init>(ZLX/17xn;IIII)V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v11, LX/17xo;

    move-object v12, v7

    move v14, v6

    move v15, v8

    move/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/17xo;-><init>(LX/17xn;LX/17xq;ZII)V

    invoke-virtual {v4, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    return-void

    :cond_4
    const/high16 v0, 0x43340000    # 180.0f

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
