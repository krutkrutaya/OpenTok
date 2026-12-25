.class public final LX/1UAu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0JhA;


# direct methods
.method public constructor <init>(LX/0JhA;)V
    .locals 0

    iput-object p1, p0, LX/1UAu;->LL:LX/0JhA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    const-string v7, "[TaskManager][Commit2][End]["

    const-string v5, "JKL"

    :try_start_0
    iget-object v0, p0, LX/1UAu;->LL:LX/0JhA;

    invoke-virtual {v0}, LX/0JhA;->LJ()LX/00aq;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/1UAu;->LL:LX/0JhA;

    iget-object v0, v0, LX/0JhA;->LJIILL:LX/01PD;

    invoke-virtual {v0}, LX/01PD;->LIZJ()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1UAu;->LL:LX/0JhA;

    iget-object v0, v0, LX/0JhA;->LJIILL:LX/01PD;

    invoke-virtual {v0}, LX/01PD;->LIZIZ()I

    :cond_0
    sget-object v2, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[TaskManager][Commit2][Start]["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/00aq;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x5d

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, LX/00WN;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1UAu;->LL:LX/0JhA;

    iget-object v1, v0, LX/0JhA;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v4}, LX/00aq;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v4}, LX/00aq;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/1UAu;->LL:LX/0JhA;

    iget-object v1, v0, LX/0JhA;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v4}, LX/00aq;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/00aq;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/00WN;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1UAu;->LL:LX/0JhA;

    invoke-virtual {v0, v4}, LX/0JhA;->LJFF(LX/00aq;)V

    goto :goto_0

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/1UAu;->LL:LX/0JhA;

    iget-object v1, v0, LX/0JhA;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v4}, LX/00aq;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/00aq;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, LX/00WN;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1UAu;->LL:LX/0JhA;

    invoke-virtual {v0, v4}, LX/0JhA;->LJFF(LX/00aq;)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1UAu;->LL:LX/0JhA;

    invoke-virtual {v0}, LX/0JhA;->LJI()V

    return-void

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/1UAu;->LL:LX/0JhA;

    invoke-virtual {v0}, LX/0JhA;->LJI()V

    throw v1
.end method

.method public final run()V
    .locals 3

    const-string v2, "TaskManager@ed80.executeNextTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1UAu;->LIZ()V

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
