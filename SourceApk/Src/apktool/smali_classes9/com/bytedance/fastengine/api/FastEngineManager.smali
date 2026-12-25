.class public final Lcom/bytedance/fastengine/api/FastEngineManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pitaya/jniwrapper/ReflectionCall;


# static fields
.field public static final INSTANCE:Lcom/bytedance/fastengine/api/FastEngineManager;

.field public static volatile initialized:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/fastengine/api/FastEngineManager;

    invoke-direct {v0}, Lcom/bytedance/fastengine/api/FastEngineManager;-><init>()V

    sput-object v0, Lcom/bytedance/fastengine/api/FastEngineManager;->INSTANCE:Lcom/bytedance/fastengine/api/FastEngineManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_bytedance_fastengine_api_FastEngineManager_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/03w8;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {p0}, Lcom/bytedance/librarian/Librarian;->LJFF(Ljava/lang/String;)V

    invoke-static {v0, v1, p0}, LX/03w8;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v0, v1, p0}, LX/03w8;->LIZJ(JLjava/lang/String;)V

    invoke-static {p0}, LX/03w8;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final ensureInitialized(Lorg/json/JSONObject;)Z
    .locals 3

    sget-boolean v0, Lcom/bytedance/fastengine/api/FastEngineManager;->initialized:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v2, Lcom/bytedance/fastengine/api/FastEngineManager;->INSTANCE:Lcom/bytedance/fastengine/api/FastEngineManager;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, Lcom/bytedance/fastengine/api/FastEngineManager;->initialized:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    return v1

    :cond_1
    :try_start_1
    invoke-static {}, Lcom/bytedance/fastengine/api/FastEngineManager;->loadFastEngineSo()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    sput-boolean v0, Lcom/bytedance/fastengine/api/FastEngineManager;->initialized:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    return v0

    :cond_2
    :try_start_2
    invoke-static {p0}, Lcom/bytedance/fastengine/api/FastEngineManager;->nativeInit(Lorg/json/JSONObject;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    sput-boolean v0, Lcom/bytedance/fastengine/api/FastEngineManager;->initialized:Z

    sget-boolean v0, Lcom/bytedance/fastengine/api/FastEngineManager;->initialized:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    return v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final loadFastEngineSo()Z
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "ptyjemalloc"

    invoke-static {v0}, Lcom/bytedance/fastengine/api/FastEngineManager;->INVOKESTATIC_com_bytedance_fastengine_api_FastEngineManager_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(Ljava/lang/String;)V

    const-string v0, "fast_engine"

    invoke-static {v0}, Lcom/bytedance/fastengine/api/FastEngineManager;->INVOKESTATIC_com_bytedance_fastengine_api_FastEngineManager_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(Ljava/lang/String;)V

    const-string v0, "fast_engine_api_loader"

    invoke-static {v0}, Lcom/bytedance/fastengine/api/FastEngineManager;->INVOKESTATIC_com_bytedance_fastengine_api_FastEngineManager_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(Ljava/lang/String;)V

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v1
.end method

.method public static final native nativeInit(Lorg/json/JSONObject;)Z
.end method
