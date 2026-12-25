.class public final LX/1Brn;
.super LX/1Tjs;
.source "SourceFile"


# instance fields
.field public final LJFF:LX/1Ti6;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;Lkotlin/jvm/functions/Function0;LX/1Ti6;Lkotlin/jvm/internal/AwS593S0100000_41_I1;Lkotlin/jvm/internal/AwS531S0100000_41_I1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p4, p5}, LX/1Tjs;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS593S0100000_41_I1;Lkotlin/jvm/internal/AwS531S0100000_41_I1;)V

    iput-object p3, p0, LX/1Brn;->LJFF:LX/1Ti6;

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/util/Map;Ljava/util/Map;)LX/010Q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/010Q<",
            "LX/07yB<",
            "Lcom/google/gson/n;",
            ">;>;"
        }
    .end annotation

    invoke-static {p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi;->LIZJ(Ljava/util/Map;Ljava/util/Map;)LX/010Q;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(LX/1BqS;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1BqS;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p1, LX/1BqS;->LJFF:LX/1BpX;

    invoke-static {v0}, LX/1BpZ;->LIZ(LX/1BpX;)Ljava/util/Map;

    move-result-object v1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public final LJIIIIZZ(LX/1BqS;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1BqS;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p1, LX/1BqS;->LJFF:LX/1BpX;

    invoke-static {v0}, LX/1BpZ;->LIZJ(LX/1BpX;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p1, LX/1BqS;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "chunk_size_list"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "/aweme/v1/search_ecom/mall_store/bff"

    return-object v0
.end method

.method public final LJIIJ(Lcom/google/gson/n;LX/1TiT;LX/1BqS;Z)V
    .locals 1

    iget-object v0, p0, LX/1Brn;->LJFF:LX/1Ti6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Ti6;->LIZ:LX/1TiE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1TiE;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LJIIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
