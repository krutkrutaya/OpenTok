.class public final synthetic LX/0A8o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0A5c;

.field public final synthetic LLJJIJI:LX/0A5e;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LX/0A5c;JLX/0A5e;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0A8o;->LL:LX/0A5c;

    iput-object p5, p0, LX/0A8o;->LLJJIJI:LX/0A5e;

    iput-boolean p6, p0, LX/0A8o;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v2, p0, LX/0A8o;->LL:LX/0A5c;

    iget-object v6, p0, LX/0A8o;->LLJJIJI:LX/0A5e;

    iget-boolean v1, p0, LX/0A8o;->LLJJIJIIJIL:Z

    const-string v5, "ThreadBoostSchedulerImpl@28ba.checkPollingStart$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0A5c;->LJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/0A5e;->LJI()V

    :cond_0
    iget-boolean v0, v2, LX/0A5c;->LJII:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v6}, LX/0A5e;->LJIIIIZZ()V

    iget-wide v3, v2, LX/0A5c;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    :cond_1
    invoke-virtual {v6}, LX/0A5e;->LJII()V

    :cond_2
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
