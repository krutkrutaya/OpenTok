.class public final Lcom/bytedance/amg/minigameruntime/common/platform_misc/JSBridgeCenterWrap;
.super Lcom/bytedance/vmsdk/jsbridge/JSModule;
.source "SourceFile"


# instance fields
.field public final ctx:LX/00TE;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/bytedance/vmsdk/jsbridge/JSModule;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    instance-of v0, p2, LX/00TE;

    if-eqz v0, :cond_0

    check-cast p2, LX/00TE;

    :goto_0
    iput-object p2, p0, Lcom/bytedance/amg/minigameruntime/common/platform_misc/JSBridgeCenterWrap;->ctx:LX/00TE;

    return-void

    :cond_0
    const/4 p2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final arrayBufferToBase64([B)Ljava/lang/String;
    .locals 1
    .annotation runtime LX/0OXA;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/bytedance/amg/minigameruntime/common/platform_misc/JSBridgeCenterWrap;->byteArrayToBase64([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final base64ToArrayBuffer(Ljava/lang/String;)[B
    .locals 1
    .annotation runtime LX/0OXA;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/bytedance/amg/minigameruntime/common/platform_misc/JSBridgeCenterWrap;->base64ToByteArray(Ljava/lang/String;)[B

    move-result-object v0

    return-object v0
.end method

.method public final base64ToByteArray(Ljava/lang/String;)[B
    .locals 2
    .annotation runtime LX/0OXA;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/common/platform_misc/JSBridgeCenterWrap;->ctx:LX/00TE;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/00TE;->LIZ:LX/025Z;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    new-array v0, v1, [B

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    new-array v0, v1, [B

    return-object v0
.end method

.method public final byteArrayToBase64([B)Ljava/lang/String;
    .locals 2
    .annotation runtime LX/0OXA;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/common/platform_misc/JSBridgeCenterWrap;->ctx:LX/00TE;

    const-string v1, ""

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/00TE;->LIZ:LX/025Z;

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    return-object v0

    :cond_2
    return-object v1
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1
    .annotation runtime LX/0OXA;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/common/platform_misc/JSBridgeCenterWrap;->ctx:LX/00TE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00TE;->LIZ:LX/025Z;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3, p1, p2}, LX/025Z;->LJLL(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final invokeMix(Ljava/lang/String;Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;I)Lcom/bytedance/vmsdk/jsbridge/utils/WritableMap;
    .locals 6
    .annotation runtime LX/0OXA;
    .end annotation

    :try_start_0
    const-string v0, "__params__"

    invoke-interface {p2, v0}, Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    const-string v0, "__buffers__"

    invoke-interface {p2, v0}, Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;->getMap(Ljava/lang/String;)Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;

    invoke-direct {v4}, Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;-><init>()V

    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;->keySetIterator()Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMapKeySetIterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMapKeySetIterator;->hasNextKey()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMapKeySetIterator;->nextKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/common/platform_misc/JSBridgeCenterWrap;->ctx:LX/00TE;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/00TE;->LIZ:LX/025Z;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p3, p1, v5, v3}, LX/025Z;->LJLLILLLL(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v0, Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;

    invoke-direct {v0}, Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;-><init>()V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invokeMix error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MiniGame:JSBService"

    invoke-static {v0, v1}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;

    invoke-direct {v2}, Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;-><init>()V

    sget-object v0, LX/00nL;->LJFF:LX/00nL;

    invoke-virtual {v0}, LX/00nL;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "__msg__"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final invokeSyncBuffer(Ljava/lang/String;Ljava/lang/String;I)[B
    .locals 7
    .annotation runtime LX/0OXA;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/common/platform_misc/JSBridgeCenterWrap;->ctx:LX/00TE;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/00TE;->LIZ:LX/025Z;

    if-eqz v3, :cond_5

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/025Z;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v6, v4, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    return-object v6

    :cond_0
    const/4 v6, 0x0

    if-eqz p2, :cond_1

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_2

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    :try_start_2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/00TG;->LLJJIJI:LX/00TG;

    invoke-static {p1, v1, v6, v0}, LX/025Z;->LJJZ(Ljava/lang/String;Ljava/lang/Integer;Lorg/json/JSONObject;LX/00TG;)LX/00TH;

    move-result-object v2

    invoke-static {p3, p1, v6, v6}, LX/025Z;->LJLJJI(ILjava/lang/String;Ljava/util/Set;Lorg/json/JSONObject;)V

    sget-object v0, LX/00nG;->INVALID_PARAMS:LX/00nG;

    invoke-virtual {v0}, LX/00nG;->getCode()I

    move-result v1

    invoke-virtual {v0}, LX/00nG;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/025Z;->LJLIIL(LX/00TH;ILjava/lang/String;)V

    new-array v6, v4, [B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    return-object v6

    :cond_2
    move-object v2, v6

    :goto_1
    :try_start_3
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/00TG;->LLJJIJI:LX/00TG;

    invoke-static {p1, v1, v2, v0}, LX/025Z;->LJJZ(Ljava/lang/String;Ljava/lang/Integer;Lorg/json/JSONObject;LX/00TG;)LX/00TH;

    move-result-object v5

    invoke-static {p3, p1, v6, v2}, LX/025Z;->LJLJJI(ILjava/lang/String;Ljava/util/Set;Lorg/json/JSONObject;)V

    iget-object v0, v3, LX/025Z;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    if-nez v1, :cond_3

    sget-object v0, LX/00nG;->INVALID_API:LX/00nG;

    invoke-virtual {v0}, LX/00nG;->getCode()I

    move-result v1

    invoke-virtual {v0}, LX/00nG;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/025Z;->LJLIIL(LX/00TH;ILjava/lang/String;)V

    new-array v6, v4, [B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v3

    return-object v6

    :cond_3
    :try_start_4
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    sget-object v0, LX/00nL;->LIZJ:LX/00nL;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "byte_length"

    array-length v0, v6

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00nI;->LIZIZ(Lorg/json/JSONObject;)LX/00nL;

    move-result-object v0

    invoke-virtual {v0}, LX/00nL;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v5, v0}, LX/025Z;->LJLIIIL(LX/00TH;Lorg/json/JSONObject;)V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    sget-object v2, LX/00nG;->SYSTEM_CRASH:LX/00nG;

    invoke-virtual {v2}, LX/00nG;->getCode()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, LX/00nG;->getMsg()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-static {v5, v1, v0}, LX/025Z;->LJLIIL(LX/00TH;ILjava/lang/String;)V

    new-array v6, v4, [B
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_2
    monitor-exit v3

    return-object v6

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_5
    new-array v6, v4, [B

    return-object v6
.end method

.method public final logMessage(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0OXA;
    .end annotation

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-static {p2, p3}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2, p3}, LX/01lj;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p2, p3}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final readScriptSourceSync(Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .annotation runtime LX/0OXA;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/common/platform_misc/JSBridgeCenterWrap;->ctx:LX/00TE;

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/00TE;->LIZ:LX/025Z;

    if-eqz v5, :cond_7

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/025Z;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_4

    :cond_0
    :try_start_1
    iget-object v0, v5, LX/025Z;->LIZ:LX/00mu;

    invoke-virtual {v0}, LX/00mu;->LIZIZ()Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v0, ""

    goto :goto_3

    :cond_1
    instance-of v0, v6, LX/01L3;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, LX/01L3;

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_3

    const-string v0, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    goto :goto_4

    :cond_3
    :try_start_2
    invoke-interface {v0}, LX/01L3;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    goto :goto_4

    :cond_4
    :try_start_3
    sget-object v4, LX/01LA;->LIZ:LX/01LA;

    iget-object v0, v5, LX/025Z;->LIZ:LX/00mu;

    iget-object v1, v0, LX/00mu;->LIZJ:LX/01IN;

    instance-of v0, v1, LX/01kt;

    if-eqz v0, :cond_5

    move-object v2, v1

    check-cast v2, LX/01kt;

    :cond_5
    if-eqz v2, :cond_6

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :goto_1
    invoke-virtual {v2}, LX/01kt;->LJJIIJ()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_6

    :goto_2
    invoke-interface {v6}, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;->isRemoteDebugMode()Z

    move-result v2

    new-instance v1, LX/02yr;

    const/16 v0, 0x12

    invoke-direct {v1, v5, v0}, LX/02yr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, v2, v1}, LX/01LA;->LIZ(Ljava/lang/String;ZZLX/02yr;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v5

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_3
    monitor-exit v5

    :goto_4
    if-nez v0, :cond_8

    :cond_7
    const-string v0, ""

    :cond_8
    return-object v0
.end method

.method public final test(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime LX/0OXA;
    .end annotation

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v0, "AMGMiniGameJSBridgeCenterWrap"

    invoke-static {v0, p1}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
