.class public final LX/08IK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic LL:LX/08II;


# direct methods
.method public constructor <init>(LX/08II;)V
    .locals 0

    iput-object p1, p0, LX/08IK;->LL:LX/08II;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 3

    iget-object v2, p0, LX/08IK;->LL:LX/08II;

    iget-boolean v0, v2, LX/08II;->LIZLLL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/08II;->LIZJ:Z

    return-void

    :cond_0
    iget-object v1, v2, LX/08II;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/08II;->LJFF:LX/08IL;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
