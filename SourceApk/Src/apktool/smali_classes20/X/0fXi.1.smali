.class public final LX/0fXi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0Kb0;


# direct methods
.method public constructor <init>(LX/0Kb0;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p3, p0, LX/0fXi;->LL:Z

    iput-object p2, p0, LX/0fXi;->LLJJIJI:Ljava/lang/String;

    iput-object p1, p0, LX/0fXi;->LLJJIJIIJIL:LX/0Kb0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-boolean v0, p0, LX/0fXi;->LL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0fXi;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0LAx;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0fXi;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0fXi;->LLJJIJIIJIL:LX/0Kb0;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resetInfoForFeature clear: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0fXi;->LLJJIJIIJIL:LX/0Kb0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0fXi;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ProfileInfoCollectHelper"

    sget-object v1, LX/0LGC;->OTHERS:LX/0LGC;

    const-string v0, ""

    invoke-static {v2, v3, v1, v0}, LX/0LGE;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0LGC;Ljava/lang/String;)V

    return-void

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/0LAx;->LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0fXi;->LLJJIJIIJIL:LX/0Kb0;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ProfileInfoCollectHelper@dae2.resetInfoForFeature$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0fXi;->LIZ()V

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
