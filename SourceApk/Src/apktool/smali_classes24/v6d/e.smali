.class public final Lv6d/e;
.super Lv6d/f;
.source "SourceFile"


# static fields
.field public static final synthetic LLLFF:I


# instance fields
.field public LLJLILLLLZIIL:Landroid/view/View;

.field public LLJLL:LX/01de;

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public final LLL:Landroid/os/Vibrator;

.field public LLLF:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Lv6d/f;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1f1a

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lv6d/e;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v2, :cond_0

    const/16 v1, 0x8

    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lv6d/e;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0a8bac

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    :cond_1
    iput-object v0, p0, Lv6d/e;->LLJLL:LX/01de;

    iget-object v0, p0, Lv6d/e;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v0, "vibrator"

    invoke-static {p1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    iput-object v0, p0, Lv6d/e;->LLL:Landroid/os/Vibrator;

    return-void
.end method

.method private final LIZJ()V
    .locals 3

    iget-object v2, p0, Lv6d/e;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lv6d/e;->LJI(Landroid/view/View;ZZ)V

    :cond_0
    return-void
.end method

.method public static LJI(Landroid/view/View;ZZ)V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [F

    xor-int/lit8 v0, p1, 0x1

    int-to-float v1, v0

    const/4 v0, 0x0

    aput v1, v2, v0

    int-to-float v1, p1

    const/4 v0, 0x1

    aput v1, v2, v0

    const-string v0, "alpha"

    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LJIIIIZZ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/ALAdapterS1S0110000_22_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, p2, v0}, LY/ALAdapterS1S0110000_22_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void
.end method


# virtual methods
.method public final LJ(IIZ)I
    .locals 8

    invoke-virtual {p0}, Lv6d/f;->getDeleteRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v7

    iget-boolean v4, p0, Lv6d/e;->LLJZ:Z

    iget v1, p0, Lv6d/e;->LLLF:I

    iget-boolean v0, p0, Lv6d/e;->LLJLLL:Z

    const/16 v6, 0x8

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz p3, :cond_d

    const/16 v2, 0x80

    if-eqz v7, :cond_b

    if-ne v1, v5, :cond_a

    const/4 v0, 0x2

    :goto_0
    if-eqz v4, :cond_9

    const/16 v1, 0x8

    :goto_1
    add-int/lit8 v0, v0, 0x1

    or-int/2addr v0, v1

    or-int/lit8 v4, v0, 0x20

    or-int/2addr v4, v2

    :goto_2
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lv6d/e;->LIZJ()V

    :cond_0
    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_2

    :goto_3
    iget-object v2, p0, Lv6d/e;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v6, :cond_2

    iget-object v1, p0, Lv6d/e;->LLJLL:LX/01de;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->xc(LX/01de;F)V

    invoke-static {v1, v0}, LX/00fM;->Xc(LX/01de;F)V

    invoke-virtual {v1, v0, v0}, LX/01de;->setMinAndMaxProgress(FF)V

    :cond_1
    invoke-static {v3, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v2, v5, v3}, Lv6d/e;->LJI(Landroid/view/View;ZZ)V

    :cond_2
    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lv6d/e;->LLJLLIL:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lv6d/e;->LLJLLL:Z

    if-eqz v0, :cond_8

    const v2, 0x3ea3d70a    # 0.32f

    :goto_4
    iget-object v1, p0, Lv6d/e;->LLJLL:LX/01de;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/01de;->setMinAndMaxProgress(FF)V

    :cond_3
    iget-object v0, p0, Lv6d/e;->LLJLL:LX/01de;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_4
    iget-object v1, p0, Lv6d/e;->LLJLL:LX/01de;

    iget-boolean v0, p0, Lv6d/e;->LLJLLL:Z

    invoke-static {v1, v5, v0}, LX/0ni5;->LIZ(LX/01de;ZZ)V

    iput-boolean v5, p0, Lv6d/e;->LLJLLIL:Z

    :cond_5
    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lv6d/e;->LJFF()V

    :cond_6
    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_7

    const/4 v3, 0x1

    :cond_7
    iput-boolean v3, p0, Lv6d/e;->LLJZ:Z

    and-int/lit8 v0, v4, 0x7

    add-int/lit8 v0, v0, -0x1

    return v0

    :cond_8
    const v2, 0x3e71826a

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    goto :goto_1

    :cond_a
    const/4 v0, -0x1

    goto :goto_0

    :cond_b
    if-eqz v0, :cond_c

    if-eqz v4, :cond_c

    const/16 v2, 0xa4

    :cond_c
    move v4, v2

    goto :goto_2

    :cond_d
    if-eqz v7, :cond_f

    if-nez v4, :cond_e

    const/16 v0, 0x10

    :goto_5
    or-int/lit8 v4, v0, 0xa

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    goto :goto_5

    :cond_f
    if-eqz v4, :cond_10

    const/16 v4, 0x64

    goto :goto_3

    :cond_10
    const/16 v4, 0x40

    goto/16 :goto_3
.end method

.method public final LJFF()V
    .locals 3

    iget-boolean v0, p0, Lv6d/e;->LLJLLIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lv6d/e;->LLJLLL:Z

    if-eqz v0, :cond_3

    const v2, 0x3eaaaaab

    :goto_0
    iget-object v1, p0, Lv6d/e;->LLJLL:LX/01de;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v0}, LX/01de;->setMinAndMaxProgress(FF)V

    :cond_1
    iget-object v0, p0, Lv6d/e;->LLJLL:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_2
    iget-object v2, p0, Lv6d/e;->LLJLL:LX/01de;

    iget-boolean v1, p0, Lv6d/e;->LLJLLL:Z

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0ni5;->LIZ(LX/01de;ZZ)V

    iput-boolean v0, p0, Lv6d/e;->LLJLLIL:Z

    return-void

    :cond_3
    const v2, 0x3e7b2b79

    goto :goto_0
