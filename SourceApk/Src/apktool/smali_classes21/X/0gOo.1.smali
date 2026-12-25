.class public final LX/0gOo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup$MarginLayoutParams;

.field public final synthetic LLJJIJIIJIL:LX/0gPE;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(ILandroid/view/ViewGroup$MarginLayoutParams;LX/0gPE;ILX/031L;)V
    .locals 0

    iput p1, p0, LX/0gOo;->LL:I

    iput-object p2, p0, LX/0gOo;->LLJJIJI:Landroid/view/ViewGroup$MarginLayoutParams;

    iput-object p3, p0, LX/0gOo;->LLJJIJIIJIL:LX/0gPE;

    iput p4, p0, LX/0gOo;->LLJJIJIL:I

    iput-object p5, p0, LX/0gOo;->LLJJJ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v3, p0, LX/0gOo;->LL:I

    sub-int/2addr v3, v0

    iget-object v2, p0, LX/0gOo;->LLJJIJI:Landroid/view/ViewGroup$MarginLayoutParams;

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v1, p0, LX/0gOo;->LLJJIJIIJIL:LX/0gPE;

    sget-object v0, LX/0gPE;->LEFT:LX/0gPE;

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/0gOo;->LLJJIJIL:I

    add-int/2addr v0, v3

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_0
    iget-object v1, p0, LX/0gOo;->LLJJJ:Landroid/view/View;

    iget-object v0, p0, LX/0gOo;->LLJJIJI:Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    iget v0, p0, LX/0gOo;->LLJJIJIL:I

    add-int/2addr v0, v3

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_0
.end method
