.class public final LX/0BBO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic LLJJIJI:Landroid/view/Choreographer;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;Landroid/view/Choreographer;JJ)V
    .locals 1

    iput-object p1, p0, LX/0BBO;->LL:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, LX/0BBO;->LLJJIJI:Landroid/view/Choreographer;

    const/4 v0, 0x1

    iput v0, p0, LX/0BBO;->LLJJIJIIJIL:I

    iput-wide p3, p0, LX/0BBO;->LLJJIJIL:J

    iput-wide p5, p0, LX/0BBO;->LLJJJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 4

    iget-object v0, p0, LX/0BBO;->LL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    const/4 v2, 0x1

    if-gtz v3, :cond_0

    sput-boolean v2, LX/0Ach;->LIZLLL:Z

    iget-object v0, p0, LX/0BBO;->LLJJIJI:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_0
    iget v0, p0, LX/0BBO;->LLJJIJIIJIL:I

    if-gt v3, v0, :cond_1

    :try_start_0
    const-class v1, Landroid/os/Looper;

    const-string v0, "mLogging"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Printer;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/0BGB;

    invoke-direct {v0, p0, v3, p0, v2}, LX/0BGB;-><init>(LX/0BBO;ILandroid/view/Choreographer$FrameCallback;Landroid/util/Printer;)V

    invoke-static {v1, v0}, LX/00fM;->LJIILL(Landroid/os/Looper;Landroid/util/Printer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/0BBO;->LLJJIJI:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    sput-boolean v0, LX/0Ach;->LIZLLL:Z

    return-void
.end method
