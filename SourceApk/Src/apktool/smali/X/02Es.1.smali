.class public final synthetic LX/02Es;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameJSAPICallback;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameJSAPICallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Es;->LL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameJSAPICallback;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/02Es;->LL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameJSAPICallback;

    check-cast p1, Lorg/json/JSONObject;

    check-cast p2, Ljava/lang/Integer;

    const/4 v4, 0x0

    :try_start_0
    invoke-static {p1}, LX/01Kx;->LIZLLL(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Lcom/bytedance/amg/minigameruntime/api/agame/IAGameJSAPICallback;->onCall(Ljava/util/Map;Ljava/lang/Integer;)Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;

    move-result-object v0

    invoke-static {v0, v4}, LX/01Kx;->LIZIZ(Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v2, Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;

    const/16 v0, 0x3f0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, "Host JSAPI callback failed"

    :cond_0
    const/4 v3, 0x0

    move-object v7, v4

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;-><init>(ZLjava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v2, v4}, LX/01Kx;->LIZIZ(Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method
