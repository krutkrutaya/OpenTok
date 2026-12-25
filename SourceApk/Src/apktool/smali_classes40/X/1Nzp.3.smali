.class public final LX/1Nzp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Bga;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/aifloating/EcSearchAIFloatingButtonAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/middle/aifloating/EcSearchAIFloatingButtonAssem;)V
    .locals 0

    iput-object p1, p0, LX/1Nzp;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/aifloating/EcSearchAIFloatingButtonAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Wg(LX/1Bhw;LX/1Bhw;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V
    .locals 0

    return-void
.end method

.method public final ym(LX/1Bhw;LX/1Bhw;)V
    .locals 4

    iget-object v0, p0, LX/1Nzp;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/aifloating/EcSearchAIFloatingButtonAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/aifloating/EcSearchAIFloatingButtonAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/search/middle/aifloating/EcSearchAIFloatingButtonVM;

    move-result-object v3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/aifloating/EcSearchAIFloatingButtonVM;->LLJJIJI:LX/1Bhw;

    if-eq v0, p2, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/aifloating/EcSearchAIFloatingButtonVM;->LL:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS30S0010000_38_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS30S0010000_38_I1;-><init>(ZI)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    iput-object p2, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/aifloating/EcSearchAIFloatingButtonVM;->LLJJIJI:LX/1Bhw;

    :cond_0
    return-void
.end method
