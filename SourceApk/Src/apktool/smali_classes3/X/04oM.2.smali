.class public final LX/04oM;
.super LX/03wu;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Landroid/os/Handler;

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V
    .locals 1

    invoke-direct {p0}, LX/03wu;-><init>()V

    iput-object p1, p0, LX/04oM;->LIZIZ:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04oM;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()LX/03yJ;
    .locals 3

    new-instance v2, LX/06Z7;

    iget-object v1, p0, LX/04oM;->LIZIZ:Landroid/os/Handler;

    iget-boolean v0, p0, LX/04oM;->LIZJ:Z

    invoke-direct {v2, v1, v0}, LX/06Z7;-><init>(Landroid/os/Handler;Z)V

    return-object v2
.end method

.method public final LIZJ(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LX/03Bu;
    .locals 5

    if-eqz p1, :cond_2

    if-eqz p4, :cond_1

    new-instance v4, LX/04oe;

    iget-object v0, p0, LX/04oM;->LIZIZ:Landroid/os/Handler;

    invoke-direct {v4, v0, p1}, LX/04oe;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    invoke-static {v0, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v3

    iget-boolean v0, p0, LX/04oM;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/os/Message;->setAsynchronous(Z)V

    :cond_0
    iget-object v2, p0, LX/04oM;->LIZIZ:Landroid/os/Handler;

    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    return-object v4

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string/jumbo v0, "unit == null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string/jumbo v0, "run == null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
