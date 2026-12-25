.class public final LX/1V92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1V91;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(IILX/1V91;II)V
    .locals 0

    iput p1, p0, LX/1V92;->LL:I

    iput p2, p0, LX/1V92;->LLJJIJI:I

    iput-object p3, p0, LX/1V92;->LLJJIJIIJIL:LX/1V91;

    iput p4, p0, LX/1V92;->LLJJIJIL:I

    iput p5, p0, LX/1V92;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget v1, p0, LX/1V92;->LL:I

    iget v0, p0, LX/1V92;->LLJJIJI:I

    invoke-static {v2, v1, v0}, LX/1V94;->LIZ(FII)I

    move-result v1

    iget-object v0, p0, LX/1V92;->LLJJIJIIJIL:LX/1V91;

    iput v1, v0, LX/1V91;->LJIIIZ:I

    iget-object v0, v0, LX/1V91;->LJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget v1, p0, LX/1V92;->LLJJIJIL:I

    iget v0, p0, LX/1V92;->LLJJJ:I

    invoke-static {v2, v1, v0}, LX/1V94;->LIZ(FII)I

    move-result v1

    iget-object v0, p0, LX/1V92;->LLJJIJIIJIL:LX/1V91;

    iget-object v0, v0, LX/1V91;->LJI:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1
    iget-object v0, p0, LX/1V92;->LLJJIJIIJIL:LX/1V91;

    iput v1, v0, LX/1V91;->LJIIJ:I

    return-void
.end method
