.class public final LX/0YM4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/0SqT;


# direct methods
.method public constructor <init>(JLX/0SqT;)V
    .locals 0

    iput-wide p1, p0, LX/0YM4;->LL:J

    iput-object p3, p0, LX/0YM4;->LLJJIJI:LX/0SqT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v2, "CustomPollManager@2501.promoteCountDown$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v3, LX/0SFr;->LL:LX/0SFr;

    iget-wide v4, p0, LX/0YM4;->LL:J

    iget-object v0, p0, LX/0YM4;->LLJJIJI:LX/0SqT;

    iget-wide v6, v0, LX/0SqT;->LIZJ:J

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    sub-long/2addr v6, v0

    iget-object v8, p0, LX/0YM4;->LLJJIJI:LX/0SqT;

    invoke-virtual/range {v3 .. v8}, LX/0SFr;->LJIILJJIL(JJLX/0SqT;)V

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
