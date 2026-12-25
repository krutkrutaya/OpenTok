.class public final LX/1IA9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1AWB;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Landroid/view/View;

.field public final LJ:Landroid/view/View;

.field public final LJFF:Landroid/view/View;

.field public final LJI:Landroid/view/View;

.field public final LJII:I

.field public final LJIIIIZZ:F

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:Ljava/lang/Float;

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:F

.field public LJIILL:Z

.field public LJIILLIIL:Landroid/animation/ValueAnimator;

.field public LJIIZILJ:F

.field public LJIJ:I

.field public LJIJI:Z

.field public LJIJJ:Z

.field public LJIJJLI:I

.field public LJIL:Z

.field public LJJ:I

.field public LJJI:Z

.field public LJJIFFI:Ljava/lang/Integer;

.field public LJJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/internal/AwS556S0100000_35_I1;LX/1IAF;Lkotlin/jvm/internal/AwS556S0100000_35_I1;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1IA9;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1IA9;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1IA9;->LIZJ:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0a5d34

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, LX/1IA9;->LIZLLL:Landroid/view/View;

    const v0, 0x7f0a5d36

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1IA9;->LJ:Landroid/view/View;

    const v0, 0x7f0a5d22

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/1IA9;->LJFF:Landroid/view/View;

    const v0, 0x7f0a5d2f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1IA9;->LJI:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/1IA9;->LJII:I

    const/16 v0, 0x190

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/1IA9;->LJIIIIZZ:F

    const/16 v0, 0xf6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1IA9;->LJIIJ:I

    new-instance v1, LY/ATListenerS401S0100000_35_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LY/ATListenerS401S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0a5d1f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ATListenerS401S0100000_35_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LY/ATListenerS401S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    instance-of v0, v3, LX/1AWA;

    if-eqz v0, :cond_1

    check-cast v3, LX/1AWA;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p0}, LX/1AWA;->setDragHandler(LX/1AWB;)V

    :cond_1
    invoke-virtual {p0}, LX/1IA9;->LJIIJJI()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/1IA9;->LJIIIZ(IZ)V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 3

    iget-boolean v0, p0, LX/1IA9;->LJIJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v2, p0, LX/1IA9;->LJIJJLI:I

    add-int/2addr v2, p1

    invoke-virtual {p0}, LX/1IA9;->LJIILJJIL()I

    move-result v1

    invoke-virtual {p0}, LX/1IA9;->LJIIJJI()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/1IA9;->LJIIIZ(IZ)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1IA9;->LJIILLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-virtual {p0}, LX/1IA9;->LJIILIIL()I

    move-result v0

    iput v0, p0, LX/1IA9;->LJIJJLI:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1IA9;->LJIJJ:Z

    return-void
.end method

.method public final LIZJ(F)V
    .locals 1

    iget-boolean v0, p0, LX/1IA9;->LJIJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1IA9;->LJIJJ:Z

    invoke-virtual {p0, p1}, LX/1IA9;->LJIJJLI(F)V

    return-void
.end method

.method public final LIZLLL(I)V
    .locals 3

    iget-boolean v0, p0, LX/1IA9;->LJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v2, p0, LX/1IA9;->LJJ:I

    sub-int/2addr v2, p1

    invoke-virtual {p0}, LX/1IA9;->LJIILJJIL()I

    move-result v1

    invoke-virtual {p0}, LX/1IA9;->LJIIJJI()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/1IA9;->LJIIIZ(IZ)V

    return-void
.end method

.method public final LJ(F)V
    .locals 1

    iget-boolean v0, p0, LX/1IA9;->LJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1IA9;->LJIL:Z

    invoke-virtual {p0, p1}, LX/1IA9;->LJIJJLI(F)V

    return-void
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/1IA9;->LJIILLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-virtual {p0}, LX/1IA9;->LJIILIIL()I

    move-result v0

    iput v0, p0, LX/1IA9;->LJJ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1IA9;->LJIL:Z

    return-void
.end method

