.class public final LX/1TpR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.suggest.vm.EcSearchSuggestViewModelNew$fetchHistoryWithImage$2"
    f = "EcSearchSuggestViewModelNew.kt"
    l = {
        0x240
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1TpZ;

.field public final synthetic LLJJIJIIJIL:LX/1TpV;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchSuggestViewModelNew;


# direct methods
.method public constructor <init>(LX/1TpZ;LX/1TpV;Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchSuggestViewModelNew;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TpZ;",
            "LX/1TpV;",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchSuggestViewModelNew;",
            "LX/03z4<",
            "-",
            "LX/1TpR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TpR;->LLJJIJI:LX/1TpZ;

    iput-object p2, p0, LX/1TpR;->LLJJIJIIJIL:LX/1TpV;

    iput-object p3, p0, LX/1TpR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchSuggestViewModelNew;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1TpR;

    iget-object v2, p0, LX/1TpR;->LLJJIJI:LX/1TpZ;

    iget-object v1, p0, LX/1TpR;->LLJJIJIIJIL:LX/1TpV;

    iget-object v0, p0, LX/1TpR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchSuggestViewModelNew;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1TpR;-><init>(LX/1TpZ;LX/1TpV;Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchSuggestViewModelNew;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "EcSearchSuggestViewModelNew@29c4.fetchHistoryWithImage$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1TpR;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/1Bjl;->LIZ:LX/1Bjl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1Bjl;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/model/EcSearchHistoryWordsResponse;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    iget-object v1, p0, LX/1TpR;->LLJJIJI:LX/1TpZ;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/model/EcSearchHistoryWordsResponse;->historyWordsWithImages:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :cond_2
    invoke-virtual {v1, v2, v3}, LX/1TpZ;->LIZIZ(IZ)V

    invoke-virtual {v1}, LX/1TpZ;->LIZJ()V

    if-eqz v3, :cond_3

    new-instance v3, LX/1TpX;

    iget-object v0, p0, LX/1TpR;->LLJJIJI:LX/1TpZ;

    invoke-direct {v3, p1, v0}, LX/1TpX;-><init>(Ljava/lang/String;LX/1TpZ;)V

    iget-object v2, p0, LX/1TpR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchSuggestViewModelNew;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x40

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1TpX;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1TpR;->LLJJIJI:LX/1TpZ;

    invoke-virtual {v0}, LX/1TpZ;->LIZLLL()V

    invoke-virtual {v0}, LX/1TpZ;->LIZJ()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/1TpR;->LLJJIJIIJIL:LX/1TpV;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchMiddlePitayaHelper;->LIZJ(LX/1TpV;Lorg/json/JSONObject;)V

    sget-object v0, LX/1QBN;->LIZ:LX/1QBN;

    iput v3, p0, LX/1TpR;->LL:I

    invoke-virtual {v0, v1, p0}, LX/1QBN;->LIZ(Lorg/json/JSONObject;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
