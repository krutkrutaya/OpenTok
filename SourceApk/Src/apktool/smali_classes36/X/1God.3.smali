.class public final LX/1God;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0QQV;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0Ou8;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(LX/0QQV;Ljava/lang/String;LX/0Ou8;JJ)V
    .locals 0

    iput-object p1, p0, LX/1God;->LL:LX/0QQV;

    iput-object p2, p0, LX/1God;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1God;->LLJJIJIIJIL:LX/0Ou8;

    iput-wide p4, p0, LX/1God;->LLJJIJIL:J

    iput-wide p6, p0, LX/1God;->LLJJJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const-string v2, "WakeLockVitals@a936.onProxyClosedInterval$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1God;->LL:LX/0QQV;

    iget-object v3, v0, LX/0QQV;->LIZLLL:LX/0NpO;

    iget-object v4, p0, LX/1God;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/1God;->LLJJIJIIJIL:LX/0Ou8;

    iget-wide v7, p0, LX/1God;->LLJJIJIL:J

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    move-object v6, v4

    invoke-virtual/range {v3 .. v11}, LX/0NpO;->LIZ(Ljava/lang/String;LX/0Ou8;Ljava/lang/String;JJZ)V

    iget-object v0, p0, LX/1God;->LL:LX/0QQV;

    iget-object v3, v0, LX/0QQV;->LIZLLL:LX/0NpO;

    iget-object v7, p0, LX/1God;->LLJJIJI:Ljava/lang/String;

    iget-object v6, p0, LX/1God;->LLJJIJIIJIL:LX/0Ou8;

    iget-wide v4, p0, LX/1God;->LLJJJ:J

    move-object v8, v7

    invoke-virtual/range {v3 .. v8}, LX/0NpO;->LIZLLL(JLX/0Ou8;Ljava/lang/String;Ljava/lang/String;)V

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
