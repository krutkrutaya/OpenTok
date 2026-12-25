.class public final synthetic LX/02Em;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/01LV;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;

.field public final synthetic LLJJIJIL:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(LX/01LV;ILcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Em;->LL:LX/01LV;

    iput p2, p0, LX/02Em;->LLJJIJI:I

    iput-object p3, p0, LX/02Em;->LLJJIJIIJIL:Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;

    iput-object p4, p0, LX/02Em;->LLJJIJIL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, LX/02Em;->LL:LX/01LV;

    iget v1, p0, LX/02Em;->LLJJIJI:I

    iget-object v3, p0, LX/02Em;->LLJJIJIIJIL:Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;

    iget-object v0, p0, LX/02Em;->LLJJIJIL:Ljava/util/Map;

    iget-object v2, v2, LX/01LV;->LJI:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-nez v2, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v3, :cond_1

    new-instance v3, Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;-><init>(ZLjava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    invoke-static {v3, v0}, LX/01Kx;->LIZIZ(Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->postJSAPIResponse(Ljava/lang/Number;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
