.class public final LX/0N9O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(FFIILandroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p5, p0, LX/0N9O;->LL:Landroid/view/View;

    iput p1, p0, LX/0N9O;->LLJJIJI:F

    iput p2, p0, LX/0N9O;->LLJJIJIIJIL:F

    iput p3, p0, LX/0N9O;->LLJJIJIL:I

    iput p4, p0, LX/0N9O;->LLJJJ:I

    iput-object p6, p0, LX/0N9O;->LLJJJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v2, p0, LX/0N9O;->LL:Landroid/view/View;

    iget v1, p0, LX/0N9O;->LLJJIJI:F

    iget v0, p0, LX/0N9O;->LLJJIJIIJIL:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    iget v2, p0, LX/0N9O;->LLJJIJIL:I

    int-to-float v1, v2

    iget v0, p0, LX/0N9O;->LLJJJ:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    float-to-int v0, v1

    iget-object v1, p0, LX/0N9O;->LLJJJIL:Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x10

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v1 .. v7}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-void
.end method
