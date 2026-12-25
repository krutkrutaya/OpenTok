.class public final LX/1UQ3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/util/List;

.field public final synthetic LLJJJ:LX/1UPy;


# direct methods
.method public constructor <init>(LX/1UPy;ZIZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1UQ3;->LLJJJ:LX/1UPy;

    iput-boolean p2, p0, LX/1UQ3;->LL:Z

    iput p3, p0, LX/1UQ3;->LLJJIJI:I

    iput-boolean p4, p0, LX/1UQ3;->LLJJIJIIJIL:Z

    iput-object p5, p0, LX/1UQ3;->LLJJIJIL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-boolean v0, p0, LX/1UQ3;->LL:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/1UQ3;->LLJJIJI:I

    iget-object v0, p0, LX/1UQ3;->LLJJJ:LX/1UPy;

    iget v0, v0, LX/1UPy;->LJIIJ:I

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1UQ3;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1UQ3;->LLJJJ:LX/1UPy;

    invoke-virtual {v0}, LX/1UPy;->LIZLLL()V

    :cond_1
    new-instance v4, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iget-boolean v3, p0, LX/1UQ3;->LL:Z

    iget v1, p0, LX/1UQ3;->LLJJIJI:I

    iget-object v0, p0, LX/1UQ3;->LLJJIJIL:Ljava/util/List;

    new-instance v2, LX/1UQ2;

    invoke-direct {v2, p0, v3, v1, v0}, LX/1UQ2;-><init>(LX/1UQ3;ZILjava/util/List;)V

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, v4, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "BeautyPresenter@f00c.updateBeautyAndFilter$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1UQ3;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
