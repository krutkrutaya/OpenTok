.class public final LX/06r3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/03L8;


# direct methods
.method public constructor <init>(LX/03L8;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/06r3;->LLJJIJIIJIL:LX/03L8;

    iput-object p2, p0, LX/06r3;->LL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06r3;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/06r3;->LLJJIJIIJIL:LX/03L8;

    iget-object v4, v0, LX/03L8;->LJII:LX/03hS;

    iget-object v1, p0, LX/06r3;->LL:Ljava/lang/String;

    iget-boolean v2, p0, LX/06r3;->LLJJIJI:Z

    iget-object v0, v4, LX/03hS;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    iget-object v0, v4, LX/03hS;->LJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/03hS;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/03hS;->LIZJ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentSkipListSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/03hS;->LJ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentSkipListSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_2

    iget-object v0, v4, LX/03hS;->LJ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentSkipListSet;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, LX/03hS;->LIZ:Landroid/content/Context;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SP_EXPERIMENT_EXPOSURE_CACHE_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/03hS;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/03hS;->LJ:Ljava/util/Set;

    new-instance v0, LX/0d1Q;

    invoke-direct {v0, v3, v2, v1}, LX/0d1Q;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v0}, LX/03L6;->LIZ(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :goto_0
    invoke-virtual {v4}, LX/03hS;->LIZJ()V

    return-void

    :cond_2
    iget-object v0, v4, LX/03hS;->LIZJ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentSkipListSet;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, LX/03hS;->LIZ:Landroid/content/Context;

    iget-object v2, v4, LX/03hS;->LIZJ:Ljava/util/Set;

    new-instance v1, LX/0d1Q;

    const-string v0, "SP_EXPERIMENT_EXPOSURE_CACHE"

    invoke-direct {v1, v3, v0, v2}, LX/0d1Q;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v1}, LX/03L6;->LIZ(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "ExperimentCache@e1ae.getValue$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/06r3;->LIZ()V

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
