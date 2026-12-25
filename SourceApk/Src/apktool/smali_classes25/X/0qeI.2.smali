.class public final LX/0qeI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EAt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0EAt;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0qe9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0qe9<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "LX/07yB<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/0qeL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0qeL<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0qe9;LX/09dS;LX/0qeL;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0qe9<",
            "TT;>;",
            "LX/09dS<",
            "LX/07yB<",
            "TT;>;>;",
            "LX/0qeL<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qeI;->LIZ:LX/0qe9;

    iput-object p2, p0, LX/0qeI;->LIZIZ:LX/09dS;

    iput-object p3, p0, LX/0qeI;->LIZJ:LX/0qeL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/08Bs;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08Bs<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v2, p0, LX/0qeI;->LIZ:LX/0qe9;

    iget-boolean v0, v2, LX/0qe9;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qeI;->LIZIZ:LX/09dS;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0qe9;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, LX/0qeI;->LIZJ:LX/0qeL;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0qeL;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0qeH;

    if-eqz v0, :cond_2

    check-cast v1, LX/0qeH;

    iget-object v0, v1, LX/0qeH;->LIZ:Ljava/lang/Object;

    invoke-interface {p1, v0}, LX/08Bs;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0qeG;

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/08Bs;->onComplete()V

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0qeM;

    if-eqz v0, :cond_1

    check-cast v1, LX/0qeM;

    iget-object v0, v1, LX/0qeM;->LIZ:Ljava/lang/Throwable;

    invoke-interface {p1, v0}, LX/08Bs;->onFailed(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    iget-boolean v0, v3, LX/0qeL;->LIZJ:Z

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0qeL;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
