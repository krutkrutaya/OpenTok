.class public final LX/1Xn4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Xn4;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "LX/1Xmd<",
            "***>;>;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "LX/1Xmd<",
            "***>;>;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/02zH;

.field public static volatile LJ:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Xn4;

    invoke-direct {v0}, LX/1Xn4;-><init>()V

    sput-object v0, LX/1Xn4;->LIZ:LX/1Xn4;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, LX/1Xn4;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, LX/1Xn4;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/16 v0, 0x16f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Xn4;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()I
    .locals 1

    sget-object v0, LX/1Xn4;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static LIZIZ()Ljava/util/concurrent/ExecutorService;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create Thread Pool: thread count = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1Xn4;->LIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaUploadScheduler"

    invoke-static {v0, v1}, LX/0ud2;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/02zg;->FIXED:LX/02zg;

    new-instance v1, LX/039U;

    invoke-direct {v1, v0}, LX/039U;-><init>(LX/02zg;)V

    invoke-static {}, LX/1Xn4;->LIZ()I

    move-result v0

    iput v0, v1, LX/039U;->LIZJ:I

    const-string v0, "im_media_upload_thread_pool"

    iput-object v0, v1, LX/039U;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/039o;

    invoke-direct {v0, v1}, LX/039o;-><init>(LX/039U;)V

    invoke-static {v0}, LX/02yS;->LIZ(LX/039o;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZJ(LX/1Xme;LX/1Xn6;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "LX/1Xmd<",
            "TT;*TRESU",
            "LT;",
            ">;RESU",
            "LT:Ljava/lang/Object;",
            ">(",
            "LX/1Xme<",
            "TT;>;",
            "LX/1Xn6<",
            "TRESU",
            "LT;",
            ">;)V"
        }
    .end annotation

    move-object v9, p1

    invoke-virtual {v9}, LX/1Xme;->LIZIZ()LX/1Xmd;

    move-result-object v8

    sget-object v3, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LIZIZ:Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;

    invoke-virtual {v9}, LX/1Xme;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LIZ(Ljava/lang/String;)LX/1Xn8;

    move-result-object v0

    check-cast v0, LX/1XnJ;

    invoke-virtual {v0}, LX/1XnJ;->LJJIIZ()LX/1Xn8;

    move-result-object v6

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v4, LX/1Xn5;

    move-object v7, p2

    invoke-direct/range {v4 .. v9}, LX/1Xn5;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1Xn8;LX/1Xn6;LX/1Xmd;LX/1Xme;)V

    iput-object v4, v8, LX/1Xmd;->LLJJIJI:LX/1Xn5;

    sget-object v2, LX/1Xn4;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v1

    invoke-static {}, LX/1Xn4;->LIZ()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v2, v8}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/1Xn4;->LJ:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    invoke-static {}, LX/1Xn4;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/1Xn4;->LJ:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    invoke-interface {v0, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-virtual {v9}, LX/1Xme;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LIZ(Ljava/lang/String;)LX/1Xn8;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    check-cast v1, LX/1XnJ;

    iget-object v2, v1, LX/1XnJ;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "concurrent_upload_count"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MediaUploadScheduler submit "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1YAp;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    sget-object v0, LX/1Xn4;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MediaUploadScheduler add "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to wait queue, workSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1YAp;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    sget-object v2, LX/1Xn4;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1Xn4;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "MediaUploadScheduler"

    const-string v0, "queue are empty"

    invoke-static {v1, v0}, LX/0ud2;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v1

    invoke-static {}, LX/1Xn4;->LIZ()I

    move-result v0

    if-ge v1, v0, :cond_0

    sget-object v0, LX/1Xn4;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Xmd;

    if-nez v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/1Xn4;->LJ:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_3

    invoke-static {}, LX/1Xn4;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/1Xn4;->LJ:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    sget-object v1, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LIZIZ:Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;

    iget-object v0, v3, LX/1Xmd;->LL:LX/1Xme;

    invoke-virtual {v0}, LX/1Xme;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LIZ(Ljava/lang/String;)LX/1Xn8;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    check-cast v1, LX/1XnJ;

    iget-object v2, v1, LX/1XnJ;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "concurrent_upload_count"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MediaUploadScheduler submit wait "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1YAp;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
