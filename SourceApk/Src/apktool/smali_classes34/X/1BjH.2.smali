.class public final LX/1BjH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1BlE;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

.field public final synthetic LLJJIJI:LX/1BjI;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;LX/1BjI;)V
    .locals 0

    iput-object p1, p0, LX/1BjH;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    iput-object p2, p0, LX/1BjH;->LLJJIJI:LX/1BjI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aa()LX/1BjI;
    .locals 1

    iget-object v0, p0, LX/1BjH;->LLJJIJI:LX/1BjI;

    return-object v0
.end method

.method public final H8()Z
    .locals 2

    iget-object v0, p0, LX/1BjH;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0pkc;->LIZ(LX/02LM;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    return v0
.end method

.method public final LLLLLZL()LX/1Ba5;
    .locals 1

    iget-object v0, p0, LX/1BjH;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLLLLZL()LX/1Ba5;

    move-result-object v0

    return-object v0
.end method

.method public final Wg(LX/1Bhw;LX/1Bhw;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V
    .locals 0

    return-void
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/1BjH;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    return-object v0
.end method

.method public final ym(LX/1Bhw;LX/1Bhw;)V
    .locals 1

    iget-object v0, p0, LX/1BjH;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->eR(LX/1Bhw;LX/1Bhw;)V

    return-void
.end method
