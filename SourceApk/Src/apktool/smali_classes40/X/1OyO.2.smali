.class public final LX/1OyO;
.super LX/0BVi;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1OyN;

.field public final synthetic LLJJIJI:LX/1OBg;


# direct methods
.method public constructor <init>(LX/1OyN;LX/1RLc;)V
    .locals 0

    iput-object p1, p0, LX/1OyO;->LL:LX/1OyN;

    iput-object p2, p0, LX/1OyO;->LLJJIJI:LX/1OBg;

    invoke-direct {p0}, LX/0BVi;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v3, p0, LX/1OyO;->LL:LX/1OyN;

    iget-boolean v0, v3, LX/1OyN;->LJI:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, v3, LX/1OyN;->LJI:Z

    iget-object v1, v3, LX/1OyN;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v3, LX/1OyN;->LJJIFFI:LY/ARunnableS87S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LX/1OyO;->LL:LX/1OyN;

    const-string v0, "manual"

    iput-object v0, v1, LX/1OyN;->LJIJJLI:Ljava/lang/String;

    return v2
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1OyO;->LLJJIJI:LX/1OBg;

    invoke-interface {v0}, LX/1OBg;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/0BVi;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
