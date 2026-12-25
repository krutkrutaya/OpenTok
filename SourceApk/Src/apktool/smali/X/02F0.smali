.class public final synthetic LX/02F0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:LX/01Ks;


# direct methods
.method public synthetic constructor <init>(LX/01Ks;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02F0;->LL:LX/01Ks;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v5, p0, LX/02F0;->LL:LX/01Ks;

    check-cast p1, Lorg/json/JSONObject;

    iget-object v0, v5, LX/01Ks;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    new-instance v4, Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;

    const/16 v0, 0x3ef

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "Game Runtime is no longer active"

    const/4 v5, 0x0

    move-object v9, v6

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;-><init>(ZLjava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v4, v6}, LX/01Kx;->LIZIZ(Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    if-eqz p1, :cond_1

    const-string v0, "state"

    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    :cond_1
    const-string v3, ""

    if-eqz p1, :cond_4

    const-string v0, "data"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    if-eqz p1, :cond_3

    const-string v0, "dataType"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "arraybuffer"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    goto :goto_2

    :cond_3
    move-object v1, v6

    goto :goto_1

    :cond_4
    move-object v0, v6

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v3, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v4, Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "Invalid binary state data"

    const/4 v5, 0x0

    move-object v9, v6

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;-><init>(ZLjava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v4, v6}, LX/01Kx;->LIZIZ(Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v2, v6

    :goto_3
    sget-object v1, LX/01L2;->LIZ:LX/01L2;

    new-instance v0, LX/02EL;

    invoke-direct {v0, v5, v2, v3, v4}, LX/02EL;-><init>(LX/01Ks;[BLjava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/01L2;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;

    const/4 v1, 0x1

    move-object v2, v6

    move-object v3, v6

    move-object v4, v6

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;-><init>(ZLjava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0, v6}, LX/01Kx;->LIZIZ(Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method
