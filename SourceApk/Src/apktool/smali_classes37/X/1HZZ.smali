.class public final LX/1HZZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final LL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Landroid/view/ViewTreeObserver;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/lang/Runnable;

.field public final synthetic LLJJJJJIL:Ljava/lang/Runnable;

.field public final synthetic LLJJJJLIIL:Ljava/lang/Runnable;

.field public final synthetic LLJJL:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;Landroid/view/ViewTreeObserver;IZLjava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 2

    iput-object p1, p0, LX/1HZZ;->LLJJIJI:Landroid/view/View;

    iput-object p2, p0, LX/1HZZ;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1HZZ;->LLJJIJIL:Landroid/view/ViewTreeObserver;

    iput p4, p0, LX/1HZZ;->LLJJJ:I

    iput-boolean p5, p0, LX/1HZZ;->LLJJJIL:Z

    iput-object p6, p0, LX/1HZZ;->LLJJJJ:Ljava/lang/Runnable;

    iput-object p7, p0, LX/1HZZ;->LLJJJJJIL:Ljava/lang/Runnable;

    iput-object p8, p0, LX/1HZZ;->LLJJJJLIIL:Ljava/lang/Runnable;

    iput-object p9, p0, LX/1HZZ;->LLJJL:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LX/1HZZ;->LL:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 12

    iget-object v0, p0, LX/1HZZ;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startComponentAnimation v3, layoutHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HZZ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", view="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HZZ;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", visible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HZZ;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1HZZ;->LLJJIJIL:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-nez v6, :cond_2

    iget-object v0, p0, LX/1HZZ;->LL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/1HZZ;->LLJJIJIL:Landroid/view/ViewTreeObserver;

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_3
    iget v5, p0, LX/1HZZ;->LLJJJ:I

    if-ne v6, v5, :cond_4

    sget-object v0, LX/1HZX;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1HZZ;->LLJJIJI:Landroid/view/View;

    invoke-static {v0, v2}, LX/1HZX;->LIZIZ(Landroid/view/View;Z)V

    return v3

    :cond_4
    sget-object v0, LX/1HZX;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v4, p0, LX/1HZZ;->LLJJIJI:Landroid/view/View;

    iget-boolean v7, p0, LX/1HZZ;->LLJJJIL:Z

    iget-object v8, p0, LX/1HZZ;->LLJJJJ:Ljava/lang/Runnable;

    iget-object v9, p0, LX/1HZZ;->LLJJJJJIL:Ljava/lang/Runnable;

    iget-object v10, p0, LX/1HZZ;->LLJJJJLIIL:Ljava/lang/Runnable;

    iget-object v11, p0, LX/1HZZ;->LLJJL:Ljava/lang/Runnable;

    invoke-static/range {v4 .. v11}, LX/1HZX;->LIZ(Landroid/view/View;IIZLjava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return v3
.end method
