.class public final LX/1aP7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0FTN;

.field public final synthetic LLJJIJI:LX/0JmH;


# direct methods
.method public constructor <init>(LX/0FTN;LX/0JmH;)V
    .locals 0

    iput-object p1, p0, LX/1aP7;->LL:LX/0FTN;

    iput-object p2, p0, LX/1aP7;->LLJJIJI:LX/0JmH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v6, "LynxPageSession@1138.onPerformanceEvent$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1aP7;->LL:LX/0FTN;

    invoke-virtual {v0}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v5

    sget-object v4, LX/0FfI;->LYNX_FSP:LX/0FfI;

    iget-object v0, p0, LX/1aP7;->LLJJIJI:LX/0JmH;

    check-cast v0, LX/0JmI;

    iget-object v0, v0, LX/0JmI;->LJ:LX/0JoE;

    iget-wide v2, v0, LX/0JoE;->LIZ:D

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/0DCz;->LIZIZ(LX/0DP6;Ljava/lang/Long;)J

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
