.class public final LX/1BK1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/product/EcProductCardAssem;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/product/EcProductCardAssem;ZLandroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1BK1;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/product/EcProductCardAssem;

    iput-boolean p2, p0, LX/1BK1;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/1BK1;->LLJJIJIL:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1BK1;->LL:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, LX/1BK1;->LL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1BK1;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/product/EcProductCardAssem;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/product/EcProductCardAssem;->LLJJIJI:Landroid/animation/Animator;

    iget-boolean v0, p0, LX/1BK1;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1BK1;->LLJJIJIL:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void
.end method
