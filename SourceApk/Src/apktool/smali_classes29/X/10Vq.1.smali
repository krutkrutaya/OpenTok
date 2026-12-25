.class public final LX/10Vq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/13Mj;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/02Ko;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;Landroid/view/View;LX/13Mj;ILX/02Ko;)V
    .locals 0

    iput-object p1, p0, LX/10Vq;->LL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    iput-object p2, p0, LX/10Vq;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/10Vq;->LLJJIJIIJIL:LX/13Mj;

    iput p4, p0, LX/10Vq;->LLJJIJIL:I

    iput-object p5, p0, LX/10Vq;->LLJJJ:LX/02Ko;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v2, p0, LX/10Vq;->LL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    iget-object v1, p0, LX/10Vq;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, LX/10Vq;->LLJJIJIIJIL:LX/13Mj;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->nZ(Landroid/view/View;LX/13Mj;)Lkotlin/Pair;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget v2, p0, LX/10Vq;->LLJJIJIL:I

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, LX/10Vq;->LLJJIJIL:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, v3

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v1, p0, LX/10Vq;->LLJJJ:LX/02Ko;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/02Ko;->scrollTo(II)V

    return-void
.end method
