.class public final LX/13NJ;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/02Ko;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Landroid/view/ViewGroup;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/05Kr;LX/02Ko;Landroid/view/View;Landroid/view/ViewGroup;I)V
    .locals 0

    iput-object p1, p0, LX/13NJ;->LL:LX/05Kr;

    iput-object p2, p0, LX/13NJ;->LLJJIJI:LX/02Ko;

    iput-object p3, p0, LX/13NJ;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/13NJ;->LLJJIJIL:Landroid/view/ViewGroup;

    iput p5, p0, LX/13NJ;->LLJJJ:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/13NJ;->LL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LX/13NJ;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/13NJ;->LLJJIJI:LX/02Ko;

    iget-object v2, p0, LX/13NJ;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v1, p0, LX/13NJ;->LLJJIJIL:Landroid/view/ViewGroup;

    iget v0, p0, LX/13NJ;->LLJJJ:I

    invoke-static {v0, v2, v1, v3}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->SY(ILandroid/view/View;Landroid/view/ViewGroup;LX/02Ko;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/02Ko;->scrollTo(II)V

    :cond_0
    return-void
.end method
