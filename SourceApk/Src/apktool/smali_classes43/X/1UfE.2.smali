.class public final LX/1UfE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1UfC;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1UfC;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/1UfE;->LL:LX/1UfC;

    iput-object p2, p0, LX/1UfE;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/1UfE;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1UfE;->LL:LX/1UfC;

    iget-object v1, v0, LX/1UfC;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/1UfE;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1UfE;->LL:LX/1UfC;

    iget v1, v2, LX/1UfC;->LJ:I

    iget v0, p0, LX/1UfE;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/1UfC;->LIZIZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v0, v2, LX/1UfC;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v1, 0x0

    iput v1, v2, LX/1UfC;->LJFF:I

    iget-object v0, v2, LX/1UfC;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, LX/1UfC;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, LX/1UfC;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v2, LX/1UfC;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput v1, v2, LX/1UfC;->LJFF:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1UfC;->LJI:Z

    const/high16 v0, -0x80000000

    iput v0, v2, LX/1UfC;->LJ:I

    iget-object v0, v2, LX/1UfC;->LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "CoverGridCLAPrefetchManagerImpl@87d4.clearForScope$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1UfE;->LIZ()V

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
