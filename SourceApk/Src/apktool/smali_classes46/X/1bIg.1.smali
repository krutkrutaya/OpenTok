.class public final LX/1bIg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1bId;


# direct methods
.method public constructor <init>(LX/1bId;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1bIg;->LLJJIJIIJIL:LX/1bId;

    iput-wide p2, p0, LX/1bIg;->LL:J

    iput-object p4, p0, LX/1bIg;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/1bIg;->LLJJIJIIJIL:LX/1bId;

    iget-object v0, v0, LX/1bId;->LJIIIZ:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v4, LX/1bId;->LJIIL:Ljava/util/List;

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "[Task] onEnterBg"

    invoke-virtual {v2, v3, v0, v4, v1}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/1bIg;->LLJJIJIIJIL:LX/1bId;

    iget-boolean v0, v1, LX/1bId;->LIZJ:Z

    if-nez v0, :cond_1

    iput-boolean v3, v1, LX/1bId;->LIZ:Z

    iget-object v0, v1, LX/1bId;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-boolean v3, v1, LX/1bId;->LJIIIIZZ:Z

    invoke-static {}, LX/0Jaz;->LIZJ()LX/0Jaz;

    move-result-object v1

    iget-object v0, p0, LX/1bIg;->LLJJIJIIJIL:LX/1bId;

    iget-object v5, v0, LX/1bId;->LJIIJJI:LY/ARunnableS93S0100000_44_I1;

    if-eqz v5, :cond_2

    invoke-virtual {v1, v5}, LX/0Jaz;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, LX/0Jaz;->LIZLLL()Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x753a

    invoke-static {v0, v1, v2, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_0
    iget-object v2, p0, LX/1bIg;->LLJJIJIIJIL:LX/1bId;

    iget-wide v0, p0, LX/1bIg;->LL:J

    iput-wide v0, v2, LX/1bId;->LIZLLL:J

    const/4 v6, 0x1

    iput-boolean v6, v2, LX/1bId;->LIZJ:Z

    iget-boolean v0, v2, LX/1bId;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1bIg;->LLJJIJIIJIL:LX/1bId;

    iput-boolean v6, v1, LX/1bId;->LIZ:Z

    iget-object v0, v1, LX/1bId;->LJ:LX/1Qbs;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1bId;->LJIIIZ:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJLI:LX/03uS;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "[Task] enter bg , bug there is already a bg task is running"

    invoke-virtual {v2, v3, v0, v4, v1}, LX/03uS;->LJIIJJI(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1bIg;->LLJJIJIIJIL:LX/1bId;

    iget-object v0, v0, LX/1bId;->LJIIIZ:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJLI:LX/03uS;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "[Task] task is running , so create a new task session"

    invoke-virtual {v2, v3, v0, v4, v1}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v5, p0, LX/1bIg;->LLJJIJIIJIL:LX/1bId;

    new-instance v4, LX/1Qbs;

    iget-wide v2, p0, LX/1bIg;->LL:J

    iget-object v0, v5, LX/1bId;->LJIIIZ:LX/03sl;

    invoke-virtual {v0}, LX/03sl;->LLLIIL()J

    move-result-wide v0

    invoke-direct {v4, v2, v3, v0, v1}, LX/1Qbs;-><init>(JJ)V

    iput-object v4, v5, LX/1bId;->LJ:LX/1Qbs;

    iget-object v2, p0, LX/1bIg;->LLJJIJIIJIL:LX/1bId;

    iget-object v1, v2, LX/1bId;->LJ:LX/1Qbs;

    iget-object v0, p0, LX/1bIg;->LLJJIJI:Ljava/lang/String;

    iput-boolean v6, v1, LX/1Qbs;->LIZJ:Z

    iput-object v0, v1, LX/1Qbs;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, LX/1Qbs;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/1bId;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "TaskPresenter@6a7b.onEnterBg$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1bIg;->LIZ()V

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
