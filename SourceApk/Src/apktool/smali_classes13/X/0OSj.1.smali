.class public final LX/0OSj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/1bId;


# direct methods
.method public constructor <init>(LX/1bId;J)V
    .locals 0

    iput-object p1, p0, LX/0OSj;->LLJJIJI:LX/1bId;

    iput-wide p2, p0, LX/0OSj;->LL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/0OSj;->LLJJIJI:LX/1bId;

    iget-boolean v0, v0, LX/1bId;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OSj;->LLJJIJI:LX/1bId;

    iget-object v0, v0, LX/1bId;->LJIIIZ:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v3, LX/1bId;->LJIIL:Ljava/util/List;

    const/4 v6, 0x0

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "[Task] onTaskPause"

    invoke-virtual {v2, v6, v0, v3, v1}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OSj;->LLJJIJI:LX/1bId;

    iput-boolean v6, v0, LX/1bId;->LIZIZ:Z

    iget-object v1, p0, LX/0OSj;->LLJJIJI:LX/1bId;

    iget-boolean v0, v1, LX/1bId;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1bId;->LJ:LX/1Qbs;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/1bId;->LJIIIZ:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJLI:LX/03uS;

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "[Task] wait 15000 to close current session"

    invoke-virtual {v2, v6, v0, v3, v1}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OSj;->LLJJIJI:LX/1bId;

    iget-object v2, v0, LX/1bId;->LJ:LX/1Qbs;

    iget-wide v0, p0, LX/0OSj;->LL:J

    iput-wide v0, v2, LX/1Qbs;->LJII:J

    invoke-static {}, LX/0Jaz;->LIZJ()LX/0Jaz;

    move-result-object v1

    iget-object v0, p0, LX/0OSj;->LLJJIJI:LX/1bId;

    iget-object v3, v0, LX/1bId;->LJIIJ:LY/ARunnableS93S0100000_44_I1;

    if-eqz v3, :cond_2

    invoke-virtual {v1, v3}, LX/0Jaz;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, LX/0Jaz;->LIZLLL()Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_0
    iget-object v0, p0, LX/0OSj;->LLJJIJI:LX/1bId;

    iget-object v1, v0, LX/1bId;->LJI:LX/1Qbr;

    iget-object v0, v0, LX/1bId;->LJ:LX/1Qbs;

    invoke-virtual {v1, v0}, LX/1Qbr;->LIZLLL(LX/1Qbs;)V

    iget-object v0, p0, LX/0OSj;->LLJJIJI:LX/1bId;

    invoke-virtual {v0}, LX/1bId;->LIZ()Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/0OSj;->LLJJIJI:LX/1bId;

    iget-object v0, v0, LX/1bId;->LJIIIZ:LX/03sl;

    iget-boolean v0, v0, LX/03sl;->LJJIJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OSj;->LLJJIJI:LX/1bId;

    iget-object v5, v0, LX/1bId;->LJI:LX/1Qbr;

    iget-object v4, v0, LX/1bId;->LJ:LX/1Qbs;

    if-nez v4, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/1Qbr;->LIZLLL:LX/03sl;

    iget-object v3, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v2, LX/1Qbr;->LJ:Ljava/util/List;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v4, v1, v6

    const-string v0, "[Task] start to report session : {}"

    invoke-virtual {v3, v6, v0, v2, v1}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, LX/1Qbr;->LIZJ(LX/1Qbs;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/1Qbr;->LIZ()V

    iget-object v0, v5, LX/1Qbr;->LIZLLL:LX/03sl;

    invoke-virtual {v0}, LX/03sl;->LLIIIJ()V

    invoke-static {}, LX/0Jaz;->LIZJ()LX/0Jaz;

    move-result-object v1

    iget-object v0, p0, LX/0OSj;->LLJJIJI:LX/1bId;

    iget-object v0, v0, LX/1bId;->LJIIJ:LY/ARunnableS93S0100000_44_I1;

    invoke-virtual {v1, v0}, LX/0Jaz;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0OSj;->LLJJIJI:LX/1bId;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1bId;->LJ:LX/1Qbs;

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/1bId;->LJIIIZ:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJLI:LX/03uS;

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "[Task] onTaskPause when bg, but no session available"

    invoke-virtual {v2, v6, v0, v3, v1}, LX/03uS;->LJIIJJI(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TaskPresenter@6a7b.onTaskPause$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0OSj;->LIZ()V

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
