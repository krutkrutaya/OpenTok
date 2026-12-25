.class public final LX/0jbV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormAssem;

.field public final synthetic LLJJIJI:LX/0jbU;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormAssem;LX/0jbU;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0jbV;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormAssem;

    iput-object p2, p0, LX/0jbV;->LLJJIJI:LX/0jbU;

    iput-object p3, p0, LX/0jbV;->LLJJIJIIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 12

    if-nez p2, :cond_1

    iget-object v0, p0, LX/0jbV;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormViewModel;

    move-result-object v9

    iget-object v0, p0, LX/0jbV;->LLJJIJI:LX/0jbU;

    iget-object v0, v0, LX/0jbU;->LIZ:LX/0jSi;

    iget-object v5, v0, LX/0jSi;->LIZ:Ljava/lang/String;

    iget-object v2, p0, LX/0jbV;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormAssem;

    iget-object v0, p0, LX/0jbV;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0jbV;->LLJJIJI:LX/0jbU;

    iget-object v0, v0, LX/0jbU;->LIZ:LX/0jSi;

    iget-object v0, v0, LX/0jSi;->LJI:LX/0jT0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0jT0;->CPF:LX/0jT0;

    const v3, 0x7f115849

    if-ne v0, v4, :cond_2

    const v0, 0x7f1137ff

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, LX/0jbV;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormAssem;

    iget-object v0, p0, LX/0jbV;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0jbV;->LLJJIJI:LX/0jbU;

    iget-object v0, v0, LX/0jbU;->LIZ:LX/0jSi;

    iget-object v0, v0, LX/0jSi;->LJI:LX/0jT0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v4, :cond_0

    const v3, 0x7f115848

    :cond_0
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0jbV;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormAssem;->Ts()LX/0jbW;

    move-result-object v0

    iget-object v0, v0, LX/0jbW;->LL:LX/0jaY;

    iget-object v6, v0, LX/0jaY;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0jbV;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormAssem;->Ts()LX/0jbW;

    move-result-object v0

    iget-object v0, v0, LX/0jbW;->LL:LX/0jaY;

    iget-object v10, v0, LX/0jaY;->LIZJ:Ljava/lang/String;

    new-instance v4, Lkotlin/jvm/internal/AwS1S5100000_20_I1;

    const/4 v11, 0x1

    invoke-direct/range {v4 .. v11}, Lkotlin/jvm/internal/AwS1S5100000_20_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormViewModel;Ljava/lang/String;I)V

    invoke-virtual {v9, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f115849

    goto :goto_0
.end method
