.class public final LX/0sQD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/Throwable;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/0sQD;->LL:Ljava/lang/Throwable;

    iput-object p2, p0, LX/0sQD;->LLJJIJI:Ljava/lang/String;

    iput-wide p4, p0, LX/0sQD;->LLJJIJIIJIL:J

    iput-object p3, p0, LX/0sQD;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v2, "MultiLiveLinkMicPerfLogger@b694.logLinkMicPerfApiFinishError$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0sQD;->LL:Ljava/lang/Throwable;

    instance-of v0, v1, LX/0Eyp;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Eyp;

    invoke-virtual {v1}, LX/0Eyo;->getErrorCode()I

    move-result v3

    :goto_0
    iget-object v1, p0, LX/0sQD;->LL:Ljava/lang/Throwable;

    instance-of v0, v1, LX/0FfD;

    if-eqz v0, :cond_0

    check-cast v1, LX/0FfD;

    invoke-virtual {v1}, LX/0FfD;->getxTtLogId()Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v4, p0, LX/0sQD;->LLJJIJI:Ljava/lang/String;

    iget-wide v6, p0, LX/0sQD;->LLJJIJIIJIL:J

    iget-object v8, p0, LX/0sQD;->LLJJIJIL:Ljava/lang/String;

    invoke-static/range {v3 .. v8}, LX/0sQE;->LIZ(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_2

    :cond_0
    const-string v5, ""

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_2
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
