.class public final LX/1AmS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.pages.result.common.searchcla.core.clienttranslation.SearchDescClientAITranslationRoute$prepareDecision$2"
    f = "SearchDescClientAITranslationBridge.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;",
            "LX/03z4<",
            "-",
            "LX/1AmS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1AmS;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1AmS;

    iget-object v0, p0, LX/1AmS;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-direct {v1, v0, p2}, LX/1AmS;-><init>(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/03z4;)V

    return-object v1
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
    .locals 4

    const-string v0, "SearchDescClientAITranslationRoute@167c.prepareDecision$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0R6h;->LIZ:LX/0R6h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0R6h;->LIZIZ()Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationSpi;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1AmS;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    sget-object v0, LX/0R6h;->LIZLLL:LX/0R6i;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationSpi;->LJ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0R6i;)Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {}, LX/0R6h;->LIZ()Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;

    move-result-object v3

    :cond_1
    invoke-virtual {p0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v2, LX/0R6h;->LIZIZ:Ljava/util/WeakHashMap;

    iget-object v1, p0, LX/1AmS;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    monitor-enter v2

    if-eqz v1, :cond_2

    :try_start_0
    invoke-virtual {v2, v1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    :goto_0
    monitor-exit v2

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "SearchDescClientAITranslationRoute@167c.prepareDecision$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
