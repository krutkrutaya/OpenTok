.class public final LX/0lK6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.result.ui.DynamicSearchStoreVM$fetchSearchDataList$1"
    f = "StoreSearchResultTempConstants.kt"
    l = {}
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1BpX;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/DynamicSearchStoreVM;


# direct methods
.method public constructor <init>(LX/1BpX;Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/DynamicSearchStoreVM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1BpX;",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/DynamicSearchStoreVM;",
            "LX/03z4<",
            "-",
            "LX/0lK6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lK6;->LLJJIJI:LX/1BpX;

    iput-object p2, p0, LX/0lK6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/DynamicSearchStoreVM;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0lK6;

    iget-object v1, p0, LX/0lK6;->LLJJIJI:LX/1BpX;

    iget-object v0, p0, LX/0lK6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/DynamicSearchStoreVM;

    invoke-direct {v2, v1, v0, p2}, LX/0lK6;-><init>(LX/1BpX;Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/DynamicSearchStoreVM;LX/03z4;)V

    iput-object p1, v2, LX/0lK6;->LL:Ljava/lang/Object;

    return-object v2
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

    const-string v4, "DynamicSearchStoreVM@beb4.fetchSearchDataList$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lK6;->LL:Ljava/lang/Object;

    check-cast v1, LX/033M;

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi;

    iget-object v0, p0, LX/0lK6;->LLJJIJI:LX/1BpX;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi;->LJII(LX/1BpX;)Lcom/google/gson/n;

    move-result-object v3

    invoke-interface {v1}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0lK6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/DynamicSearchStoreVM;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x3a6

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/google/gson/n;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0lK6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/DynamicSearchStoreVM;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x3a7

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Ljava/lang/Exception;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
