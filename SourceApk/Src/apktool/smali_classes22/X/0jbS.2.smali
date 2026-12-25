.class public final LX/0jbS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:LX/0jbX;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormAssem;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0jbX;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormAssem;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0jbS;->LL:LX/0jbX;

    iput-object p2, p0, LX/0jbS;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormAssem;

    iput-object p3, p0, LX/0jbS;->LLJJIJIIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 10

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v6, ""

    if-nez v4, :cond_1

    move-object v4, v6

    :cond_1
    iget-object v2, p0, LX/0jbS;->LL:LX/0jbX;

    iget-boolean v1, v2, LX/0jbX;->LJ:Z

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    iput-boolean v0, v2, LX/0jbX;->LJ:Z

    :cond_2
    iget-object v2, p0, LX/0jbS;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormAssem;

    iget-object v0, p0, LX/0jbS;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0jbS;->LL:LX/0jbX;

    iget-object v0, v0, LX/0jbX;->LIZ:LX/0jSi;

    iget-object v0, v0, LX/0jSi;->LJI:LX/0jT0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0jT0;->CPF:LX/0jT0;

    const v4, 0x7f115849

    if-ne v0, v2, :cond_6

    const v0, 0x7f1137ff

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v3, p0, LX/0jbS;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormAssem;

    iget-object v0, p0, LX/0jbS;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0jbS;->LL:LX/0jbX;

    iget-object v0, v0, LX/0jbX;->LIZ:LX/0jSi;

    iget-object v0, v0, LX/0jSi;->LJI:LX/0jT0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v2, :cond_3

    const v4, 0x7f115848

    :cond_3
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0jbS;->LL:LX/0jbX;

    iget-object v0, v0, LX/0jbX;->LIZIZ:LX/034G;

    invoke-virtual {v0}, LX/034G;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    iget-object v0, p0, LX/0jbS;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormViewModel;

    move-result-object v1

    iget-object v0, p0, LX/0jbS;->LL:LX/0jbX;

    iget-object v0, v0, LX/0jbX;->LIZ:LX/0jSi;

    iget-object v4, v0, LX/0jSi;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0jbS;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormAssem;->Ts()LX/0jbW;

    move-result-object v0

    iget-object v0, v0, LX/0jbW;->LL:LX/0jaY;

    iget-object v5, v0, LX/0jaY;->LIZIZ:Ljava/lang/String;

    new-instance v3, Lkotlin/jvm/internal/AwS0S5000000_20_I1;

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AwS0S5000000_20_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0jbS;->LL:LX/0jbX;

    iget-object v0, v1, LX/0jbX;->LIZ:LX/0jSi;

    iget-object v0, v0, LX/0jSi;->LJI:LX/0jT0;

    if-ne v0, v2, :cond_5

    iget-object v0, v1, LX/0jbX;->LIZIZ:LX/034G;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0jbS;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormAssem;->Ts()LX/0jbW;

    move-result-object v0

    iget-object v0, v0, LX/0jbW;->LL:LX/0jaY;

    iget-object v1, v0, LX/0jaY;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0jbS;->LL:LX/0jbX;

    iget-object v0, v0, LX/0jbX;->LIZ:LX/0jSi;

    invoke-static {v0, v1, v6, v7, v8}, LX/0jSh;->LIZIZ(LX/0jSi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0jUP;

    move-result-object v0

    iget-object v0, v0, LX/0jUP;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0jbS;->LL:LX/0jbX;

    iget-object v0, v0, LX/0jbX;->LIZIZ:LX/034G;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->clearFocus()V

    :cond_5
    return-void

    :cond_6
    const v0, 0x7f115849

    goto :goto_0

    :cond_7
    iget-object v0, v2, LX/0jbX;->LIZ:LX/0jSi;

    iget-object v1, v0, LX/0jSi;->LJI:LX/0jT0;

    sget-object v0, LX/0jT0;->CPF:LX/0jT0;

    if-ne v1, v0, :cond_2

    invoke-static {v4}, LX/0jSh;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0jbS;->LL:LX/0jbX;

    iput-boolean v3, v0, LX/0jbX;->LJ:Z

    iget-object v0, v0, LX/0jbX;->LIZIZ:LX/034G;

    invoke-static {v0, v2}, LX/034G;->LJIILLIIL(LX/034G;Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0jbS;->LL:LX/0jbX;

    iget-object v1, v0, LX/0jbX;->LIZIZ:LX/034G;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, LX/034G;->setSelection(I)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
