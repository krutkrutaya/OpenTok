.class public final synthetic LX/02EW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/01yQ;

.field public final synthetic LLJJIJI:Ljava/lang/Integer;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

.field public final synthetic LLJJIJIL:Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;


# direct methods
.method public synthetic constructor <init>(LX/01yQ;Ljava/lang/Integer;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02EW;->LL:LX/01yQ;

    iput-object p2, p0, LX/02EW;->LLJJIJI:Ljava/lang/Integer;

    iput-object p3, p0, LX/02EW;->LLJJIJIIJIL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    iput-object p4, p0, LX/02EW;->LLJJIJIL:Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/02EW;->LL:LX/01yQ;

    iget-object v3, p0, LX/02EW;->LLJJIJI:Ljava/lang/Integer;

    iget-object v2, p0, LX/02EW;->LLJJIJIIJIL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    iget-object v1, p0, LX/02EW;->LLJJIJIL:Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;

    iget-object v0, v4, LX/01yQ;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v4, LX/01yQ;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01Kx;->LIZIZ(Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->postJSAPIResponse(Ljava/lang/Number;Lorg/json/JSONObject;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
