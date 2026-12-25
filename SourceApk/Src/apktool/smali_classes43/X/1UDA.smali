.class public final LX/1UDA;
.super LX/0Md4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Md4<",
        "Lcom/ss/ugc/effectplatform/model/net/TopEffectsData;",
        "Lcom/ss/ugc/effectplatform/model/net/TopEffectsResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0JgC;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0JgC;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JgC;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v5, p1

    iget-object v1, v5, LX/0JgC;->LJIJJLI:LX/0JhI;

    iget-object v2, v5, LX/0JgC;->LJIJJ:LX/0JiS;

    iget-object v3, v5, LX/0JgC;->LJJJJ:LX/0JhG;

    move-object v4, p5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0Md4;-><init>(LX/0Jh3;LX/0JiS;LX/0JhG;Ljava/lang/String;LX/0JgC;)V

    iput-object v5, v0, LX/1UDA;->LIZ:LX/0JgC;

    iput-object p2, v0, LX/1UDA;->LIZIZ:Ljava/lang/String;

    iput-object p3, v0, LX/1UDA;->LIZJ:Ljava/lang/String;

    iput-object p4, v0, LX/1UDA;->LIZLLL:Ljava/util/Map;

    iput-object v4, v0, LX/1UDA;->LJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final buildRequest()LX/0Kao;
    .locals 10

    iget-object v0, p0, LX/1UDA;->LIZ:LX/0JgC;

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/0Jgn;->LIZ(LX/0JgC;Z)Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "ranking_region"

    iget-object v0, p0, LX/1UDA;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1UDA;->LIZLLL:Ljava/util/Map;

    if-eqz v0, :cond_2

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "prefer_cache"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    iget-object v1, p0, LX/1UDA;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1UDA;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Nh7;->LJIJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1UDA;->LIZ:LX/0JgC;

    iget-object v3, v0, LX/0JgC;->LJJII:LX/0JhZ;

    if-eqz v3, :cond_4

    iget-object v1, p0, LX/1UDA;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1UDA;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Nh7;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0JhZ;->LJIILL(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_4

    sget-object v1, Lcom/ss/ugc/effectplatform/task/Version;->Companion:LX/1UD3;

    iget-object v0, p0, LX/1UDA;->LIZ:LX/0JgC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, LX/1UD3;->LIZ(LX/0JgC;Ljava/lang/String;)Lcom/ss/ugc/effectplatform/task/Version;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/task/Version;->version:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "version"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    sget-object v3, LX/0Kas;->GET:LX/0Kas;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1UDA;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UDA;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Kaq;->LIZ(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Kao;

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3fa

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v9}, LX/0Kao;-><init>(Ljava/lang/String;Ljava/util/List;LX/0Kas;Ljava/util/Map;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;I)V

    return-object v0

    :cond_4
    iget-object v0, p0, LX/1UDA;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJII:LX/0JhZ;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/0JhZ;->remove(Ljava/lang/String;)Z

    goto :goto_1
.end method

.method public final execute()V
    .locals 6

    iget-object v1, p0, LX/1UDA;->LIZLLL:Ljava/util/Map;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const-string v0, "prefer_cache"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1UDA;->LIZ:LX/0JgC;

    iget-object v2, v0, LX/0JgC;->LJJII:LX/0JhZ;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1UDA;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1UDA;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Nh7;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0JhZ;->LJIILL(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v4, LX/1UDF;

    iget-object v3, p0, LX/1UDA;->LIZ:LX/0JgC;

    iget-object v2, p0, LX/1UDA;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1UDA;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1UDA;->LJ:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1UDF;-><init>(LX/0JgC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v5}, LX/1UDF;->LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    move-object v1, v5

    goto :goto_0

    :cond_1
    invoke-super {p0}, LX/0Md4;->execute()V

    return-void
.end method

.method public final getFailCode()I
    .locals 1

    const/16 v0, 0x2712

    return v0
.end method

.method public final getRetryCount()I
    .locals 1

    iget-object v0, p0, LX/1UDA;->LIZ:LX/0JgC;

    iget v0, v0, LX/0JgC;->LJIILLIIL:I

    return v0
.end method

.method public final onFailure(Ljava/lang/String;Ljava/lang/String;LX/0TzO;)V
    .locals 1

    iget-object v0, p0, LX/1UDA;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIZ:Ljava/lang/String;

    invoke-virtual {p3, p1, v0, p2}, LX/0TzO;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, LX/0Md4;->onFailure(Ljava/lang/String;Ljava/lang/String;LX/0TzO;)V

    return-void
.end method

.method public final onSuccess(JJJLjava/lang/String;LX/06Dz;)V
    .locals 8

    move-object/from16 v2, p8

    const-string v7, ""

    const-string v6, "FetchTopEffectsTask"

    check-cast v2, Lcom/ss/ugc/effectplatform/model/net/TopEffectsResponse;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/net/TopEffectsResponse;->getUpdated()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    new-instance v4, LX/1UDF;

    iget-object v3, p0, LX/1UDA;->LIZ:LX/0JgC;

    iget-object v2, p0, LX/1UDA;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1UDA;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1UDA;->LJ:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1UDF;-><init>(LX/0JgC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v5}, LX/1UDF;->LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/net/TopEffectsResponse;->getData()Lcom/ss/ugc/effectplatform/model/net/TopEffectsData;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, p0, LX/1UDA;->LIZ:LX/0JgC;

    iget-object v2, v0, LX/0JgC;->LJJII:LX/0JhZ;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/1UDA;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1UDA;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Nh7;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p7, v7}, LX/0JhZ;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "save top effects response failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0, v5}, LX/00WN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    iget-object v3, v4, Lcom/ss/ugc/effectplatform/model/net/TopEffectsData;->version:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    :try_start_1
    iget-object v0, p0, LX/1UDA;->LIZ:LX/0JgC;

    iget-object v2, v0, LX/0JgC;->LJIJJ:LX/0JiS;

    if-eqz v2, :cond_3

    new-instance v1, Lcom/ss/ugc/effectplatform/task/Version;

    iget-object v0, p0, LX/0Md4;->logId:Ljava/lang/String;

    invoke-direct {v1, v3, v0}, Lcom/ss/ugc/effectplatform/task/Version;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0JiS;->LIZ:LX/0JiT;

    invoke-interface {v0, v1}, LX/0JiT;->convertObjToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/1UDA;->LIZ:LX/0JgC;

    iget-object v2, v0, LX/0JgC;->LJJII:LX/0JhZ;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/1UDA;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1UDA;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Nh7;->LJIJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3, v7}, LX/0JhZ;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    sget-object v2, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "save top effects version failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0, v5}, LX/00WN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object v1, LX/0Ni5;->LIZ:LX/0Ni5;

    iget-object v0, p0, LX/1UDA;->LIZ:LX/0JgC;

    iget-object v2, p0, LX/0Md4;->logId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/0JgC;->LJII:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/ugc/effectplatform/model/net/TopEffectsData;->effects:Ljava/util/List;

    invoke-static {v1, v5, v2, v0}, LX/0Ni5;->LJIILL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v4, Lcom/ss/ugc/effectplatform/model/net/TopEffectsData;->url_prefix:Ljava/util/List;

    iget-object v0, v4, Lcom/ss/ugc/effectplatform/model/net/TopEffectsData;->effects:Ljava/util/List;

    invoke-static {v1, v0}, LX/0Ni5;->LJIJ(Ljava/util/List;Ljava/util/List;)V

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x7d

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1UDA;Lcom/ss/ugc/effectplatform/model/net/TopEffectsData;I)V

    invoke-virtual {p0, v1}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final parseResponse(LX/0JiS;Ljava/lang/String;)LX/06Dz;
    .locals 2

    iget-object v1, p1, LX/0JiS;->LIZ:LX/0JiT;

    const-class v0, Lcom/ss/ugc/effectplatform/model/net/TopEffectsResponse;

    invoke-interface {v1, p2, v0}, LX/0JiT;->convertJsonToObj(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Dz;

    return-object v0
.end method
