.class public final LX/00l8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroidx/work/impl/WorkDatabase;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/01bp;


# direct methods
.method public constructor <init>(LX/01bp;Landroidx/work/impl/WorkDatabase;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/00l8;->LLJJIJIIJIL:LX/01bp;

    iput-object p2, p0, LX/00l8;->LL:Landroidx/work/impl/WorkDatabase;

    iput-object p3, p0, LX/00l8;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/00l8;->LL:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->LJIIIZ()LX/00pZ;

    move-result-object v1

    iget-object v0, p0, LX/00l8;->LLJJIJI:Ljava/lang/String;

    check-cast v1, LX/01mc;

    invoke-virtual {v1, v0}, LX/01mc;->LJIIIIZZ(Ljava/lang/String;)LX/00pY;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/00pY;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00l8;->LLJJIJIIJIL:LX/01bp;

    iget-object v2, v0, LX/01bp;->LLJJIJIIJIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/00l8;->LLJJIJIIJIL:LX/01bp;

    iget-object v1, v0, LX/01bp;->LLJJJIL:Ljava/util/Map;

    iget-object v0, p0, LX/00l8;->LLJJIJI:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/00l8;->LLJJIJIIJIL:LX/01bp;

    iget-object v0, v0, LX/01bp;->LLJJJJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/00l8;->LLJJIJIIJIL:LX/01bp;

    iget-object v1, v0, LX/01bp;->LLJJJJJIL:LX/01hj;

    iget-object v0, v0, LX/01bp;->LLJJJJ:Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/01hj;->LIZJ(Ljava/lang/Iterable;)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/00l8;->LIZ()V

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
    return-void

    :goto_0
    return-void
.end method
