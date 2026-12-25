.class public final LX/1Z0Z;
.super LX/1Z0n;
.source "SourceFile"


# instance fields
.field public volatile LIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/1Z0n;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Z0Z;->LIZ:Z

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method
