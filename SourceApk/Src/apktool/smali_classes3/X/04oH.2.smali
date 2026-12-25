.class public final LX/04oH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03wu;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/04oK;

    invoke-direct {v0}, LX/04oK;-><init>()V

    :try_start_0
    invoke-virtual {v0}, LX/04oK;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03wu;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-object v0, LX/04oH;->LIZ:LX/03wu;

    return-void

    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Scheduler Callable returned null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0CRe;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static LIZ(Landroid/os/Looper;)LX/04oM;
    .locals 2

    if-eqz p0, :cond_0

    new-instance v1, LX/04oM;

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v1, v0}, LX/04oM;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "looper == null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZIZ()LX/03wu;
    .locals 2

    sget-object v0, LX/04oH;->LIZ:LX/03wu;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string/jumbo v0, "scheduler == null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
