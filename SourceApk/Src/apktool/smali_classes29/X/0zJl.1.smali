.class public final LX/0zJl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final LJII:LX/0tuq;


# instance fields
.field public final LIZ:LX/00JP;

.field public final LIZIZ:LX/0zJk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0zJk<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/concurrent/Executor;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0zJq<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tuq;

    invoke-direct {v0}, LX/0tuq;-><init>()V

    sput-object v0, LX/0zJl;->LJII:LX/0tuq;

    return-void
.end method

.method public constructor <init>(LX/00I3;LX/0zJp;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00I3;",
            "LX/0zJp<",
            "TT;>;)V"
        }
    .end annotation

    new-instance v3, LX/01aD;

    invoke-direct {v3, p1}, LX/01aD;-><init>(LX/00I3;)V

    new-instance v4, LX/0zJn;

    invoke-direct {v4, p2}, LX/0zJn;-><init>(LX/0zJp;)V

    iget-object v0, v4, LX/0zJn;->LIZ:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_2

    sget-object v2, LX/0zJn;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0zJn;->LIZJ:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    invoke-static {}, LX/0JCA;->LJIIIIZZ()LX/0JCA;

    move-result-object v1

    invoke-virtual {v1}, LX/0JCA;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0JAU;->COMPUTE:LX/0JAU;

    invoke-static {v0}, LX/0JD3;->LIZ(LX/0JAU;)Ljava/util/concurrent/Executor;

    move-result-object v0

    :goto_0
    sput-object v0, LX/0zJn;->LIZJ:Ljava/util/concurrent/Executor;

    :cond_0
    monitor-exit v2

    goto :goto_1

    :cond_1
    iget-object v0, v1, LX/0JCA;->LIZ:Ljava/util/concurrent/ExecutorService;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_1
    sget-object v0, LX/0zJn;->LIZJ:Ljava/util/concurrent/Executor;

    iput-object v0, v4, LX/0zJn;->LIZ:Ljava/util/concurrent/Executor;

    :cond_2
    new-instance v1, LX/0zJk;

    iget-object v0, v4, LX/0zJn;->LIZ:Ljava/util/concurrent/Executor;

    invoke-direct {v1, v0, p2}, LX/0zJk;-><init>(Ljava/util/concurrent/Executor;LX/0zJp;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0zJl;->LIZLLL:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0zJl;->LJFF:Ljava/util/List;

    iput-object v3, p0, LX/0zJl;->LIZ:LX/00JP;

    iput-object v1, p0, LX/0zJl;->LIZIZ:LX/0zJk;

    sget-object v0, LX/0zJl;->LJII:LX/0tuq;

    iput-object v0, p0, LX/0zJl;->LIZJ:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0zJl;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zJq;

    invoke-interface {v0}, LX/0zJq;->LIZ()V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method
