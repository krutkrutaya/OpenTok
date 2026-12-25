.class public final LX/0Kvb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LIZIZ:LX/0Kvc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/0Kvb;->LIZ:Ljava/util/Set;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/0Kvi;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/0Kvj;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Kvk;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    sget-object v2, LX/0Kvb;->LIZIZ:LX/0Kvc;

    if-nez v2, :cond_1

    return-object v3

    :cond_1
    iget-object v0, v2, LX/0Kvc;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "fallback"

    if-eqz v0, :cond_2

    const-string v0, "bypassed_by_remote_config"

    invoke-static {p0, v4, v1, v0}, LX/0Kvb;->LIZJ(Ljava/lang/String;LX/0Kvk;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v0, v4, LX/0Kvk;->LIZ:LX/0Kvi;

    if-eq v0, p1, :cond_3

    const-string/jumbo v0, "type_mismatch"

    invoke-static {p0, v4, v1, v0}, LX/0Kvb;->LIZJ(Ljava/lang/String;LX/0Kvk;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_3
    iget-boolean v0, v2, LX/0Kvc;->LIZ:Z

    if-nez v0, :cond_4

    const-string v0, "gate_disabled_by_platform"

    invoke-static {p0, v4, v1, v0}, LX/0Kvb;->LIZJ(Ljava/lang/String;LX/0Kvk;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_4
    const-string v1, "governed"

    const-string v0, "gate_enabled"

    invoke-static {p0, v4, v1, v0}, LX/0Kvb;->LIZJ(Ljava/lang/String;LX/0Kvk;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Kvk;->LIZIZ:Ljava/lang/Object;

    return-object v0
.end method

.method public static declared-synchronized LIZIZ(Ljava/lang/String;Z)Z
    .locals 9

    const-class v8, LX/0Kvb;

    monitor-enter v8

    :try_start_0
    sget-object v0, LX/0Kvb;->LIZIZ:LX/0Kvc;

    const/4 v7, 0x1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    return v7

    :cond_0
    const/4 v6, 0x0

    const/4 v5, 0x0

    if-nez p0, :cond_1

    :try_start_1
    sput-object v5, LX/0Kvb;->LIZIZ:LX/0Kvc;

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TENativeLibsLoader;->loadLibrary()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v0, ""

    invoke-static {v6, v0}, Lcom/ss/android/vesdk/runtime/TEConfigCenter;->nativeInitializeFullReleaseConfig(ZLjava/lang/String;)Z
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    monitor-exit v8

    return v6

    :cond_1
    :try_start_3
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sput-object v5, LX/0Kvb;->LIZIZ:LX/0Kvc;

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TENativeLibsLoader;->loadLibrary()V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v6, p0}, Lcom/ss/android/vesdk/runtime/TEConfigCenter;->nativeInitializeFullReleaseConfig(ZLjava/lang/String;)Z
    :try_end_5
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    monitor-exit v8

    return v6

    :cond_3
    :try_start_6
    invoke-static {}, Lcom/ss/android/ttve/nativePort/TENativeLibsLoader;->loadLibrary()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-static {p1, p0}, Lcom/ss/android/vesdk/runtime/TEConfigCenter;->nativeInitializeFullReleaseConfig(ZLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sput-object v5, LX/0Kvb;->LIZIZ:LX/0Kvc;
    :try_end_7
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit v8

    return v6

    :cond_4
    :try_start_8
    new-instance v0, LX/0Kvc;

    invoke-direct {v0, p1, v4}, LX/0Kvc;-><init>(ZLjava/util/Set;)V

    sput-object v0, LX/0Kvb;->LIZIZ:LX/0Kvc;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit v8

    return v7

    :catch_2
    :try_start_9
    sput-object v5, LX/0Kvb;->LIZIZ:LX/0Kvc;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit v8

    return v6

    :catch_3
    :try_start_a
    sput-object v5, LX/0Kvb;->LIZIZ:LX/0Kvc;

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TENativeLibsLoader;->loadLibrary()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-static {v6, p0}, Lcom/ss/android/vesdk/runtime/TEConfigCenter;->nativeInitializeFullReleaseConfig(ZLjava/lang/String;)Z
    :try_end_b
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catch_4
    monitor-exit v8

    return v6

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public static declared-synchronized LIZJ(Ljava/lang/String;LX/0Kvk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-class v3, LX/0Kvb;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/0Kvb;->LIZ:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    const-string v0, "governed"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[FULL_RELEASE_AB_DECISION] layer:android_java, key:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", decision:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selected_source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "original_ab_path"

    goto :goto_1

    :goto_0
    const-string v0, "full_release_solidified"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selected_value:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    const-string v0, "see_original_ab_log"

    goto :goto_3

    :goto_2
    iget-object v0, p1, LX/0Kvk;->LIZIZ:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", governed_value:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Kvk;->LIZIZ:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
