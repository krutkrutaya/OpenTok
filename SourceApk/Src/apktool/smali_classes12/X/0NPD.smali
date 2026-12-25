.class public final LX/0NPD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lorg/json/JSONObject;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0Ide;


# direct methods
.method public constructor <init>(LX/0Ide;Lorg/json/JSONObject;)V
    .locals 1

    iput-object p1, p0, LX/0NPD;->LLJJIJIIJIL:LX/0Ide;

    iput-object p2, p0, LX/0NPD;->LL:Lorg/json/JSONObject;

    const-string v0, "live_client_monitor_log"

    iput-object v0, p0, LX/0NPD;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "LiveApplog@966f.onMonitorLog$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0NPD;->LLJJIJIIJIL:LX/0Ide;

    iget-object v1, p0, LX/0NPD;->LL:Lorg/json/JSONObject;

    iget-object v0, p0, LX/0NPD;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0Ide;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
