.class public final LX/0FZ1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0FZ1;

.field public static volatile LIZIZ:Lcom/ss/android/ugc/aweme/explore/data/ExploreBubbleInfo;

.field public static final LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static LIZLLL:LX/0bJh;

.field public static LJ:LX/0aVw;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0FZ1;

    invoke-direct {v0}, LX/0FZ1;-><init>()V

    sput-object v0, LX/0FZ1;->LIZ:LX/0FZ1;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0FZ1;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 3

    sget-object v0, LX/0FZ1;->LIZLLL:LX/0bJh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0bJh;->LIZIZ()V

    :cond_0
    const/4 v2, 0x0

    sput-object v2, LX/0FZ1;->LIZLLL:LX/0bJh;

    sget-object v1, LX/0FZ1;->LJ:LX/0aVw;

    if-eqz v1, :cond_1

    sget-object v0, LX/0FZ1;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    sput-object v2, LX/0FZ1;->LJ:LX/0aVw;

    return-void
.end method
