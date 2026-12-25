.class public final LX/10Vw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/02Ko;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Landroid/view/ViewGroup;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/02Ko;ILandroid/view/View;Landroid/view/ViewGroup;I)V
    .locals 0

    iput-object p1, p0, LX/10Vw;->LL:LX/02Ko;

    iput p2, p0, LX/10Vw;->LLJJIJI:I

    iput-object p3, p0, LX/10Vw;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/10Vw;->LLJJIJIL:Landroid/view/ViewGroup;

    iput p5, p0, LX/10Vw;->LLJJJ:I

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

    iget-object v3, p0, LX/10Vw;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v2, p0, LX/10Vw;->LLJJIJIL:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/10Vw;->LL:LX/02Ko;

    iget v0, p0, LX/10Vw;->LLJJJ:I

    invoke-static {v0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->RY(ILandroid/view/View;Landroid/view/ViewGroup;LX/02Ko;)I

    move-result v0

    iget-object v2, p0, LX/10Vw;->LL:LX/02Ko;

    iget v1, p0, LX/10Vw;->LLJJIJI:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, v4

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/02Ko;->scrollTo(II)V

    return-void
.end method
