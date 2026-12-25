.class public final enum LX/06iW;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/06iW;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum INS:LX/06iW;

.field public static final synthetic LLJJIJIIJIL:[LX/06iW;


# instance fields
.field public final LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJIJI:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/06iW;

    invoke-direct {v2}, LX/06iW;-><init>()V

    sput-object v2, LX/06iW;->INS:LX/06iW;

    const/4 v0, 0x1

    new-array v1, v0, [LX/06iW;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, LX/06iW;->LLJJIJIIJIL:[LX/06iW;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "INS"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/06iW;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/06ia;

    invoke-direct {v0}, LX/06ia;-><init>()V

    invoke-static {v0}, LX/03EX;->LJFF(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/06iW;->LLJJIJI:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/06iW;
    .locals 1

    const-class v0, LX/06iW;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/06iW;

    return-object v0
.end method

.method public static values()[LX/06iW;
    .locals 1

    sget-object v0, LX/06iW;->LLJJIJIIJIL:[LX/06iW;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/06iW;

    return-object v0
.end method


# virtual methods
.method public init()V
    .locals 1

    new-instance v0, LX/06ic;

    invoke-direct {v0}, LX/06ic;-><init>()V

    invoke-virtual {p0, v0}, LX/06iW;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public post(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/06iW;->LLJJIJI:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public postDelay(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    iget-object v0, p0, LX/06iW;->LLJJIJI:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, p1, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public postOnMain(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/06iW;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, p1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public postOnMainDelay(Ljava/lang/Runnable;I)V
    .locals 3

    iget-object v2, p0, LX/06iW;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    int-to-long v0, p2

    invoke-static {v0, v1, v2, p1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
