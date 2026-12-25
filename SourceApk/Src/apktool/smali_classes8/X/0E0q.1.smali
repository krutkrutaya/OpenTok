.class public final LX/0E0q;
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
.field public final synthetic LL:LX/0HCV;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/0HCV;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0E0q;->LL:LX/0HCV;

    iput-boolean p2, p0, LX/0E0q;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0E0q;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, LX/0E0q;->LL:LX/0HCV;

    sget-object v0, LX/0E6z;->START:LX/0E6z;

    iput-object v0, v2, LX/0HCV;->LJII:LX/0E6z;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0HCV;->LJIIIIZZ:Z

    iget-object v0, v2, LX/0HCV;->LIZIZ:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0E0q;->LL:LX/0HCV;

    iget-object v0, v0, LX/0HCV;->LIZ:LX/0Dyu;

    iput-boolean v1, v0, LX/0Dyu;->LLJJIJI:Z

    invoke-virtual {v0}, LX/0Dyu;->LJIIIIZZ()V

    iget-object v1, v0, LX/0Dyu;->LLJJJIL:Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;->LJJLIL(Lcom/bytedance/touchpoint/api/model/TaskEvent;)V

    :cond_0
    iget-object v0, p0, LX/0E0q;->LL:LX/0HCV;

    iget-object v5, v0, LX/0HCV;->LIZIZ:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-boolean v4, p0, LX/0E0q;->LLJJIJI:Z

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "event_id"

    iget-object v0, v5, Lcom/bytedance/touchpoint/api/model/TaskEvent;->id:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "event_key"

    iget-object v0, v5, Lcom/bytedance/touchpoint/api/model/TaskEvent;->taskEventKey:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    :try_start_1
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "event_type"

    iget-object v0, v5, Lcom/bytedance/touchpoint/api/model/TaskEvent;->userActionType:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "event_name"

    iget-object v0, v5, Lcom/bytedance/touchpoint/api/model/TaskEvent;->taskEventName:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "status"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "start_mode"

    if-eqz v4, :cond_3

    const-string v2, "restore"

    :cond_2
    :goto_0
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_3
    iget-object v0, v5, Lcom/bytedance/touchpoint/api/model/TaskEvent;->startCondition:Lcom/bytedance/touchpoint/api/model/StartCondition;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/StartCondition;->startMode:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_1
    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "campaign_task_event_start_monitor"

    invoke-interface {v1, v0, v3}, LX/06Uy;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_4
    iget-object v0, p0, LX/0E0q;->LL:LX/0HCV;

    iget-object v2, v0, LX/0HCV;->LIZIZ:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-boolean v1, p0, LX/0E0q;->LLJJIJI:Z

    new-instance v0, LX/0HCi;

    invoke-direct {v0, v2, v1}, LX/0HCi;-><init>(Lcom/bytedance/touchpoint/api/model/TaskEvent;Z)V

    invoke-static {v0}, LX/075D;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, LX/0E0q;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0E0q;->LL:LX/0HCV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    iget-object v5, p0, LX/0E0q;->LL:LX/0HCV;

    iget-wide v3, v5, LX/0HCV;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    iget-object v3, v5, LX/0HCV;->LIZJ:Lcom/bytedance/keva/Keva;

    iget-object v0, v5, LX/0HCV;->LIZIZ:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    invoke-virtual {v5, v0}, LX/0HCV;->LJIIIZ(Lcom/bytedance/touchpoint/api/model/TaskEvent;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0D3J;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0E0q;->LL:LX/0HCV;

    iget-wide v0, v0, LX/0HCV;->LJ:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
