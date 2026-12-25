.class public final LX/1Urg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/1UrX;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1UrX;II)V
    .locals 0

    iput-object p1, p0, LX/1Urg;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1Urg;->LLJJIJI:LX/1UrX;

    iput p3, p0, LX/1Urg;->LLJJIJIIJIL:I

    iput p4, p0, LX/1Urg;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_1

    iget-object v0, p0, LX/1Urg;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/1Urg;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, LX/1Urg;->LLJJIJI:LX/1UrX;

    iget-object v0, v0, LX/1UrX;->LLJJL:LX/09gv;

    invoke-static {v0}, LX/0OMS;->LIZLLL(LX/09gv;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Urg;->LLJJIJI:LX/1UrX;

    iget-object v4, v0, LX/1UrX;->LLJLLIL:Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v2, p0, LX/1Urg;->LLJJIJIIJIL:I

    iget v1, p0, LX/1Urg;->LLJJIJIL:I

    move-object v0, v3

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    sub-int/2addr v2, v1

    sub-int/2addr v2, v5

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v4, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, LX/1Urg;->LLJJIJI:LX/1UrX;

    iget-object v2, v0, LX/1UrX;->LLLIIIIL:LX/0OyA;

    if-eqz v2, :cond_1

    iget v1, p0, LX/1Urg;->LLJJIJIIJIL:I

    iget v0, p0, LX/1Urg;->LLJJIJIL:I

    sub-int/2addr v1, v0

    sub-int/2addr v1, v5

    invoke-virtual {v2, v1}, LX/0OyA;->LJJ(I)V

    :cond_1
    return-void
.end method
