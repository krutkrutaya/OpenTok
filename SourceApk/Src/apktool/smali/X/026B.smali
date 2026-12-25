.class public final synthetic LX/026B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0264;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:[B

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public synthetic constructor <init>(LX/0264;J[BZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/026B;->LL:LX/0264;

    iput-wide p2, p0, LX/026B;->LLJJIJI:J

    iput-object p4, p0, LX/026B;->LLJJIJIIJIL:[B

    iput-boolean p5, p0, LX/026B;->LLJJIJIL:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v6, p0, LX/026B;->LL:LX/0264;

    iget-wide v7, p0, LX/026B;->LLJJIJI:J

    iget-object v5, p0, LX/026B;->LLJJIJIIJIL:[B

    iget-boolean v3, p0, LX/026B;->LLJJIJIL:Z

    iget-wide v0, v6, LX/0264;->LJIIIZ:J

    cmp-long v2, v7, v0

    if-nez v2, :cond_1

    iget-object v1, v6, LX/0264;->LJIIIIZZ:LX/00dO;

    sget-object v0, LX/00dO;->IDLE:LX/00dO;

    if-eq v1, v0, :cond_1

    iget-boolean v0, v6, LX/0264;->LJII:Z

    if-nez v0, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "state"

    const-string v0, "frameRecorded"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "isLastFrame"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v0, v6, LX/0264;->LIZ:LX/00nQ;

    iget-object v1, v0, LX/00nQ;->LIZ:LX/00mu;

    iget-object v0, v1, LX/00mu;->LJIIJ:Lcom/bytedance/amg/minigameruntime/api/ABSetting;

    iget-boolean v0, v0, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->sendBufferEvent:Z

    const-string v3, "onRecorderStateChange"

    const-string v2, "frameBuffer"

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/00mu;->LIZIZ()Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;->isRemoteDebugMode()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    const/4 v0, 0x2

    invoke-static {v5, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v6, LX/0264;->LIZ:LX/00nQ;

    iget-object v0, v0, LX/00nQ;->LIZJ:LX/025Z;

    invoke-virtual {v0, v3, v4}, LX/025Z;->emitJSAPIEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v6, LX/0264;->LIZ:LX/00nQ;

    iget-object v1, v0, LX/00nQ;->LIZJ:LX/025Z;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v4, v3, v0}, LX/025Z;->LJJLI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method
