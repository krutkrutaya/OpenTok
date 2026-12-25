.class public final LX/0CUs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;


# static fields
.field public static final LLJJL:LX/0CUs;

.field public static final LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public LL:J

.field public final LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0Bo1;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LLJJJJ:Lcom/bytedance/common/utility/collection/WeakHandler;

.field public final LLJJJJJIL:LX/03qP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03qP<",
            "LX/0qdo;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/0CUv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CUs;

    invoke-direct {v0}, LX/0CUs;-><init>()V

    sput-object v0, LX/0CUs;->LLJJL:LX/0CUs;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/0CUs;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0CUs;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LX/0CUs;->LLJJIJIIJIL:I

    iput v0, p0, LX/0CUs;->LLJJIJIL:I

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/0CUs;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Landroid/os/Looper;Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v1, p0, LX/0CUs;->LLJJJJ:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v0, LX/03qP;

    invoke-direct {v0}, LX/03qP;-><init>()V

    iput-object v0, p0, LX/0CUs;->LLJJJJJIL:LX/03qP;

    new-instance v0, LX/0CUv;

    invoke-direct {v0, p0}, LX/0CUv;-><init>(LX/0CUs;)V

    iput-object v0, p0, LX/0CUs;->LLJJJJLIIL:LX/0CUv;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Bo1;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0CUs;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v2, p0, LX/0CUs;->LLJJIJIIJIL:I

    iget v0, p0, LX/0CUs;->LLJJIJIL:I

    if-le v2, v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0CUs;->LLJJIJIIJIL:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0CUs;->LLJJJ:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_2

    iget v0, p0, LX/0CUs;->LLJJIJIIJIL:I

    iput v0, p0, LX/0CUs;->LLJJIJIL:I

    new-instance v0, LX/0GLO;

    invoke-direct {v0, p0, p1}, LX/0GLO;-><init>(LX/0CUs;LX/0Bo1;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->start()V

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final handleMsg(Landroid/os/Message;)V
    .locals 0

    return-void
.end method
