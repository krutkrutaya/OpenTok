.class public final LX/0Jmk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0HUR;


# direct methods
.method public constructor <init>(LX/0HUR;)V
    .locals 0

    iput-object p1, p0, LX/0Jmk;->LL:LX/0HUR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/0Jmk;->LL:LX/0HUR;

    iget-object v4, v0, LX/0HUR;->LIZLLL:LX/0DqE;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0DqE;->LJIIJJI:LX/05zI;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0DqE;->LIZ:LX/0Jmo;

    iget-object v0, v0, LX/0Jmo;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0DqE;->LIZJ:Z

    iget-boolean v0, v4, LX/0DqE;->LIZLLL:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0DqE;->LIZLLL()LX/05Wv;

    move-result-object v2

    iget-object v1, v4, LX/0DqE;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, v4, LX/0DqE;->LJIILL:Ljava/lang/Object;

    invoke-interface {v2, v0, v1}, LX/05Wv;->LJFF(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v3, v4, LX/0DqE;->LIZLLL:Z

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0DqE;->LJ:Z

    invoke-virtual {v4}, LX/0DqE;->LJ()LX/07Jn;

    move-result-object v3

    iput-object v3, v4, LX/0DqE;->LJI:LX/07Jn;

    iget-object v2, v4, LX/0DqE;->LJIILJJIL:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/07Jn;->LIZJ()Z

    move-result v0

    new-instance v1, LX/0Jml;

    invoke-direct {v1, v4, v2, v0}, LX/0Jml;-><init>(LX/0DqE;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/0DqE;->LIZIZ:Ljava/util/concurrent/Executor;

    invoke-interface {v3, v1, v0}, LX/07Jn;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "request after dataSource release url= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0DqE;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxImage"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LynxDraweeHolder@fc48.attachController$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Jmk;->LIZ()V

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
