.class public final synthetic LX/02EJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:LX/01Ks;

.field public final synthetic LLJJIJI:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;


# direct methods
.method public synthetic constructor <init>(LX/01Ks;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02EJ;->LL:LX/01Ks;

    iput-object p2, p0, LX/02EJ;->LLJJIJI:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v5, p0, LX/02EJ;->LL:LX/01Ks;

    iget-object v6, p0, LX/02EJ;->LLJJIJI:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    check-cast p1, Lorg/json/JSONObject;

    check-cast p2, Ljava/lang/Integer;

    iget-object v0, v5, LX/01Ks;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    new-instance v5, Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;

    const/16 v0, 0x3ef

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "Game Runtime is no longer active"

    const/4 v6, 0x0

    move-object v10, v7

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;-><init>(ZLjava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v5, v7}, LX/01Kx;->LIZIZ(Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v3, LX/01yQ;

    iget-object v2, v5, LX/01Ks;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, LX/02yt;

    const/16 v0, 0x16

    invoke-direct {v1, v5, v4, v0}, LX/02yt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v3, p2, v6, v2, v1}, LX/01yQ;-><init>(Ljava/lang/Integer;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;Ljava/util/concurrent/atomic/AtomicBoolean;LX/02yt;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const-string v0, "state"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    :cond_1
    sget-object v1, LX/01L2;->LIZ:LX/01L2;

    new-instance v0, LX/02EQ;

    invoke-direct {v0, v5, v4, v2, v3}, LX/02EQ;-><init>(LX/01Ks;LX/03KJ;ILX/01yQ;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/01L2;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;

    const/4 v1, 0x1

    move-object v2, v7

    move-object v3, v7

    move-object v4, v7

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;-><init>(ZLjava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0, v7}, LX/01Kx;->LIZIZ(Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method