.method public final LJI()Z
    .locals 2

    iget-boolean v0, p0, LX/1IA9;->LJIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1IA9;->LJJI:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1IA9;->LJIILIIL()I

    move-result v1

    invoke-virtual {p0}, LX/1IA9;->LJIILJJIL()I

    move-result v0

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII()Z
    .locals 1

    iget-boolean v0, p0, LX/1IA9;->LJIIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1IA9;->LJJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()V
    .locals 3

    iget-boolean v0, p0, LX/1IA9;->LJIILL:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/1IA9;->LJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-ne v0, v2, :cond_1

    return-void

    :cond_0
    iget v2, p0, LX/1IA9;->LJIIIZ:I

    iget v0, p0, LX/1IA9;->LJIIJ:I

    add-int/2addr v2, v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/1IA9;->LJ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIZ(IZ)V
    .locals 5

    invoke-virtual {p0, p1}, LX/1IA9;->LJIJ(I)F

    move-result v4

    iget v0, p0, LX/1IA9;->LJIIIZ:I

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v4

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {p0}, LX/1IA9;->LJIIZILJ()I

    move-result v2

    sub-int/2addr v2, v3

    sub-int/2addr v2, p1

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, LX/1IA9;->LIZLLL:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/1IA9;->LJIIIIZZ()V

    iget v0, p0, LX/1IA9;->LJIILJJIL:F

    cmpg-float v0, v0, v4

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iput v4, p0, LX/1IA9;->LJIILJJIL:F

    iget-object v1, p0, LX/1IA9;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p2, :cond_2

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_2

    invoke-virtual {p0, v2}, LX/1IA9;->LJIJJ(Z)V

    :cond_2
    return-void

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJ()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "collapseImmediately expanded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1IA9;->LJIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PanelAnim"

    invoke-static {v0, v1}, LX/0bgW;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1IA9;->LJIILLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1IA9;->LJIILLIIL:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1IA9;->LJIJI:Z

    iput-boolean v1, p0, LX/1IA9;->LJIJJ:Z

    invoke-virtual {p0}, LX/1IA9;->LJIIJJI()I

    move-result v0

    invoke-virtual {p0, v0, v1}, LX/1IA9;->LJIIIZ(IZ)V

    invoke-virtual {p0, v1}, LX/1IA9;->LJIIL(Z)V

    return-void
.end method

.method public final LJIIJJI()I
    .locals 2

    invoke-virtual {p0}, LX/1IA9;->LJIIZILJ()I

    move-result v1

    iget v0, p0, LX/1IA9;->LJIIIZ:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/1IA9;->LJIIJ:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final LJIIL(Z)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1IA9;->LJJI:Z

    iget-boolean v0, p0, LX/1IA9;->LJIIL:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/1IA9;->LJIIL:Z

    iget-object v1, p0, LX/1IA9;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, p1}, LX/1IA9;->LJIJJ(Z)V

    return-void
.end method

.method public final LJIILIIL()I
    .locals 4

    iget-object v0, p0, LX/1IA9;->LIZLLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_1

    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-gtz v2, :cond_0

    iget v2, p0, LX/1IA9;->LJIIJ:I

    :cond_0
    invoke-virtual {p0}, LX/1IA9;->LJIIZILJ()I

    move-result v1

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {p0}, LX/1IA9;->LJIIJJI()I

    move-result v0

    return v0
.end method

.method public final LJIILJJIL()I
    .locals 4

    invoke-virtual {p0}, LX/1IA9;->LJIIZILJ()I

    move-result v3

    iget-object v0, p0, LX/1IA9;->LJIIJJI:Ljava/lang/Float;

    if-eqz v0, :cond_2

    int-to-float v1, v3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int v2, v3, v0

    :goto_0
    iget-object v0, p0, LX/1IA9;->LJJIFFI:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v3, v0

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    invoke-virtual {p0}, LX/1IA9;->LJIIJJI()I

    move-result v1

    const/4 v0, 0x0

    if-gez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v2, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0}, LX/1IA9;->LJIILL()I

    move-result v2

    goto :goto_0
.end method

.method public final LJIILL()I
    .locals 4

    invoke-virtual {p0}, LX/1IA9;->LJIIZILJ()I

    move-result v3

    iget-object v0, p0, LX/1IA9;->LJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    invoke-virtual {p0}, LX/1IA9;->LJIIJJI()I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v3, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    return v0

    :cond_1
    int-to-float v1, v3

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, p0, LX/1IA9;->LJIIJ:I

    if-ge v1, v0, :cond_2

    move v1, v0

    :cond_2
    sub-int/2addr v3, v1

    goto :goto_0
.end method

