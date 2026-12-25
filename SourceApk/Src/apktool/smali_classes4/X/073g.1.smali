.class public final LX/073g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/073g;

.field public static final LIZIZ:Landroid/os/HandlerThread;

.field public static LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/073g;

    invoke-direct {v0}, LX/073g;-><init>()V

    sput-object v0, LX/073g;->LIZ:LX/073g;

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "pns_engine_worker_thread"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/073g;->LIZIZ:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
