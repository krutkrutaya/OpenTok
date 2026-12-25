.class public final LX/0A8M;
.super LX/07NO;
.source "SourceFile"


# static fields
.field public static final LIZLLL:Lcom/tiktok/strategycenterengineimpl/action/IPSPActionCallBack;


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lorg/json/JSONObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/071M;->LIZ:Ljava/util/Map;

    sget-object v0, LX/071D;->CAI_ACTION_TYPE_EMIT_EVENT_TO_GLOBAL_STREAM:LX/071D;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/strategycenterengineimpl/action/IPSPActionCallBack;

    sput-object v0, LX/0A8M;->LIZLLL:Lcom/tiktok/strategycenterengineimpl/action/IPSPActionCallBack;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    sget-object v0, LX/071D;->CAI_ACTION_TYPE_EMIT_EVENT_TO_GLOBAL_STREAM:LX/071D;

    invoke-direct {p0, v0}, LX/07NO;-><init>(LX/071D;)V

    iput-object p1, p0, LX/0A8M;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0A8M;->LIZJ:Lorg/json/JSONObject;

    return-void
.end method

.method public static LIZIZ([Ljava/lang/Object;)Lorg/json/JSONArray;
    .locals 5

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    if-eqz p0, :cond_1

    new-instance v3, LX/05V8;

    invoke-direct {v3, p0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/tiktok/ttm/TTMParamData;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/tiktok/ttm/TTMParamData;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/tiktok/ttm/TTMParamData;->getActualParamData()Lcom/tiktok/ttm/ttmparam/ITTMParamData;

    move-result-object v0

    :cond_0
    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    return-object v4
.end method


# virtual methods
.method public final LIZ(LX/07MA;LX/0AHE;)V
    .locals 6

    sget-object v1, LX/0A8M;->LIZLLL:Lcom/tiktok/strategycenterengineimpl/action/IPSPActionCallBack;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0A8M;->LIZJ:Lorg/json/JSONObject;

    invoke-interface {v1, p1, p2, v0}, Lcom/tiktok/strategycenterengineimpl/action/IPSPActionCallBack;->execute(LX/07M5;LX/0AHD;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p2, LX/0AHE;->LIZ:LX/0AKf;

    sget-object v0, LX/0AKf;->CelResult:LX/0AKf;

    if-ne v1, v0, :cond_1

    sget-object v5, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LIZ:Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;

    iget-object v4, p0, LX/0A8M;->LIZIZ:Ljava/lang/String;

    iget-object v3, p2, LX/0AHE;->LIZIZ:Ljava/lang/Object;

    iget-object v0, p2, LX/0AHE;->LIZJ:LX/07NA;

    iget-object v2, v0, LX/07NA;->LIZIZ:Ljava/lang/String;

    iget-object v0, p2, LX/0AHE;->LJ:[Ljava/lang/Object;

    invoke-static {v0}, LX/0A8M;->LIZIZ([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "cel"

    invoke-virtual {p0, v3, v2, v1, v0}, LX/0A8M;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_2

    :try_start_0
    sget-object v2, LX/0648;->LJI:LX/0648;

    new-instance v1, Lcom/tiktok/ttm/TTMParamData;

    new-instance v0, LX/07FZ;

    invoke-direct {v0, v4, v3}, LX/07FZ;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-direct {v1, v0}, Lcom/tiktok/ttm/TTMParamData;-><init>(Lcom/tiktok/ttm/ttmparam/ITTMParamData;)V

    invoke-virtual {v2, v1}, LX/063y;->LIZIZ(Lcom/tiktok/ttm/TTMParamData;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    sget-object v0, LX/0AKf;->CepResult:LX/0AKf;

    if-ne v1, v0, :cond_2

    iget-object v0, p2, LX/0AHE;->LIZIZ:Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/0AHE;->LIZJ:LX/07NA;

    iget-object v2, v0, LX/07NA;->LIZIZ:Ljava/lang/String;

    iget-object v0, p2, LX/0AHE;->LJ:[Ljava/lang/Object;

    invoke-static {v0}, LX/0A8M;->LIZIZ([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "cep"

    invoke-virtual {p0, v3, v2, v1, v0}, LX/0A8M;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v1, p2, LX/0AHE;->LJFF:Ljava/util/Map;

    const-string v0, "custom_variables"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LIZ:Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;

    iget-object v3, p0, LX/0A8M;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_2

    :try_start_1
    sget-object v2, LX/0648;->LJI:LX/0648;

    new-instance v1, Lcom/tiktok/ttm/TTMParamData;

    new-instance v0, LX/07FZ;

    invoke-direct {v0, v3, v4}, LX/07FZ;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-direct {v1, v0}, Lcom/tiktok/ttm/TTMParamData;-><init>(Lcom/tiktok/ttm/ttmparam/ITTMParamData;)V

    invoke-virtual {v2, v1}, LX/063y;->LIZIZ(Lcom/tiktok/ttm/TTMParamData;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_1

    new-instance v0, Lorg/json/JSONObject;

    check-cast p1, Ljava/util/Map;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    :goto_0
    move-object p1, v0

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "last_strategy_key"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "last_strategy_result"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "last_strategy_match_events"

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "strategy_extra_key"

    iget-object v0, p0, LX/0A8M;->LIZJ:Lorg/json/JSONObject;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "last_strategy_type"

    invoke-virtual {v2, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2

    :cond_1
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    new-instance v0, Lorg/json/JSONArray;

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    goto :goto_0
.end method
