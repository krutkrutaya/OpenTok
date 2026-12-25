.class public final LX/07vk;
.super LX/07vh;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/07vk;

.field public static LIZJ:LX/0OlV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0OlV<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/06Fe;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07vk;

    invoke-direct {v0}, LX/07vk;-><init>()V

    sput-object v0, LX/07vk;->LIZIZ:LX/07vk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07vh;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0903;)Z
    .locals 12

    iget-object v0, p1, LX/0903;->LIZ:LX/08zb;

    iget-object v1, v0, LX/08zb;->LIZJ:Ljava/util/Map;

    const-string/jumbo v0, "stash_key"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v7, p1, LX/0903;->LJ:Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;

    invoke-virtual {v7, v0}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->query(Ljava/lang/String;)LX/06Fe;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Fe;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_0
    const/4 v10, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_d

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/07vk;->LIZJ:LX/0OlV;

    if-nez v0, :cond_2

    monitor-enter p0

    goto :goto_1

    :cond_0
    move-object v6, v11

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/07vk;->LIZJ:LX/0OlV;

    if-nez v0, :cond_1

    new-instance v1, LX/0OlV;

    invoke-static {}, LX/06sk;->LIZ()Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->stashCacheLimit:I

    invoke-direct {v1, v0}, LX/0OlV;-><init>(I)V

    sput-object v1, LX/07vk;->LIZJ:LX/0OlV;

    new-instance v0, LX/0LQM;

    invoke-direct {v0}, LX/0LQM;-><init>()V

    invoke-virtual {v1, v0}, LX/0OlV;->setOnRemoveListener(LX/0L2p;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    :goto_2
    monitor-exit p0

    :cond_2
    sget-object v5, LX/07vk;->LIZJ:LX/0OlV;

    iget-object v0, p1, LX/0903;->LIZ:LX/08zb;

    iget-object v1, v0, LX/08zb;->LIZJ:Ljava/util/Map;

    const-string v0, "merge_stash_key"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0903;->LIZ:LX/08zb;

    iget-object v1, v0, LX/08zb;->LIZJ:Ljava/util/Map;

    const-string v0, "merge_stash_key"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-virtual {v7}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->contextInfo()LX/06qP;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06qP;->query(Ljava/lang/String;)LX/06Fe;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/06Fe;->LIZ()Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    monitor-enter v5

    goto :goto_4

    :cond_4
    move-object v0, v11

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-virtual {v5, v0}, LX/0OlV;->pop(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-nez v4, :cond_6

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_5
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_6

    :cond_6
    :goto_5
    monitor-exit v5

    :goto_6
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p1, LX/0903;->LIZ:LX/08zb;

    iget-object v1, v0, LX/08zb;->LIZJ:Ljava/util/Map;

    const-string v0, "fields"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Lorg/json/JSONArray;

    if-eqz v0, :cond_7

    check-cast v9, Lorg/json/JSONArray;

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_7

    invoke-virtual {v9, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_7
    iget-object v0, p1, LX/0903;->LIZ:LX/08zb;

    iget-object v1, v0, LX/08zb;->LIZJ:Ljava/util/Map;

    const-string v0, "additional_report_fields"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lorg/json/JSONArray;

    if-eqz v0, :cond_8

    check-cast v2, Lorg/json/JSONArray;

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    :goto_8
    if-ge v8, v1, :cond_8

    invoke-virtual {v2, v8}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v0, LX/0CP0;->LIZ:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->triggerBiz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0CP0;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0COM;

    move-result-object v8

    if-eqz v8, :cond_b

    iget-object v1, v8, LX/0COM;->LIZ:LX/0CJI;

    :goto_a
    sget-object v0, LX/0CJI;->Engine:LX/0CJI;

    if-ne v1, v0, :cond_a

    new-instance v2, LX/06nv;

    iget-object v1, v8, LX/0COM;->LIZIZ:LX/06qr;

    iget-object v0, p1, LX/0903;->LIZ:LX/08zb;

    iget-object v0, v0, LX/08zb;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_a
    invoke-virtual {v7}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->contextInfo()LX/06qP;

    move-result-object v0

    invoke-interface {v0, v3}, LX/06qP;->query(Ljava/lang/String;)LX/06Fe;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v2, LX/06nv;

    iget-object v1, v0, LX/06Fe;->LIZ:LX/06qr;

    invoke-virtual {v0}, LX/06Fe;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_b
    move-object v1, v11

    goto :goto_a

    :cond_c
    monitor-enter v5

    :try_start_2
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v5

    return v10

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_d
    const-string/jumbo v0, "value of stash_key is null or blank!"

    iput-object v0, p0, LX/07vh;->LIZ:Ljava/lang/String;

    return v8
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "stash"

    return-object v0
.end method
