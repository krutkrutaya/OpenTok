.class public final LX/1XFR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1XFQ;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/1XFQ;JJJ)V
    .locals 0

    iput-object p1, p0, LX/1XFR;->LL:LX/1XFQ;

    iput-wide p2, p0, LX/1XFR;->LLJJIJI:J

    iput-wide p4, p0, LX/1XFR;->LLJJIJIIJIL:J

    iput-wide p6, p0, LX/1XFR;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v5, p0, LX/1XFR;->LL:LX/1XFQ;

    iget-wide v3, v5, LX/1XFQ;->LJIIIZ:J

    iget-wide v1, p0, LX/1XFR;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/1XFQ;->LJ:Ljava/lang/Long;

    iget-wide v3, p0, LX/1XFR;->LLJJIJIIJIL:J

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1XFR;->LL:LX/1XFQ;

    iget-object v0, v0, LX/1XFQ;->LJII:Ljava/lang/Long;

    iget-wide v3, p0, LX/1XFR;->LLJJIJIL:J

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1XFR;->LL:LX/1XFQ;

    iget-boolean v0, v1, LX/1XFQ;->LJFF:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/1XFQ;->LJIIIIZZ:LX/1XFR;

    iget-object v2, v1, LX/1XFQ;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-wide v0, p0, LX/1XFR;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "GenGiftEchoSeiWatchdog@e7c0.scheduleTimeoutIfReady$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1XFR;->LIZ()V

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
