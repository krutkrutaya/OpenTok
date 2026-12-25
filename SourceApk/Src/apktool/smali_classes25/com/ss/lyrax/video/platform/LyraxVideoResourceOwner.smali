.class public final Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final LJIILIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0pcE;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public final LIZIZ:Landroid/os/HandlerThread;

.field public final LIZJ:LX/0pmu;

.field public final LIZLLL:LX/0pcJ;

.field public final LJ:LX/0pcH;

.field public final LJFF:LX/0pcN;

.field public final LJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0pao;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:J

.field public final LJIIIIZZ:I

.field public final LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0pcS;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:LX/0pcO;

.field public LJIIJJI:LX/0pcR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJIILIIL:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/os/HandlerThread;LX/0pmu;LX/0pgK;LX/0pcH;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LIZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJIIIZ:Ljava/util/List;

    sget-object v0, LX/0pcO;->OPEN:LX/0pcO;

    iput-object v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJIIJ:LX/0pcO;

    iput-object p1, p0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LIZIZ:Landroid/os/HandlerThread;

    iput-object p2, p0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LIZJ:LX/0pmu;

    iput-object p3, p0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LIZLLL:LX/0pcJ;

    iput-object p4, p0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJ:LX/0pcH;

    new-instance v1, LX/0pcN;

    invoke-interface {p4}, LX/0pcH;->LIZ()LX/0q0E;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0pcN;-><init>(LX/0pao;)V

    iput-object v1, p0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJFF:LX/0pcN;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJFF:LX/0pcN;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, LX/0pgK;->LJ()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJII:J

    invoke-virtual {p3}, LX/0pgK;->LJFF()I

    move-result v0

    iput v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJIIIIZZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0pcR;LX/0pcO;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJIIJJI:LX/0pcR;

    if-eqz v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJIIJJI:LX/0pcR;

    iput-object p2, p0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJIIJ:LX/0pcO;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJIIIZ:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pcS;

    :try_start_1
    invoke-interface {v0, p1}, LX/0pcS;->LIZ(LX/0pcR;)V

    goto :goto_0

    :cond_1
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    new-instance v2, LX/0pcR;

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/0pcR;-><init>(ZLjava/lang/Throwable;)V

    sget-object v0, LX/0pcO;->FAILED:LX/0pcO;

    invoke-virtual {p0, v2, v0}, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LIZ(LX/0pcR;LX/0pcO;)V

    return-void
.end method

.method public final LIZJ()Ljava/lang/ref/WeakReference;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "LX/0pao;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pao;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZLLL()LX/0pcO;
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJIIJ:LX/0pcO;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJ(LX/0pcT;)V
    .locals 5

    iget-object v4, p0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJIIJJI:LX/0pcR;

    const/4 v2, 0x0

    if-nez v3, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJIIJ:LX/0pcO;

    sget-object v0, LX/0pcO;->OPEN:LX/0pcO;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0pcO;->CLOSING:LX/0pcO;

    iput-object v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJIIJ:LX/0pcO;

    iget-object v1, p0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJFF:LX/0pcN;

    iget-object v0, v1, LX/0pcN;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, LX/0pcN;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    const/4 v2, 0x1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    monitor-exit v4

    if-eqz v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, p0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJ:LX/0pcH;

    new-instance v0, LX/0pcP;

    invoke-direct {v0, p0}, LX/0pcP;-><init>(Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;)V

    invoke-interface {v1, v0}, LX/0pcH;->LIZIZ(LX/0pcZ;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "processing pool close threw"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    if-eqz v3, :cond_3

    :try_start_2
    invoke-virtual {p1, v3}, LX/0pcT;->LIZ(LX/0pcR;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_3
    return-void

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method
