.class public final LX/1DEu;
.super LX/01bB;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1DEt;


# direct methods
.method public constructor <init>(LX/1DEt;)V
    .locals 0

    iput-object p1, p0, LX/1DEu;->LL:LX/1DEt;

    invoke-direct {p0}, LX/01bB;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 4

    iget-object v0, p0, LX/1DEu;->LL:LX/1DEt;

    iput p1, v0, LX/1DEt;->LJIIIIZZ:I

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LX/1DEt;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LY/ARunnableS82S0100000_33_I1;

    iget-object v1, p0, LX/1DEu;->LL:LX/1DEt;

    const/16 v0, 0x27

    invoke-direct {v2, v1, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 4

    iget-object v1, p0, LX/1DEu;->LL:LX/1DEt;

    iget-boolean v0, v1, LX/1DEt;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/1DEt;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJL:Z

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJJJLIIL:LX/1DEv;

    if-nez v0, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJJ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJLIL:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJJJJIL:Ljava/lang/String;

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v0, LX/1DEv;

    invoke-direct {v0, v2, v1}, LX/1DEv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJJJLIIL:LX/1DEv;

    :cond_0
    return-void
.end method
