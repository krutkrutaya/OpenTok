.class public final LX/0W4Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(JJLjava/lang/Throwable;)V
    .locals 0

    iput-wide p1, p0, LX/0W4Y;->LL:J

    iput-wide p3, p0, LX/0W4Y;->LLJJIJI:J

    iput-object p5, p0, LX/0W4Y;->LLJJIJIIJIL:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    const/4 v5, 0x0

    iget-wide v0, p0, LX/0W4Y;->LL:J

    iget-wide v2, p0, LX/0W4Y;->LLJJIJI:J

    sub-long/2addr v0, v2

    iget-object v3, p0, LX/0W4Y;->LLJJIJIIJIL:Ljava/lang/Throwable;

    instance-of v2, v3, LX/0Eyp;

    if-eqz v2, :cond_1

    check-cast v3, LX/0Eyo;

    invoke-virtual {v3}, LX/0Eyo;->getErrorCode()I

    move-result v4

    :goto_0
    iget-object v3, p0, LX/0W4Y;->LLJJIJIIJIL:Ljava/lang/Throwable;

    instance-of v2, v3, LX/0FfD;

    if-eqz v2, :cond_0

    check-cast v3, LX/0FfD;

    invoke-virtual {v3}, LX/0FfD;->getxTtLogId()Ljava/lang/String;

    move-result-object v11

    :goto_1
    const-string v10, "anchor_host_permission_request"

    const/4 v8, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move v6, v5

    invoke-static/range {v5 .. v11}, LX/0TcS;->LIZLLL(IILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v11, 0x0

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "MultiLiveAnchorPermissionLogger@7d57.logAnchorHostPermissionRequestFail$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0W4Y;->LIZ()V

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