.end method

.method public final LJJIJ(IIZZ)I
    .locals 8

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz p4, :cond_6

    if-eqz p3, :cond_5

    invoke-direct {p0}, Lv6d/e;->LIZJ()V

    iput-boolean v5, p0, Lv6d/e;->LLJZ:Z

    iput-boolean v5, p0, Lv6d/e;->LLJZIJLIL:Z

    iget v0, p0, Lv6d/e;->LLLF:I

    if-ne v0, v7, :cond_4

    const/4 v1, 0x2

    :goto_0
    iput v1, p0, Lv6d/e;->LLLF:I

    const-wide/16 v3, 0xa

    if-eq v1, v7, :cond_8

    const/4 v0, 0x3

    if-eq v1, v6, :cond_7

    if-eq v1, v0, :cond_1

    iput-boolean v5, p0, Lv6d/e;->LLJZIJLIL:Z

    const/4 v6, 0x4

    :cond_0
    return v6

    :cond_1
    iget-boolean v0, p0, Lv6d/e;->LLJLLL:Z

    if-eqz v0, :cond_2

    iput-boolean v5, p0, Lv6d/e;->LLJZIJLIL:Z

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-boolean v1, p0, Lv6d/e;->LLJLLL:Z

    iget-object v0, p0, Lv6d/e;->LLL:Landroid/os/Vibrator;

    if-eqz v1, :cond_3

    new-instance v0, LX/1KgY;

    invoke-direct {v0, v2}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v5}, LX/1KgY;->LIZ(I)V

    return v6

    :cond_3
    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v4}, Landroid/os/Vibrator;->vibrate(J)V

    return v6

    :cond_4
    const/4 v1, -0x1

    goto :goto_0

    :cond_5
    invoke-direct {p0}, Lv6d/e;->LIZJ()V

    iput-boolean v7, p0, Lv6d/e;->LLJZ:Z

    const/4 v1, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Lv6d/f;->LJ(IIZ)I

    move-result v1

    goto :goto_0

    :cond_7
    iput-boolean v5, p0, Lv6d/e;->LLJZ:Z

    iput-boolean v5, p0, Lv6d/e;->LLJZIJLIL:Z

    const/4 v6, 0x3

    return v6

    :cond_8
    iget-boolean v0, p0, Lv6d/e;->LLJZIJLIL:Z

    if-nez v0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-boolean v1, p0, Lv6d/e;->LLJLLL:Z

    iget-object v0, p0, Lv6d/e;->LLL:Landroid/os/Vibrator;

    if-eqz v1, :cond_a

    new-instance v0, LX/1KgY;

    invoke-direct {v0, v2}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v5}, LX/1KgY;->LIZ(I)V

    :cond_9
    :goto_1
    iput-boolean v7, p0, Lv6d/e;->LLJZIJLIL:Z

    const/4 v6, 0x1

    return v6

    :cond_a
    if-eqz v0, :cond_9

    invoke-virtual {v0, v3, v4}, Landroid/os/Vibrator;->vibrate(J)V

    goto :goto_1

    :cond_b
    const/4 v6, 0x0

    return v6
.end method

.method public final LJJLJ()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkbo/i;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const/16 v0, 0x38

    goto :goto_0
.end method

.method public getContentView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getDeleteRect()Landroid/graphics/Rect;
    .locals 6

    new-instance v5, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v3

    iget v0, p0, Lv6d/f;->LLJL:I

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v1

    iget v0, p0, Lv6d/f;->LLJL:I

    sub-int/2addr v1, v0

    invoke-direct {v5, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-boolean v2, p0, Lv6d/e;->LLJLLL:Z

    iget-boolean v0, p0, Lv6d/e;->LLJZ:Z

    invoke-static {}, LX/0ni5;->LIZLLL()I

    move-result v1

    if-eqz v2, :cond_1

    if-nez v0, :cond_1

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-le v0, v1, :cond_1

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v5, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    :cond_1
    return-object v5
.end method

.method public final hide()V
    .locals 2

    invoke-direct {p0}, Lv6d/e;->LIZJ()V

    iget-boolean v1, p0, Lv6d/e;->LLJLLL:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lv6d/e;->LJFF()V

    iput-boolean v0, p0, Lv6d/e;->LLJZIJLIL:Z

    iput v0, p0, Lv6d/e;->LLLF:I

    :cond_0
    iput-boolean v0, p0, Lv6d/e;->LLJZ:Z

    return-void
.end method

.method public final setEnableActiveExpandOpt(Z)V
    .locals 3

    iput-boolean p1, p0, Lv6d/e;->LLJLLL:Z

    iget-object v2, p0, Lv6d/e;->LLJLILLLLZIIL:Landroid/view/View;

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    :goto_0
    iget-object v1, p0, Lv6d/e;->LLJLL:LX/01de;

    const/4 v0, 0x1

    invoke-static {p0, v2, v1, p1, v0}, LX/0ni5;->LIZIZ(Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/01de;ZZ)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
