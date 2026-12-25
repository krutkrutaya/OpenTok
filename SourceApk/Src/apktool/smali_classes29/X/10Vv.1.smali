.class public final LX/10Vv;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/02Ko;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Landroid/view/ViewGroup;

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(LX/05Kr;LX/02Ko;Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;Landroid/view/View;Landroid/view/ViewGroup;I)V
    .locals 0

    iput-object p1, p0, LX/10Vv;->LL:LX/05Kr;

    iput-object p2, p0, LX/10Vv;->LLJJIJI:LX/02Ko;

    iput-object p3, p0, LX/10Vv;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    iput-object p4, p0, LX/10Vv;->LLJJIJIL:Landroid/view/View;

    iput-object p5, p0, LX/10Vv;->LLJJJ:Landroid/view/ViewGroup;

    iput p6, p0, LX/10Vv;->LLJJJIL:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/10Vv;->LL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LX/10Vv;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/10Vv;->LLJJIJIL:Landroid/view/View;

    iget-object v2, p0, LX/10Vv;->LLJJJ:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/10Vv;->LLJJIJI:LX/02Ko;

    iget v0, p0, LX/10Vv;->LLJJJIL:I

    invoke-static {v0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->RY(ILandroid/view/View;Landroid/view/ViewGroup;LX/02Ko;)I

    move-result v2

    iget-object v1, p0, LX/10Vv;->LLJJIJI:LX/02Ko;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/02Ko;->scrollTo(II)V

    iget-object v1, p0, LX/10Vv;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLIIL:Ljava/lang/Integer;

    :cond_0
    return-void
.end method