.method public final LJIILLIIL(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v0, p0, LX/1IA9;->LJIIZILJ:F

    sub-float/2addr v2, v0

    iget-boolean v0, p0, LX/1IA9;->LJIJI:Z

    if-nez v0, :cond_1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/1IA9;->LJII:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    return v3

    :cond_1
    iput-boolean v3, p0, LX/1IA9;->LJIJI:Z

    iget v0, p0, LX/1IA9;->LJIJ:I

    int-to-float v0, v0

    add-float/2addr v0, v2

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {p0}, LX/1IA9;->LJIILJJIL()I

    move-result v1

    invoke-virtual {p0}, LX/1IA9;->LJIIJJI()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {p0, v0, v3}, LX/1IA9;->LJIIIZ(IZ)V

    return v3

    :cond_2
    iget-boolean v0, p0, LX/1IA9;->LJIJI:Z

    if-nez v0, :cond_3

    return v3

    :cond_3
    iput-boolean v2, p0, LX/1IA9;->LJIJI:Z

    invoke-virtual {p0}, LX/1IA9;->LJIILIIL()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1IA9;->LJIJ(I)F

    move-result v1

    const v0, 0x3e99999a    # 0.3f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_4

    const/4 v2, 0x1

    invoke-virtual {p0}, LX/1IA9;->LJIILJJIL()I

    move-result v1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/1IA9;->LJIL(ZILjava/lang/Integer;)V

    return v3

    :cond_4
    invoke-virtual {p0}, LX/1IA9;->LJIIJJI()I

    move-result v1

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/1IA9;->LJIILLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/1IA9;->LJIIZILJ:F

    invoke-virtual {p0}, LX/1IA9;->LJIILIIL()I

    move-result v0

    iput v0, p0, LX/1IA9;->LJIJ:I

    iput-boolean v2, p0, LX/1IA9;->LJIJI:Z

    return v3
.end method

.method public final LJIIZILJ()I
    .locals 3

    iget-object v0, p0, LX/1IA9;->LIZLLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/view/View;

    :goto_0
    const/4 v0, 0x0

    if-nez v2, :cond_1

    return v0

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final LJIJ(I)F
    .locals 4

    invoke-virtual {p0}, LX/1IA9;->LJIIJJI()I

    move-result v3

    invoke-virtual {p0}, LX/1IA9;->LJIILJJIL()I

    move-result v0

    sub-int/2addr v3, v0

    const/4 v2, 0x0

    if-gtz v3, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/1IA9;->LJIIJJI()I

    move-result v0

    sub-int/2addr v0, p1

    int-to-float v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    return v0
.end method

.method public final LJIJI(Ljava/lang/Integer;)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    iget-object v0, p0, LX/1IA9;->LJJIFFI:Ljava/lang/Integer;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    move-object p1, v1

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/1IA9;->LJJIFFI:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/1IA9;->LJIIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1IA9;->LJJI:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1IA9;->LJIJI:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1IA9;->LJIJJ:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1IA9;->LJIL:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1IA9;->LJIILJJIL()I

    move-result v0

    invoke-virtual {p0, v2, v0, v1}, LX/1IA9;->LJIL(ZILjava/lang/Integer;)V

    :cond_2
    return-void
.end method

.method public final LJIJJ(Z)V
    .locals 2

    iget-boolean v0, p0, LX/1IA9;->LJIILIIL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1IA9;->LJIILIIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "offsetActive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1IA9;->LJIILJJIL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PanelAnim"

    invoke-static {v0, v1}, LX/0bgW;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1IA9;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIJJLI(F)V
    .locals 3

    iget v1, p0, LX/1IA9;->LJIIIIZZ:F

    cmpl-float v0, p1, v1

    const/4 v2, 0x0

    if-gez v0, :cond_1

    neg-float v0, v1

    cmpg-float v0, p1, v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/1IA9;->LJIILIIL()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1IA9;->LJIJ(I)F

    move-result v1

    const v0, 0x3e99999a    # 0.3f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p0}, LX/1IA9;->LJIILJJIL()I

    move-result v1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/1IA9;->LJIL(ZILjava/lang/Integer;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1IA9;->LJIIJJI()I

    move-result v1

    goto :goto_0
.end method

.method public final LJIL(ZILjava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, LX/1IA9;->LJIILLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "settleTo target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " start="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " toExpanded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PanelAnim"

    invoke-static {v0, v1}, LX/0bgW;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v2, p2, :cond_2

    invoke-virtual {p0, p1}, LX/1IA9;->LJIIL(Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1IA9;->LJIILIIL()I

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v0, 0x1

    aput p2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/1IAe;->LIZ:LX/1IAX;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS244S0100000_35_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/AUListenerS244S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS5S0110000_35_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, LY/ALAdapterS5S0110000_35_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LX/1IA9;->LJIILLIIL:Landroid/animation/ValueAnimator;

    return-void
.end method
