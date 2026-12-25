.class public final LX/0sQF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0sQF;->LL:Ljava/lang/String;

    iput-wide p2, p0, LX/0sQF;->LLJJIJI:J

    iput-object p4, p0, LX/0sQF;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0sQF;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v2, "MultiLiveLinkMicPerfLogger@b694.logLinkMicPerfApiFinishSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/0sQF;->LL:Ljava/lang/String;

    iget-wide v6, p0, LX/0sQF;->LLJJIJI:J

    iget-object v5, p0, LX/0sQF;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v8, p0, LX/0sQF;->LLJJIJIL:Ljava/lang/String;

    invoke-static/range {v3 .. v8}, LX/0sQE;->LIZ(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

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
