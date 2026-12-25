.class public final LX/0B5f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:J


# direct methods
.method public constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p4, p0, LX/0B5f;->LL:Ljava/lang/String;

    iput-object p5, p0, LX/0B5f;->LLJJIJI:Ljava/lang/String;

    iput p1, p0, LX/0B5f;->LLJJIJIIJIL:I

    iput-object p6, p0, LX/0B5f;->LLJJIJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0B5f;->LLJJJ:Ljava/lang/String;

    iput-boolean p8, p0, LX/0B5f;->LLJJJIL:Z

    iput-boolean p9, p0, LX/0B5f;->LLJJJJ:Z

    iput-wide p2, p0, LX/0B5f;->LLJJJJJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v8, p0, LX/0B5f;->LL:Ljava/lang/String;

    iget-object v7, p0, LX/0B5f;->LLJJIJI:Ljava/lang/String;

    iget v6, p0, LX/0B5f;->LLJJIJIIJIL:I

    iget-object v5, p0, LX/0B5f;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0B5f;->LLJJJ:Ljava/lang/String;

    iget-boolean v2, p0, LX/0B5f;->LLJJJIL:Z

    iget-boolean v1, p0, LX/0B5f;->LLJJJJ:Z

    const-string v0, "status"

    invoke-virtual {v4, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v7, :cond_0

    const-string v0, "caller"

    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v0, "err_code"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v5, :cond_1

    const-string v0, "err_msg"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v0, "action"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_cache"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v0, "with_sensor"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-wide v1, p0, LX/0B5f;->LLJJJJJIL:J

    const-string v0, "cost"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v2, LX/059L;->LIZ:LX/059L;

    const-string v1, "location_status"

    const/16 v0, 0x8

    invoke-static {v2, v1, v4, v3, v0}, LX/059L;->LIZIZ(LX/059L;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;I)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SdkMonitorWrapper@f316.reportLocationStatus$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0B5f;->LIZ()V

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
