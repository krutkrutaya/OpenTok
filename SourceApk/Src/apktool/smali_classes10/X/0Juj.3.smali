.class public final LX/0Juj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/ref/WeakReference;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;IIJ)V
    .locals 0

    iput-object p1, p0, LX/0Juj;->LL:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/0Juj;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/0Juj;->LLJJIJIIJIL:I

    iput p4, p0, LX/0Juj;->LLJJIJIL:I

    iput-wide p5, p0, LX/0Juj;->LLJJJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v2, "TaskMonitor@2f83.monitorTaskExecuteTimeOut$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0Juj;->LL:Ljava/lang/ref/WeakReference;

    iget-object v4, p0, LX/0Juj;->LLJJIJI:Ljava/lang/String;

    iget v5, p0, LX/0Juj;->LLJJIJIIJIL:I

    iget v6, p0, LX/0Juj;->LLJJIJIL:I

    iget-wide v7, p0, LX/0Juj;->LLJJJ:J

    invoke-static/range {v3 .. v8}, LX/04VZ;->LIZ(Ljava/lang/ref/WeakReference;Ljava/lang/String;IIJ)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/02yS;->LIZIZ:LX/02ya;

    invoke-interface {v0, v1}, LX/02ya;->LJII(Lorg/json/JSONObject;)V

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
