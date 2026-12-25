.class public abstract Landroidx/loader/content/ModernAsyncTask;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Params:",
        "Ljava/lang/Object;",
        "Progress:",
        "Ljava/lang/Object;",
        "Result:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final LLJJJIL:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

.field public static LLJJJJ:Landroidx/loader/content/ModernAsyncTask$InternalHandler;

.field public static volatile LLJJJJJIL:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;


# instance fields
.field public final LL:LX/01Zk;

.field public final LLJJIJI:LX/00HM;

.field public volatile LLJJIJIIJIL:LX/00HP;

.field public final LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/00HL;

    invoke-direct {v7}, LX/00HL;-><init>()V

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v0, 0xa

    invoke-direct {v6, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

    const/4 v1, 0x5

    const/16 v2, 0x80

    const-wide/16 v3, 0x1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, Landroidx/loader/content/ModernAsyncTask;->LLJJJIL:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

    sput-object v0, Landroidx/loader/content/ModernAsyncTask;->LLJJJJJIL:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00HP;->PENDING:LX/00HP;

    iput-object v0, p0, Landroidx/loader/content/ModernAsyncTask;->LLJJIJIIJIL:LX/00HP;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Landroidx/loader/content/ModernAsyncTask;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Landroidx/loader/content/ModernAsyncTask;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, LX/01Zk;

    invoke-direct {v1, p0}, LX/01Zk;-><init>(Landroidx/loader/content/ModernAsyncTask;)V

    iput-object v1, p0, Landroidx/loader/content/ModernAsyncTask;->LL:LX/01Zk;

    new-instance v0, LX/00HM;

    invoke-direct {v0, p0, v1}, LX/00HM;-><init>(Landroidx/loader/content/ModernAsyncTask;LX/01Zk;)V

    iput-object v0, p0, Landroidx/loader/content/ModernAsyncTask;->LLJJIJI:LX/00HM;

    return-void
.end method


# virtual methods
.method public varargs abstract LIZ([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TParams;)TResult;"
        }
    .end annotation
.end method

.method public LIZIZ(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    return-void
.end method

.method public LIZJ(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZLLL(Ljava/lang/Object;)V
    .locals 5

    const-class v1, Landroidx/loader/content/ModernAsyncTask;

    monitor-enter v1

    :try_start_0
    sget-object v0, Landroidx/loader/content/ModernAsyncTask;->LLJJJJ:Landroidx/loader/content/ModernAsyncTask$InternalHandler;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/loader/content/ModernAsyncTask$InternalHandler;

    invoke-direct {v0}, Landroidx/loader/content/ModernAsyncTask$InternalHandler;-><init>()V

    sput-object v0, Landroidx/loader/content/ModernAsyncTask;->LLJJJJ:Landroidx/loader/content/ModernAsyncTask$InternalHandler;

    :cond_0
    sget-object v4, Landroidx/loader/content/ModernAsyncTask;->LLJJJJ:Landroidx/loader/content/ModernAsyncTask$InternalHandler;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v3, LX/00HO;

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-direct {v3, p0, v1}, LX/00HO;-><init>(Landroidx/loader/content/ModernAsyncTask;[Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
