.class public final LX/07Iw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

.field public static final LIZIZ:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LIZJ:Z

.field public static volatile LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Iw;

    new-instance v0, Ljava/util/concurrent/LinkedTransferQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedTransferQueue;-><init>()V

    sput-object v0, LX/07Iw;->LIZIZ:Ljava/util/concurrent/BlockingQueue;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, LX/07Iw;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/07Iw;->LIZIZ:Ljava/util/concurrent/BlockingQueue;

    check-cast v0, Ljava/util/concurrent/LinkedTransferQueue;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/LinkedTransferQueue;->offer(Ljava/lang/Object;)Z

    sget-boolean v0, LX/07Iw;->LIZJ:Z

    if-nez v0, :cond_1

    sget-boolean v0, LX/07Iw;->LIZJ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/07Iw;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    sput-boolean v0, LX/07Iw;->LIZJ:Z

    new-instance p0, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v1, LX/0Zif;

    invoke-direct {v1}, LX/0Zif;-><init>()V

    const-string v0, "ABMockRecord"

    invoke-direct {p0, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    sput-object p0, LX/07Iw;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    sget-object v0, LX/07Iw;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->start()V

    return-void
.end method
