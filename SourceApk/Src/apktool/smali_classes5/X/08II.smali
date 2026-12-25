.class public final LX/08II;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/04PO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04PO<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LIZJ:Z

.field public LIZLLL:Z

.field public final LJ:LX/08IK;

.field public final LJFF:LX/08IL;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04PO;

    invoke-direct {v0}, LX/04PO;-><init>()V

    iput-object v0, p0, LX/08II;->LIZ:LX/04PO;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/08II;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/08IK;

    invoke-direct {v0, p0}, LX/08IK;-><init>(LX/08II;)V

    iput-object v0, p0, LX/08II;->LJ:LX/08IK;

    new-instance v0, LX/08IL;

    invoke-direct {v0, p0}, LX/08IL;-><init>(LX/08II;)V

    iput-object v0, p0, LX/08II;->LJFF:LX/08IL;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-boolean v0, p0, LX/08II;->LIZJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/08II;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08II;->LIZ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08II;->LIZJ:Z

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/08II;->LJ:LX/08IK;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method
