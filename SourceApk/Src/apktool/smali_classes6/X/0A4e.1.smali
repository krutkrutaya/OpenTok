.class public final LX/0A4e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Ljava/lang/Long;

.field public final synthetic LLJJJJJIL:Ljava/lang/Long;

.field public final synthetic LLJJJJLIIL:Ljava/lang/Long;


# direct methods
.method public constructor <init>(IJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, LX/0A4e;->LL:I

    iput-object p7, p0, LX/0A4e;->LLJJIJI:Ljava/lang/String;

    iput-object p8, p0, LX/0A4e;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p9, p0, LX/0A4e;->LLJJIJIL:Ljava/lang/String;

    iput-object p10, p0, LX/0A4e;->LLJJJ:Ljava/lang/String;

    iput-wide p2, p0, LX/0A4e;->LLJJJIL:J

    iput-object p4, p0, LX/0A4e;->LLJJJJ:Ljava/lang/Long;

    iput-object p5, p0, LX/0A4e;->LLJJJJJIL:Ljava/lang/Long;

    iput-object p6, p0, LX/0A4e;->LLJJJJLIIL:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget v6, p0, LX/0A4e;->LL:I

    iget-object v5, p0, LX/0A4e;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0A4e;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0A4e;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0A4e;->LLJJJ:Ljava/lang/String;

    const-string v0, "err_code"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "err_msg"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "type"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v2, :cond_0

    const-string v0, "source"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    if-eqz v1, :cond_1

    const-string v0, "init_trigger"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-wide v1, p0, LX/0A4e;->LLJJJIL:J

    iget-object v7, p0, LX/0A4e;->LLJJJJ:Ljava/lang/Long;

    iget-object v6, p0, LX/0A4e;->LLJJJJJIL:Ljava/lang/Long;

    iget-object v5, p0, LX/0A4e;->LLJJJJLIIL:Ljava/lang/Long;

    const-string v0, "cost"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "task_init_cost_since_cold_start"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "settings_callback_cost_since_task_init"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "start_init_cost_since_settings_callback"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_4
    sget-object v2, LX/059L;->LIZ:LX/059L;

    const-string v1, "init_cost"

    const/16 v0, 0x8

    invoke-static {v2, v1, v4, v3, v0}, LX/059L;->LIZIZ(LX/059L;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;I)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SdkMonitorWrapper@f316.reportInitializeStatus$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0A4e;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
