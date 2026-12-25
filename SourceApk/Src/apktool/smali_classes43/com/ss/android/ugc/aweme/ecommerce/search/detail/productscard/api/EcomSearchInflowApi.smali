.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/detail/productscard/api/EcomSearchInflowApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/String;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/search/detail/productscard/api/EcomSearchInflowApi;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kj;

    invoke-interface {v0}, LX/03kj;->LIZIZ()V

    const-string v0, "https://search.tiktokv.com"

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/detail/productscard/api/EcomSearchInflowApi;->LIZ:Ljava/lang/String;

    const/16 v0, 0x68

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/detail/productscard/api/EcomSearchInflowApi;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/1TzA;)Lcom/ss/android/ugc/aweme/ecommerce/search/detail/productscard/api/EcomSearchMixFeedList;
    .locals 13

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/detail/productscard/api/EcomSearchInflowApi;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/detail/productscard/api/EcomSearchInflowApi$RealApi;

    iget-object v1, p0, LX/1TzA;->LIZJ:Ljava/lang/String;

    iget-object v2, p0, LX/1TzA;->LIZLLL:Ljava/lang/String;

    iget v3, p0, LX/1TzA;->LIZIZ:I

    const/4 v4, 0x6

    iget-object v5, p0, LX/1TzA;->LIZ:Ljava/lang/String;

    iget-object v6, p0, LX/1TzA;->LJ:Ljava/lang/String;

    iget-object v7, p0, LX/1TzA;->LJFF:Ljava/lang/String;

    iget-object v8, p0, LX/1TzA;->LJI:Ljava/lang/String;

    iget-object v9, p0, LX/1TzA;->LJII:Ljava/lang/String;

    iget-object v10, p0, LX/1TzA;->LJIIIIZZ:Ljava/lang/String;

    iget-object v11, p0, LX/1TzA;->LJIIIZ:Ljava/lang/String;

    iget-object v12, p0, LX/1TzA;->LJIIJ:Ljava/lang/String;

    iget-object p0, p0, LX/1TzA;->LJIIJJI:Ljava/lang/String;

    invoke-interface/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/ecommerce/search/detail/productscard/api/EcomSearchInflowApi$RealApi;->searchInflow(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/detail/productscard/api/EcomSearchMixFeedList;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03jB;->getCompatibleException(Ljava/util/concurrent/ExecutionException;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
