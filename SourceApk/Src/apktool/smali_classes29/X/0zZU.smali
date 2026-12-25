.class public final LX/0zZU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0353;

.field public LIZIZ:LX/17a8;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Z

.field public LJ:I

.field public LJFF:J

.field public LJI:J

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:I

.field public LJIIJ:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

.field public final LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJIIL:Z

.field public LJIILIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0zZU;->LIZLLL:Z

    iput v0, p0, LX/0zZU;->LJ:I

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0zZU;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-boolean v0, p0, LX/0zZU;->LJIILIIL:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0zZU;->LJIIL:Z

    iget-object v0, p0, LX/0zZU;->LJIIJ:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->isRunning()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0zZU;->LJIIJ:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->stop()V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0zZU;->LJIIJ:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LJ(I)V

    :cond_1
    iget-object v0, p0, LX/0zZU;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0zZU;->LJIILIIL:Z

    return-void

    :cond_3
    iget-object v1, p0, LX/0zZU;->LIZIZ:LX/17a8;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0zZU;->LJIIIZ:I

    invoke-virtual {v1, v0}, LX/17a8;->LIZ(I)V

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 2

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    iget-object v0, p0, LX/0zZU;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08eT;->LJII(Ljava/lang/String;)LX/08eT;

    iget-boolean v0, p0, LX/0zZU;->LIZLLL:Z

    iput-boolean v0, v1, LX/08dz;->LJIIJJI:Z

    new-instance v0, LX/17a6;

    invoke-direct {v0, p0}, LX/17a6;-><init>(LX/0zZU;)V

    iput-object v0, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    iget-object v1, p0, LX/0zZU;->LIZ:LX/0353;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/030Z;->setController(LX/0959;)V

    iget-boolean v0, p0, LX/0zZU;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJJLI(I)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, LX/0zZU;->LJIIIZ:I

    iput-boolean v0, p0, LX/0zZU;->LJIIL:Z

    iget-wide v3, p0, LX/0zZU;->LJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v2, p0, LX/0zZU;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x9c

    invoke-direct {v1, p0, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v2, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0zZU;->LJIILIIL:Z

    return-void
.end method
