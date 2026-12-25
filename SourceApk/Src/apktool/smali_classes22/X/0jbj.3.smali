.class public final LX/0jbj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormHalfFragment;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Landroid/widget/ScrollView;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/widget/ScrollView;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormHalfFragment;)V
    .locals 0

    iput-object p1, p0, LX/0jbj;->LL:Landroid/view/View;

    iput-object p4, p0, LX/0jbj;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormHalfFragment;

    iput-object p2, p0, LX/0jbj;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p3, p0, LX/0jbj;->LLJJIJIL:Landroid/widget/ScrollView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/0jbj;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0jbj;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormHalfFragment;

    iget-object v1, p0, LX/0jbj;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v3, p0, LX/0jbj;->LLJJIJIL:Landroid/widget/ScrollView;

    iget-object v2, p0, LX/0jbj;->LL:Landroid/view/View;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LY/ARunnableS13S0400000_20_I1;

    const/4 v5, 0x6

    invoke-direct/range {v0 .. v5}, LY/ARunnableS13S0400000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
