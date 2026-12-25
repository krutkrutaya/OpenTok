.class public final LX/0O5k;
.super LX/0O5j;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;)V
    .locals 0

    iput-object p1, p0, LX/0O5k;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;

    invoke-direct {p0}, LX/0O5j;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    iget-object v0, p0, LX/0O5k;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->mt()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/SizeChartTemplateEditViewModel;

    move-result-object v2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1ENT;

    invoke-direct {v0, v1}, LX/1ENT;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0O5k;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->Ts()LX/1D12;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1D12;->Or()V

    :cond_2
    return-void
.end method
