.class public final LX/0pgE;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pfx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LJIIJ:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0pgE;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public final LIZIZ:LX/0pft;

.field public final LIZJ:Ljava/util/concurrent/CountDownLatch;

.field public LIZLLL:Ljava/lang/Runnable;

.field public LJ:LX/0pfy;

.field public LJFF:I

.field public LJI:Z

.field public LJII:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

.field public LJIIIIZZ:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

.field public LJIIIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0pgE;->LJIIJ:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0pgE;->LJIIJJI:Ljava/util/Set;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0pgE;->LJIIL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/0pft;LY/ARunnableS72S0100000_23_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pgE;->LIZ:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, LX/0pgE;->LIZJ:Ljava/util/concurrent/CountDownLatch;

    sget-object v0, LX/0pfy;->LL:LX/0pfy;

    iput-object v0, p0, LX/0pgE;->LJ:LX/0pfy;

    const-string v0, ""

    iput-object v0, p0, LX/0pgE;->LJIIIZ:Ljava/lang/String;

    iput-object p1, p0, LX/0pgE;->LIZIZ:LX/0pft;

    iput-object p2, p0, LX/0pgE;->LIZLLL:Ljava/lang/Runnable;

    return-void
.end method

.method public static LJ(Ljava/lang/Runnable;)V
    .locals 3

    sget-object v2, LX/0pgE;->LJIIJ:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v1

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    return-void

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v2

    sget-object v0, LX/0pgE;->LJIIJ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v1

    if-nez v0, :cond_2

    sget-object v0, LX/0pgE;->LJIIJ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    throw v2

    :cond_2
    sget-object v1, LX/0pgE;->LJIIJ:Ljava/lang/ThreadLocal;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v2
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0pgE;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0pgE;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iput-object p1, p0, LX/0pgE;->LJIIIZ:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, LX/0pgE;->LIZIZ:LX/0pft;

    iget-object v0, v0, LX/0pmu;->LIZIZ:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0pgE;->LIZIZ:LX/0pft;

    invoke-virtual {v0}, LX/0pmu;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0pgE;->LJFF()V

    return-void

    :cond_0
    iget-object v3, p0, LX/0pgE;->LIZIZ:LX/0pft;

    new-instance v2, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x89

    invoke-direct {v2, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x8a

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/0pmu;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZJ()V
    .locals 5

    iget-object v4, p0, LX/0pgE;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v3, p0, LX/0pgE;->LJFF:I

    if-lez v3, :cond_2

    const/4 v2, 0x1

    sub-int/2addr v3, v2

    iput v3, p0, LX/0pgE;->LJFF:I

    iget-object v1, p0, LX/0pgE;->LJ:LX/0pfy;

    sget-object v0, LX/0pfy;->LLJJIJI:LX/0pfy;

    if-ne v1, v0, :cond_0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :goto_0
    iget-boolean v0, p0, LX/0pgE;->LJI:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/0pgE;->LJI:Z

    :goto_1
    monitor-exit v4

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0pgE;->LIZIZ()V

    :cond_1
    return-void

    :cond_2
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "CaptureGL child lease underflow"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v2, p0, LX/0pgE;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0pgE;->LJ:LX/0pfy;

    sget-object v0, LX/0pfy;->LL:LX/0pfy;

    if-eq v1, v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    sget-object v0, LX/0pfy;->LLJJIJI:LX/0pfy;

    iput-object v0, p0, LX/0pgE;->LJ:LX/0pfy;

    iget v0, p0, LX/0pgE;->LJFF:I

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pgE;->LJI:Z

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0pgE;->LIZIZ()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJFF()V
    .locals 7

    const-string v2, "CaptureGL domain finalizer failed: "

    iget-object v1, p0, LX/0pgE;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0pgE;->LJIIIIZZ:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    iget-object v0, p0, LX/0pgE;->LIZLLL:Ljava/lang/Runnable;

    monitor-exit v1

    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v0}, LX/0pgE;->LJ(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :goto_0
    move-object v1, v5

    :goto_1
    iget-object v4, p0, LX/0pgE;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v0, p0, LX/0pgE;->LJIIIIZZ:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    if-eqz v0, :cond_1

    monitor-exit v4

    return-void

    :cond_1
    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0pgE;->LJII:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    if-nez v0, :cond_2

    const/4 v0, -0x1

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    iput-object v0, p0, LX/0pgE;->LJII:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0pgE;->LIZ(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0pgE;->LJII:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_4
    const-string v0, ""

    goto :goto_2

    :goto_3
    const/4 v1, 0x1

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJII()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    :goto_4
    iput-object v0, p0, LX/0pgE;->LJIIIIZZ:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    sget-object v0, LX/0pfy;->LLJJIJIIJIL:LX/0pfy;

    goto :goto_6

    :goto_5
    sget-object v0, LX/0pfy;->LLJJIJIL:LX/0pfy;

    :goto_6
    iput-object v0, p0, LX/0pgE;->LJ:LX/0pfy;

    if-nez v1, :cond_7

    iput-object v5, p0, LX/0pgE;->LIZLLL:Ljava/lang/Runnable;

    :cond_7
    monitor-exit v4

    if-eqz v1, :cond_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v0, LX/0pgE;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v0, p0, LX/0pgE;->LIZJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method
