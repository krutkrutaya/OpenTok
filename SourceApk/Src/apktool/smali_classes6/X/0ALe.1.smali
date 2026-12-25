.class public final LX/0ALe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0ALe;

.field public static final LIZIZ:LX/0AH3;

.field public static volatile LIZJ:Z

.field public static volatile LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static volatile LJ:Z

.field public static volatile LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:LX/0ALk;

.field public static final LJII:LX/0ALk;

.field public static LJIIIIZZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0ACf;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0ALe;

    invoke-direct {v0}, LX/0ALe;-><init>()V

    sput-object v0, LX/0ALe;->LIZ:LX/0ALe;

    new-instance v1, LX/0AH3;

    const-string v0, "Forest"

    invoke-direct {v1, v0}, LX/0AH3;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0ALe;->LIZIZ:LX/0AH3;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0ALe;->LIZLLL:Ljava/util/Map;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    sput-object v0, LX/0ALe;->LJFF:Ljava/util/List;

    new-instance v0, LX/0ALk;

    invoke-direct {v0}, LX/0ALk;-><init>()V

    sput-object v0, LX/0ALe;->LJI:LX/0ALk;

    new-instance v0, LX/0ALk;

    invoke-direct {v0}, LX/0ALk;-><init>()V

    sput-object v0, LX/0ALe;->LJII:LX/0ALk;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0ALe;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0ALk;
    .locals 3

    sget-object v0, LX/0ALe;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, p0, p1, v2}, LX/0ALe;->LIZIZ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0ALk;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZIZ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0ALk;
    .locals 16

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    move-object/from16 v0, p4

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    move-object v3, v14

    :cond_0
    check-cast v3, Lorg/json/JSONObject;

    if-nez v3, :cond_1

    sget-object v0, LX/0ALe;->LJI:LX/0ALk;

    return-object v0

    :cond_1
    new-instance v8, LX/0ALk;

    invoke-direct {v8}, LX/0ALk;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "resources"

    invoke-static {v0, v3}, LX/0ALe;->LJ(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v10

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object/from16 v5, p3

    move-object/from16 v9, p2

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, LX/0ALe;->LIZ:LX/0ALe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v10}, LX/0ALe;->LJ(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v12

    if-eqz v12, :cond_2

    const-string v0, "bundle"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    if-nez v11, :cond_4

    :cond_3
    move-object v11, v2

    :cond_4
    new-instance v1, LX/0ACg;

    invoke-direct {v1, v9, v5, v11}, LX/0ACg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06aR;->SPARK_MANIFEST:LX/06aR;

    iput-object v0, v1, LX/0ACg;->LJIIIIZZ:LX/06aR;

    const-string v0, "isBytecode"

    invoke-virtual {v12, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v6, :cond_7

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v1, LX/0ACg;->LJIIIZ:Z

    if-eqz v0, :cond_5

    iget-object v12, v1, LX/0ACg;->LIZ:Ljava/lang/String;

    iget-object v11, v1, LX/0ACg;->LIZIZ:Ljava/lang/String;

    sget-boolean v0, LX/0ALe;->LIZJ:Z

    if-eqz v0, :cond_6

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0ALe;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_6

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_3
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0ACg;->LJIIJJI:Z

    invoke-static/range {p0 .. p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0ACg;->LJIIJ:Ljava/lang/Long;

    :cond_5
    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v8, v4}, LX/0ALk;->LIZLLL(Ljava/util/Map;)V

    :cond_9
    invoke-static {v9, v5}, LX/0AX8;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;

    move-result-object v6

    const-string v0, "channel_segment"

    invoke-static {v0, v3}, LX/0ALe;->LJ(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_a

    return-object v8

    :cond_a
    const-string v0, "schema"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel-segment.trie.v1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v8, LX/0ALk;->LIZ:LX/0ALm;

    if-eqz v1, :cond_f

    new-instance v5, LX/1DCI;

    iget-object v0, v1, LX/0ALm;->LIZLLL:LX/0ALt;

    invoke-direct {v5, v1, v0}, LX/1DCI;-><init>(LX/0ALm;LX/0ALt;)V

    const-string v0, "fileGroup"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v3

    :goto_4
    if-ge v7, v3, :cond_f

    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_c

    const-string v0, "n"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    if-eqz v2, :cond_c

    if-eqz v6, :cond_e

    iget-object v0, v6, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->relatedSubChannels:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/geckox/policy/meta/RelatedSubChannelMeta;

    iget-object v0, v0, Lcom/bytedance/geckox/policy/meta/RelatedSubChannelMeta;->channel:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_5
    check-cast v1, Lcom/bytedance/geckox/policy/meta/RelatedSubChannelMeta;

    :goto_6
    const-string/jumbo v0, "tree"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    if-eqz v15, :cond_c

    const-string p0, ""

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    move-object/from16 p4, v5

    move-object/from16 p1, v9

    invoke-static/range {v15 .. v20}, LX/0ALe;->LJFF(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/geckox/policy/meta/RelatedSubChannelMeta;LX/1DCI;)V

    :cond_c
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_d
    move-object v1, v14

    goto :goto_5

    :cond_e
    move-object v1, v14

    goto :goto_6

    :cond_f
    invoke-virtual {v8}, LX/0ALk;->LIZ()V

    return-object v8
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(LX/0ACf;)V
    .locals 3

    invoke-interface {p0}, LX/0ACf;->LJII()LX/0ALj;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    invoke-interface {p0}, LX/0ACf;->LJII()LX/0ALj;

    move-result-object v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    sget-object v2, LX/0ALe;->LIZ:LX/0ALe;

    invoke-interface {p0}, LX/0ACf;->getGeckoAccessKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0ACf;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0ALe;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0ALk;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0ALe;->LJI:LX/0ALk;

    :cond_2
    invoke-interface {p0, v0}, LX/0ACf;->LJ(LX/0ALk;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static LJ(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 6

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    if-nez v1, :cond_0

    return-object v5

    :cond_0
    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Lorg/json/JSONObject;

    :goto_0
    if-nez v0, :cond_4

    goto :goto_1

    :cond_1
    move-object v0, v5

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v3, LX/0ALe;->LIZIZ:LX/0AH3;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "could not parse "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "GeckoUrlResolver"

    const-string v0, "getJSONObjectSafely"

    invoke-virtual {v3, v1, v0, v2}, LX/0AH3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v5, v4

    :cond_3
    move-object v0, v5

    check-cast v0, Lorg/json/JSONObject;

    :cond_4
    return-object v0
.end method

.method public static LJFF(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/geckox/policy/meta/RelatedSubChannelMeta;LX/1DCI;)V
    .locals 16

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    move-object/from16 v4, p5

    move-object/from16 v15, p4

    move-object/from16 v14, p3

    move-object/from16 v13, p2

    move-object/from16 v3, p1

    if-eqz v0, :cond_2

    instance-of v0, v11, Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    check-cast v11, Lorg/json/JSONArray;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v9

    :goto_1
    if-ge v7, v9, :cond_0

    invoke-static {v11, v7}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getString(Lorg/json/JSONArray;I)Ljava/lang/String;

    move-result-object v8

    sget-object v1, LX/0ALe;->LIZ:LX/0ALe;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    if-eqz v15, :cond_1

    iget-object v0, v15, Lcom/bytedance/geckox/policy/meta/RelatedSubChannelMeta;->packageId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0ACg;

    invoke-direct {v1, v13, v14, v5}, LX/0ACg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06aR;->SPARK_MANIFEST_SUB:LX/06aR;

    iput-object v0, v1, LX/0ACg;->LJIIIIZZ:LX/06aR;

    iput-object v2, v1, LX/0ACg;->LJIIJ:Ljava/lang/Long;

    invoke-virtual {v4, v1, v8}, LX/1DCI;->LIZ(LX/0ACg;Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    iget-object v0, v4, LX/1DCI;->LIZ:LX/0ALt;

    invoke-static {v0, v2}, LX/1DCI;->LIZIZ(LX/0ALt;Ljava/lang/String;)LX/0ALt;

    move-result-object v1

    iget-object v0, v4, LX/1DCI;->LIZ:LX/0ALt;

    if-ne v1, v0, :cond_4

    move-object v5, v4

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    instance-of v0, v11, Lorg/json/JSONArray;

    if-eqz v0, :cond_5

    check-cast v11, Lorg/json/JSONArray;

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v8

    :goto_4
    if-ge v7, v8, :cond_0

    invoke-static {v11, v7}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getString(Lorg/json/JSONArray;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    if-eqz v15, :cond_3

    iget-object v0, v15, Lcom/bytedance/geckox/policy/meta/RelatedSubChannelMeta;->packageId:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_5
    new-instance v1, LX/0ACg;

    invoke-direct {v1, v13, v14, v3}, LX/0ACg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06aR;->SPARK_MANIFEST_SUB:LX/06aR;

    iput-object v0, v1, LX/0ACg;->LJIIIIZZ:LX/06aR;

    iput-object v2, v1, LX/0ACg;->LJIIJ:Ljava/lang/Long;

    invoke-virtual {v5, v1, v4}, LX/1DCI;->LIZ(LX/0ACg;Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    goto :goto_5

    :cond_4
    new-instance v5, LX/1DCI;

    iget-object v0, v4, LX/1DCI;->LIZIZ:LX/0ALm;

    invoke-direct {v5, v0, v1}, LX/1DCI;-><init>(LX/0ALm;LX/0ALt;)V

    goto :goto_3

    :cond_5
    instance-of v0, v11, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    check-cast v11, Lorg/json/JSONObject;

    move-object/from16 p0, v5

    invoke-static/range {v11 .. v16}, LX/0ALe;->LJFF(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/geckox/policy/meta/RelatedSubChannelMeta;LX/1DCI;)V

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public static LJI(Ljava/lang/String;Z)LX/0ACg;
    .locals 5

    if-eqz p1, :cond_1

    sget-object v0, LX/0ALe;->LJII:LX/0ALk;

    invoke-virtual {v0, p0}, LX/0ALk;->LIZIZ(Ljava/lang/String;)LX/0ACg;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    sget-object v1, LX/0ALe;->LJII:LX/0ALk;

    iget-object v0, v1, LX/0ALk;->LIZJ:LX/0ALw;

    iget-object v0, v0, LX/0ALw;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ACg;

    return-object v4

    :cond_2
    iget-object v0, v1, LX/0ALk;->LIZ:LX/0ALm;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/0ALm;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    iget-object v0, v0, LX/0ALm;->LIZLLL:LX/0ALt;

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_5

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, "."

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, v0, LX/0ALt;->LIZJ:Ljava/util/HashMap;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ALt;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    move-object v1, v4

    goto :goto_2

    :cond_5
    iget-object v1, v0, LX/0ALt;->LIZIZ:Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v4, v1

    :goto_4
    check-cast v4, LX/0ACg;

    return-object v4

    :cond_6
    sget-object v3, LX/0ALm;->LJ:LX/0AH3;

    const-string v2, "getExactValue"

    const-string v1, "failed exact lookup"

    const-string v0, "PrefixMatchTree"

    invoke-virtual {v3, v0, v2, v1}, LX/0AH3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
.end method

.method public static LJII(Ljava/lang/String;LX/0ACf;Z)LX/0ACg;
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return-object v3

    :cond_0
    invoke-interface {p1}, LX/0ACf;->LJII()LX/0ALj;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/0ALk;

    if-eqz v0, :cond_1

    check-cast v1, LX/0ALk;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, LX/0ALk;->LIZIZ(Ljava/lang/String;)LX/0ACg;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    sget-object v2, LX/0ALe;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, LX/0ACf;->getGeckoAccessKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0ACf;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ALe;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ACf;

    if-eqz v0, :cond_3

    move-object p1, v0

    :cond_3
    invoke-static {p0, p1}, LX/0ALe;->LJIIIIZZ(Ljava/lang/String;LX/0ACf;)LX/0ACg;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    if-eqz p2, :cond_6

    invoke-interface {p1}, LX/0ACf;->LJFF()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ACf;

    instance-of v0, v1, LX/0ACg;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    sget-object v0, LX/0ALe;->LIZ:LX/0ALe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, LX/0ALe;->LJIIIIZZ(Ljava/lang/String;LX/0ACf;)LX/0ACg;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_6
    return-object v3
.end method

.method public static LJIIIIZZ(Ljava/lang/String;LX/0ACf;)LX/0ACg;
    .locals 3

    invoke-interface {p1}, LX/0ACf;->LJII()LX/0ALj;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0ALe;->LIZLLL(LX/0ACf;)V

    :cond_0
    invoke-interface {p1}, LX/0ACf;->LJII()LX/0ALj;

    move-result-object v2

    instance-of v1, v2, LX/0ALk;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, LX/0ALk;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p0}, LX/0ALk;->LIZIZ(Ljava/lang/String;)LX/0ACg;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static LJIIIZ(LX/0ACf;Ljava/lang/String;ZZ)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    sget-boolean v0, LX/0ALe;->LJ:Z

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    if-eqz p0, :cond_3

    invoke-interface {p0}, LX/0ACf;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0ALe;->LJFF:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {p1, v1, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_3
    return v4
.end method
