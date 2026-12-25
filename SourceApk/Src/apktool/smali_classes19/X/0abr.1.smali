.class public final LX/0abr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/0DSu;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F


# direct methods
.method public constructor <init>(LX/0DSu;IIFF)V
    .locals 0

    iput-object p1, p0, LX/0abr;->LL:LX/0DSu;

    iput p2, p0, LX/0abr;->LLJJIJI:I

    iput p3, p0, LX/0abr;->LLJJIJIIJIL:I

    iput p4, p0, LX/0abr;->LLJJIJIL:F

    iput p5, p0, LX/0abr;->LLJJJ:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v0, p0, LX/0abr;->LL:LX/0DSu;

    iget-object v0, v0, LX/0DSu;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, LX/00DJ;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_0

    iget v2, p0, LX/0abr;->LLJJIJI:I

    int-to-float v1, v2

    iget v0, p0, LX/0abr;->LLJJIJIIJIL:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, p0, LX/0abr;->LL:LX/0DSu;

    iget-object v0, v0, LX/0DSu;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v3, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/0abr;->LL:LX/0DSu;

    iget-object v2, v0, LX/0DSu;->LIZ:Landroid/view/ViewGroup;

    iget v1, p0, LX/0abr;->LLJJIJIL:F

    iget v0, p0, LX/0abr;->LLJJJ:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    invoke-static {v1, v2}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    return-void

    :cond_0
    return-void
.end method
