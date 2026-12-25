.class public final Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/shortvideo/edit/IResourceCacheStore;


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;

.field public static final LIZIZ:Ljava/lang/Object;

.field public static final LIZJ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Lcom/google/gson/Gson;

.field public static final LJFF:Ljava/lang/String;

.field public static final LJI:LX/08BE;

.field public static LJII:J

.field public static LJIIIIZZ:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LIZ:Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LIZIZ:Ljava/lang/Object;

    new-instance v3, Ljava/util/LinkedHashMap;

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v1, 0x1

    const/16 v0, 0x64

    invoke-direct {v3, v0, v2, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    sput-object v3, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LIZJ:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LIZLLL:Ljava/util/LinkedHashMap;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LJ:Lcom/google/gson/Gson;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LJFF:Ljava/lang/String;

    const/4 v1, -0x1

    const/4 v3, 0x0

    const/4 v0, 0x6

    invoke-static {v1, v3, v3, v0}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LJI:LX/08BE;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0cTj;

    invoke-direct {v1, v3}, LX/0cTj;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;
    .locals 17

    sget-object v3, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LIZLLL:Ljava/util/LinkedHashMap;

    move-object/from16 v6, p0

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;

    if-nez v2, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;

    :cond_0
    sget-wide v0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const/4 v5, 0x0

    if-nez v3, :cond_4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "studio_template_effect_metadata_ttl_ms"

    const-wide/32 v0, 0x240c8400

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJFF(Ljava/lang/String;J)J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-gtz v0, :cond_1

    return-object v5

    :cond_1
    const-string v4, ""

    :try_start_1
    const-string v0, "template_resource_cache_v2"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v6, v4}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v2, v0

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "studio_template_effect_metadata_max_bytes"

    const/16 v0, 0x4000

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    if-le v2, v0, :cond_3

    move-object v11, v5

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LJ:Lcom/google/gson/Gson;

    const-class v0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;

    invoke-virtual {v1, v4, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;

    :goto_0
    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    move-object v11, v3

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v11, LX/030F;

    invoke-direct {v11, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v11}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v1, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LIZ:Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;

    const-string v0, "read"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {v11}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v11, v5

    :cond_6
    check-cast v11, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;

    if-eqz v11, :cond_c

    :goto_2
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;->isFresh()Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v3, :cond_7

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;->entry:Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0cTa;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;)Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;

    move-result-object p0

    :goto_3
    iget-wide v12, v11, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;->createdAt:J

    iget-wide v14, v11, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;->generation:J

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;->session:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v17}, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;->copy(JJLjava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;)Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;

    move-result-object v11

    :cond_7
    invoke-static {}, LX/0cTg;->LIZ()I

    move-result v4

    sget-object v3, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_4

    :cond_8
    move-object/from16 p0, v5

    goto :goto_3

    :goto_4
    :try_start_2
    sget-wide v1, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LJII:J

    cmp-long v0, v9, v1

    if-eqz v0, :cond_9

    sget-object v0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;->isFresh()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;->entry:Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;

    goto :goto_6

    :cond_9
    sget-object v0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object v1, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    if-le v0, v4, :cond_a

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    iget-object v5, v11, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;->entry:Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_b
    :goto_6
    monitor-exit v3

    return-object v5

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_c
    return-object v5

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ResourceCache "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIJI(LX/05w4;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZLLL(Ljava/util/Map;)V
    .locals 10

    :try_start_0
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "template_resource_cache_v2"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v3

    sget-object v4, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LJIIIIZZ:Ljava/util/LinkedHashSet;

    const/4 v5, 0x0

    if-nez v4, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    sget-object v2, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LJ:Lcom/google/gson/Gson;

    const-string v1, "index"

    const-string v0, "[]"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0cTl;

    invoke-direct {v0}, LX/0cTl;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "index"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Lcom/bytedance/keva/Keva;->clear()V

    :cond_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v5

    :cond_1
    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    sput-object v4, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LJIIIIZZ:Ljava/util/LinkedHashSet;

    :cond_3
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;->raw:Ljava/lang/String;

    if-nez v5, :cond_8

    sget-object v8, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LIZIZ:Ljava/lang/Object;

    monitor-enter v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    sget-object v2, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-eq v0, v7, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_2
    :try_start_4
    monitor-exit v8

    if-nez v0, :cond_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    sget-object v0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LJ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v7}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    monitor-enter v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_6

    const/4 v1, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_6
    :try_start_8
    monitor-exit v8

    if-eqz v1, :cond_4

    if-nez v5, :cond_8

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v0, "serialize"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3, v6}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    sget-object v1, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_7
    :try_start_a
    monitor-exit v2

    goto :goto_1

    :cond_8
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;->entry:Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "studio_template_effect_metadata_ttl_ms"

    const-wide/32 v0, 0x240c8400

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJFF(Ljava/lang/String;J)J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_a

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v2, v0

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "studio_template_effect_metadata_max_bytes"

    const/16 v0, 0x4000

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    if-gt v2, v0, :cond_a

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result v1

    const/16 v0, 0x5dc

    if-le v1, v0, :cond_9

    invoke-static {v4}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    invoke-static {v4}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const-string v1, "index"

    sget-object v0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LJ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v4}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6, v5}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v3, v6}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_b
    const-string v1, "index"

    sget-object v0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LJ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v4}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_d

    sget-object v1, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LIZ:Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;

    const-string v0, "write"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    invoke-static {v3}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v5, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LIZIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_b
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;

    sget-object v1, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_f
    monitor-exit v5

    :cond_10
    return-void
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;)Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;
    .locals 11

    move-object v2, p0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;->localPath:Ljava/lang/String;

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    const/16 p0, 0x1fe

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-static/range {v2 .. v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;

    move-result-object v2

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final LIZJ()V
    .locals 5

    sget-object v4, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LIZIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS42S1000000_17_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS42S1000000_17_I1;-><init>(I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    sget-wide v2, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LJII:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LJII:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJ(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0cTk;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/0cTk;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {p2, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;
    .locals 5

    invoke-static {p1}, LX/0cTi;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LIZIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v3, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;->isFresh()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;->entry:Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;)Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;

    move-result-object v1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;->reference:Ljava/lang/String;

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    monitor-enter v4

    :try_start_1
    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;->isFresh()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;->entry:Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;->reference:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;)Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;

    move-result-object v2

    :cond_3
    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJIILLIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;J)Z
    .locals 24

    const/4 v5, 0x0

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/0cTi;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0cTg;->LIZ()I

    move-result v8

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "studio_template_resource_cache_async_serialize"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v11

    :goto_0
    sget-object v10, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LIZIZ:Ljava/lang/Object;

    monitor-enter v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object/from16 v12, p2

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;->reference:Ljava/lang/String;

    const/16 v18, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;->entry:Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;->reference:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v7

    :cond_2
    sget-object v6, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;

    if-nez v1, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;

    :cond_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v10

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;->effects:Ljava/util/List;

    if-nez v2, :cond_4

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;->reference:Ljava/lang/String;

    if-eqz v2, :cond_6

    :cond_4
    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    move-object/from16 v3, v18

    goto :goto_2

    :goto_1
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;->session:Ljava/lang/String;

    :goto_2
    sget-object v2, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LJFF:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;->generation:J

    cmp-long v4, v2, p3

    if-lez v4, :cond_8

    goto/16 :goto_18

    :cond_6
    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    move-object/from16 v2, v18

    goto :goto_4

    :cond_8
    :goto_3
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;->entry:Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;

    if-eqz v2, :cond_7

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;->reference:Ljava/lang/String;

    if-nez v3, :cond_7

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;->reference:Ljava/lang/String;

    if-nez v3, :cond_7

    :goto_4
    iget-object v13, v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;->localPath:Ljava/lang/String;

    if-nez v13, :cond_a

    if-eqz v2, :cond_9

    goto :goto_5

    :cond_9
    move-object/from16 v13, v18

    goto :goto_6

    :goto_5
    iget-object v13, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;->localPath:Ljava/lang/String;

    :cond_a
    :goto_6
    iget-object v4, v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;->effects:Ljava/util/List;

    if-nez v4, :cond_c

    if-eqz v2, :cond_b

    goto :goto_7

    :cond_b
    move-object/from16 v4, v18

    goto :goto_8

    :goto_7
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;->effects:Ljava/util/List;

    :cond_c
    :goto_8
    iget-object v14, v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;->name:Ljava/lang/String;

    if-nez v14, :cond_e

    if-eqz v2, :cond_d

    goto :goto_9

    :cond_d
    move-object/from16 v14, v18

    goto :goto_a

    :goto_9
    iget-object v14, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;->name:Ljava/lang/String;

    :cond_e
    :goto_a
    iget-object v15, v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;->musicId:Ljava/lang/String;

    if-nez v15, :cond_10

    if-eqz v2, :cond_f

    goto :goto_b

    :cond_f
    move-object/from16 v15, v18

    goto :goto_c

    :goto_b
    iget-object v15, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;->musicId:Ljava/lang/String;

    :cond_10
    :goto_c
    iget-object v3, v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;->authorName:Ljava/lang/String;

    if-nez v3, :cond_12

    if-eqz v2, :cond_11

    goto :goto_d

    :cond_11
    move-object/from16 v3, v18

    goto :goto_e

    :goto_d
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;->authorName:Ljava/lang/String;

    :cond_12
    :goto_e
    const/16 v21, 0x1d0

    move-object/from16 v17, v4

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v21}, Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;

    move-result-object v14

    if-eqz v11, :cond_13

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;->effects:Ljava/util/List;

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v19

    :goto_f
    iget-object v3, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;->categories:Ljava/util/List;

    if-eqz v3, :cond_15

    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v20

    :goto_10
    iget-object v3, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;->categoryModels:Ljava/util/List;

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v21

    :goto_11
    const/16 v23, 0x11f

    move-object/from16 v15, v18

    move-object/from16 v17, v18

    move-object/from16 v18, v18

    move-object/from16 v22, v18

    move-object/from16 v16, v18

    invoke-static/range {v14 .. v23}, Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;

    move-result-object v14

    :cond_13
    new-instance v9, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;->effects:Ljava/util/List;

    if-nez v3, :cond_17

    goto :goto_12

    :cond_14
    move-object/from16 v21, v18

    goto :goto_11

    :cond_15
    move-object/from16 v20, v18

    goto :goto_10

    :cond_16
    move-object/from16 v19, v18

    goto :goto_f

    :goto_12
    if-eqz v2, :cond_17

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;->effects:Ljava/util/List;

    if-eqz v2, :cond_17

    if-eqz v0, :cond_18

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;->createdAt:J

    goto :goto_13

    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    goto :goto_13

    :cond_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :goto_13
    iget-object v4, v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;->effects:Ljava/util/List;

    if-nez v4, :cond_1a

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;->reference:Ljava/lang/String;

    if-nez v4, :cond_1a

    if-eqz v0, :cond_19

    goto :goto_14

    :cond_19
    const-wide/16 v4, 0x0

    goto :goto_15

    :cond_1a
    move-wide/from16 v4, p3

    goto :goto_15

    :goto_14
    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;->generation:J

    :goto_15
    sget-object v20, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LJFF:Ljava/lang/String;

    move-object v15, v9

    move-wide/from16 v16, v2

    move-wide/from16 v18, v4

    move-object/from16 v21, v14

    invoke-direct/range {v15 .. v21}, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;-><init>(JJLjava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;)V

    if-nez v11, :cond_1b

    sget-object v2, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LJ:Lcom/google/gson/Gson;

    invoke-virtual {v2, v9}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;->setRaw(Ljava/lang/String;)V

    :cond_1b
    monitor-enter v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v2, v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;->reference:Ljava/lang/String;

    if-nez v2, :cond_1d

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;

    if-nez v2, :cond_1c

    sget-object v2, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;

    if-eqz v2, :cond_1d

    :cond_1c
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;->entry:Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;->reference:Ljava/lang/String;

    if-nez v2, :cond_1e

    :cond_1d
    move-object v2, v7

    :cond_1e
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;

    if-nez v2, :cond_1f

    sget-object v2, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore$Snapshot;

    :cond_1f
    if-ne v2, v0, :cond_22

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    move-result v2

    const/16 v0, 0x5dc

    if-lt v2, v0, :cond_20

    goto :goto_19

    :cond_20
    sget-object v0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    sget-object v2, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v0

    if-le v0, v8, :cond_21

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_21
    sget-object v0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v2, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LJII:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LJII:J

    const/4 v0, 0x1

    goto :goto_17

    :cond_22
    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_17
    :try_start_4
    monitor-exit v10

    if-eqz v0, :cond_23

    goto :goto_1a

    :cond_23
    const/4 v5, 0x0

    goto/16 :goto_0

    :goto_18
    return v5

    :goto_19
    monitor-exit v10

    const/4 v0, 0x0

    return v0

    :goto_1a
    sget-object v1, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LJI:LX/08BE;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v10

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "put"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final entries()Ljava/util/Map;
    .locals 7

    const-string v6, "effect:TT:resource:"

    sget-object v4, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LIZIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v6, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LIZ:Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LJIILL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
