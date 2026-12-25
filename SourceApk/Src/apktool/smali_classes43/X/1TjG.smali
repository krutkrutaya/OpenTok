.class public final LX/1TjG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/033M;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

.field public final synthetic LLJJIJIIJIL:LX/1TjJ;

.field public final synthetic LLJJIJIL:LX/1BqT;


# direct methods
.method public constructor <init>(LX/033M;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/1TjJ;LX/1BqT;)V
    .locals 0

    iput-object p1, p0, LX/1TjG;->LL:LX/033M;

    iput-object p2, p0, LX/1TjG;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iput-object p3, p0, LX/1TjG;->LLJJIJIIJIL:LX/1TjJ;

    iput-object p4, p0, LX/1TjG;->LLJJIJIL:LX/1BqT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1DcE;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1DcE<",
            "LX/1TiT;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1TjH;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/1TjH;

    iget v2, v4, LX/1TjH;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/1TjH;->LLJJIJIL:I

    :goto_0
    iget-object v1, v4, LX/1TjH;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1TjH;->LLJJIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_8

    iget-object v2, v4, LX/1TjH;->LL:LX/1TiT;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/1TjG;->LLJJIJIIJIL:LX/1TjJ;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1TjG;->LLJJIJIL:LX/1BqT;

    invoke-interface {v1, v0, v2}, LX/1TjJ;->LIZ(LX/1BqT;LX/1TiT;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/054p;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManagerExpData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManagerExpData;->isEnabled:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1TjG;->LL:LX/033M;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v0, p1, LX/1DcF;

    if-eqz v0, :cond_6

    check-cast p1, LX/1DcF;

    iget-object v0, p1, LX/1DcF;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/1TjG;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    sget-object v0, LX/1TjT;->LIZ:LX/1TjT;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Na3(LX/1TjM;)V

    iget-object v2, p1, LX/1DcF;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/1TiT;

    iget-object v0, v2, LX/1TiT;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/1TiT;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget v0, v2, LX/1TiT;->LIZLLL:I

    if-lez v0, :cond_4

    iget-object v0, p0, LX/1TjG;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    sget-object v0, LX/1TjV;->LOADING:LX/1TjV;

    invoke-virtual {v0}, LX/1TjV;->getValue()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/1TjG;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJJIL:LX/08BE;

    new-instance v0, LX/1Tje;

    invoke-direct {v0, v2}, LX/1Tje;-><init>(LX/1TiT;)V

    iput-object v2, v4, LX/1TjH;->LL:LX/1TiT;

    iput v5, v4, LX/1TjH;->LLJJIJIL:I

    invoke-virtual {v1, v0, v4}, LX/08BE;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    iget-object v0, p0, LX/1TjG;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    sget-object v0, LX/1TjV;->NO_MORE:LX/1TjV;

    invoke-virtual {v0}, LX/1TjV;->getValue()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/1TjG;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    sget-object v0, LX/1TjV;->ERROR:LX/1TjV;

    invoke-virtual {v0}, LX/1TjV;->getValue()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1TjG;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    new-instance v1, LX/1TjF;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1TjF;-><init>(I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Na3(LX/1TjM;)V

    goto/16 :goto_1

    :cond_7
    new-instance v4, LX/1TjH;

    invoke-direct {v4, p0, p2}, LX/1TjH;-><init>(LX/1TjG;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1DcE;

    invoke-virtual {p0, p1, p2}, LX/1TjG;->LIZIZ(LX/1DcE;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
