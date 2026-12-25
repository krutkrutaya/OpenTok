.class public final LX/0FaD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LIZIZ:LX/0FaE;

.field public static LIZJ:LX/06FY;

.field public static LIZLLL:Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;

.field public static LJ:Z

.field public static volatile LJFF:Z

.field public static final LJI:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static LJII:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0FaD;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0FaE;->LL:LX/0FaE;

    sput-object v0, LX/0FaD;->LIZIZ:LX/0FaE;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, LX/0FaD;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static LIZ()V
    .locals 3

    sget-object v0, LX/0FaD;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v2, 0x0

    sput-object v2, LX/0FaD;->LJII:Landroid/view/View;

    sget-object v0, LX/0FZ1;->LIZ:LX/0FZ1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FZ1;->LIZ()V

    sget-object v1, LX/0FaD;->LIZJ:LX/06FY;

    sput-object v2, LX/0FaD;->LIZJ:LX/06FY;

    sget-boolean v0, LX/0FaD;->LJFF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, LX/0FaD;->LJFF:Z

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/06FY;->dismiss()V

    :cond_1
    return-void
.end method
