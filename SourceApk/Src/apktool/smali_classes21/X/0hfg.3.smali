.class public final LX/0hfg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0AHE;

.field public final synthetic LLJJIJI:LX/0C4G;

.field public final synthetic LLJJIJIIJIL:LX/07M5;


# direct methods
.method public constructor <init>(LX/0AHE;LX/0C4G;LX/07MA;)V
    .locals 1

    iput-object p1, p0, LX/0hfg;->LL:LX/0AHE;

    iput-object p2, p0, LX/0hfg;->LLJJIJI:LX/0C4G;

    iput-object p3, p0, LX/0hfg;->LLJJIJIIJIL:LX/07M5;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    :try_start_0
    iget-object v4, p0, LX/0hfg;->LL:LX/0AHE;

    iget-object v1, v4, LX/0AHE;->LIZ:LX/0AKf;

    sget-object v0, LX/0AKf;->CelResult:LX/0AKf;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "match_events_name"

    const-string v5, "strategy_key"

    const-string v2, "error_code"

    if-ne v1, v0, :cond_5

    :try_start_1
    iget-object v0, v4, LX/0AHE;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v0, Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LIZ:Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_0
    iget-object v0, p0, LX/0hfg;->LLJJIJI:LX/0C4G;

    iget-object v6, v0, LX/0C4G;->LIZJ:Lorg/json/JSONObject;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_0
    const-string v1, "error_message"

    const-string v0, "result value is not map"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    iget-object v0, p0, LX/0hfg;->LL:LX/0AHE;

    iget-object v0, v0, LX/0AHE;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0hfg;->LL:LX/0AHE;

    iget-object v0, v0, LX/0AHE;->LIZJ:LX/07NA;

    iget-object v0, v0, LX/07NA;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LX/0hfg;->LLJJIJI:LX/0C4G;

    iget-object v0, p0, LX/0hfg;->LL:LX/0AHE;

    iget-object v0, v0, LX/0AHE;->LJ:[Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0C4G;->LIZIZ([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0hfg;->LL:LX/0AHE;

    iget-object v0, v0, LX/0AHE;->LIZJ:LX/07NA;

    iget-object v0, v0, LX/07NA;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07NO;

    iget-object v1, v2, LX/07NO;->LIZ:LX/071D;

    sget-object v0, LX/071D;->CAI_ACTION_TYPE_NATIVE_HARDCODE_CALLBACK:LX/071D;

    if-ne v1, v0, :cond_3

    check-cast v2, LX/07NR;

    iget-object v0, v2, LX/07NR;->LIZIZ:LX/06nM;

    :cond_4
    iget-object v0, p0, LX/0hfg;->LLJJIJI:LX/0C4G;

    iget-object v0, v0, LX/0C4G;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/tiktok/ttm/action/TTMAppLog;->sendAppLog(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_3

    :cond_5
    sget-object v0, LX/0AKf;->CepResult:LX/0AKf;

    if-ne v1, v0, :cond_9

    iget-object v1, v4, LX/0AHE;->LIZIZ:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, LX/0hfg;->LL:LX/0AHE;

    iget-object v1, p0, LX/0hfg;->LLJJIJI:LX/0C4G;

    iget-object v0, v2, LX/0AHE;->LIZJ:LX/07NA;

    iget-object v0, v0, LX/07NA;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, LX/0AHE;->LJ:[Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0C4G;->LIZIZ([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0hfg;->LLJJIJI:LX/0C4G;

    iget-object v3, v0, LX/0C4G;->LIZJ:Lorg/json/JSONObject;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0hfg;->LL:LX/0AHE;

    iget-object v0, v0, LX/0AHE;->LIZJ:LX/07NA;

    iget-object v0, v0, LX/07NA;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07NO;

    iget-object v1, v2, LX/07NO;->LIZ:LX/071D;

    sget-object v0, LX/071D;->CAI_ACTION_TYPE_NATIVE_HARDCODE_CALLBACK:LX/071D;

    if-ne v1, v0, :cond_7

    check-cast v2, LX/07NR;

    iget-object v0, v2, LX/07NR;->LIZIZ:LX/06nM;

    :cond_8
    iget-object v0, p0, LX/0hfg;->LLJJIJI:LX/0C4G;

    iget-object v0, v0, LX/0C4G;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/tiktok/ttm/action/TTMAppLog;->sendAppLog(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_3

    :cond_9
    iget-object v0, p0, LX/0hfg;->LL:LX/0AHE;

    iget-object v1, v0, LX/0AHE;->LIZ:LX/0AKf;

    sget-object v0, LX/0AKf;->RunError:LX/0AKf;

    if-ne v1, v0, :cond_a

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/0hfg;->LL:LX/0AHE;

    iget-object v0, v0, LX/0AHE;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0hfg;->LLJJIJI:LX/0C4G;

    iget-object v0, v0, LX/0C4G;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tiktok/ttm/action/TTMAppLog;->sendAppLog(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_a
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
