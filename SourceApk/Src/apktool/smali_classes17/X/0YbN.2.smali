.class public final LX/0YbN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0Xyo;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Xyo;JLjava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/0YbN;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0YbN;->LLJJIJI:LX/0Xyo;

    iput-wide p3, p0, LX/0YbN;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0YbN;->LLJJIJIL:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v6, "NotificationChannelCleaner@b4dd.clearBeforeJumpApi26$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LX/0YbN;->LL:Ljava/lang/String;

    iget-object v4, p0, LX/0YbN;->LLJJIJI:LX/0Xyo;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0YbN;->LLJJIJIIJIL:J

    sub-long/2addr v2, v0

    invoke-static {v5, v4, v2, v3}, LX/0B8U;->LJFF(Ljava/lang/String;LX/0Xyo;J)V

    iget-object v0, p0, LX/0YbN;->LLJJIJIL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
