.class public final LX/1D0v;
.super LX/0O5j;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/ProductTemplateEditAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/ProductTemplateEditAssem;)V
    .locals 0

    iput-object p1, p0, LX/1D0v;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/ProductTemplateEditAssem;

    invoke-direct {p0}, LX/0O5j;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    const-string v5, ""

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v5

    :cond_1
    iget-object v0, p0, LX/1D0v;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/ProductTemplateEditAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/ProductTemplateEditAssem;->ft()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ProductTemplateEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS58S1000000_33_I1;

    const/16 v0, 0x37

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS58S1000000_33_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1D0v;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/ProductTemplateEditAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/ProductTemplateEditAssem;->ct()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1D0v;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/ProductTemplateEditAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/ProductTemplateEditAssem;->ct()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, LX/1D0v;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/ProductTemplateEditAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/ProductTemplateEditAssem;->nE()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1D0v;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/ProductTemplateEditAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/ProductTemplateEditAssem;->Ts()LX/1D12;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1D12;->Or()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1D0v;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/ProductTemplateEditAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/ProductTemplateEditAssem;->ct()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1D0v;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/ProductTemplateEditAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/ProductTemplateEditAssem;->ct()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1D0v;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/ProductTemplateEditAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/ProductTemplateEditAssem;->Us()LX/0311;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v0

    aget-object v0, v0, v3

    check-cast v0, Landroid/text/InputFilter$LengthFilter;

    invoke-virtual {v0}, Landroid/text/InputFilter$LengthFilter;->getMax()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
