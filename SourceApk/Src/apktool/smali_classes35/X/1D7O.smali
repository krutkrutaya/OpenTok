.class public final LX/1D7O;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1D7i;

.field public final synthetic LLJJIJI:LX/1D7K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1D7K<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;


# direct methods
.method public constructor <init>(LX/1D55;LX/1D7K;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;)V
    .locals 0

    iput-object p1, p0, LX/1D7O;->LL:LX/1D7i;

    iput-object p2, p0, LX/1D7O;->LLJJIJI:LX/1D7K;

    iput-object p3, p0, LX/1D7O;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1D7O;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LX/1D7O;->LL:LX/1D7i;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1D7O;->LLJJIJI:LX/1D7K;

    iget-object v0, p0, LX/1D7O;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;

    invoke-virtual {v1, v2, v0}, LX/1D7K;->LJIILIIL(LX/1D7i;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;)V

    :cond_0
    iget-object v2, p0, LX/1D7O;->LLJJIJI:LX/1D7K;

    iget-object v1, p0, LX/1D7O;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1D7O;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;

    invoke-virtual {v2, v1, v0}, LX/1D7K;->LJIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;)V

    iget-object v0, p0, LX/1D7O;->LLJJIJI:LX/1D7K;

    iget-object v0, v0, LX/1D7K;->LJIILIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1D7O;->LLJJIJI:LX/1D7K;

    iget-object v1, v0, LX/1D7K;->LJIILIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1D7O;->LLJJIJI:LX/1D7K;

    invoke-virtual {v0}, LX/1D7K;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1D7O;->LLJJIJI:LX/1D7K;

    iget-object v1, v0, LX/1D7K;->LJIILIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    return-void
.end method
