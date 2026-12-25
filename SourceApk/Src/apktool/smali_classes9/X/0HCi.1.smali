.class public final LX/0HCi;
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
.field public final synthetic LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/api/model/TaskEvent;Z)V
    .locals 1

    iput-object p1, p0, LX/0HCi;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HCi;->LLJJIJI:Z

    iput-boolean p2, p0, LX/0HCi;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v6, p0, LX/0HCi;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-boolean v7, p0, LX/0HCi;->LLJJIJI:Z

    iget-boolean v5, p0, LX/0HCi;->LLJJIJIIJIL:Z

    iget-object v0, v6, Lcom/bytedance/touchpoint/api/model/TaskEvent;->id:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, Lcom/bytedance/touchpoint/api/model/TaskEvent;->taskEventKey:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "event_key"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "event_type"

    iget-object v0, v6, Lcom/bytedance/touchpoint/api/model/TaskEvent;->userActionType:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "event_name"

    iget-object v0, v6, Lcom/bytedance/touchpoint/api/model/TaskEvent;->taskEventName:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_4

    const-string v1, "1"

    :goto_0
    const-string/jumbo v0, "status"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_3

    const-string/jumbo v2, "restore"

    :cond_1
    :goto_1
    const-string/jumbo v0, "start_mode"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "campaign_task_event_start"

    invoke-interface {v4, v0, v3}, LX/06Uy;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v6, Lcom/bytedance/touchpoint/api/model/TaskEvent;->startCondition:Lcom/bytedance/touchpoint/api/model/StartCondition;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/StartCondition;->startMode:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v0

    goto :goto_1

    :cond_4
    const-string v1, "0"

    goto :goto_0
.end method
