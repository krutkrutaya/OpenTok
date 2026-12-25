.class public final LX/1WaE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# static fields
.field public static final LLJJJ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "LX/030b;",
            "LX/1WaE;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/030b;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/1WaE;->LLJJJ:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(LX/030b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1WaE;->LL:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-boolean v0, p0, LX/1WaE;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1WaE;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v2, p0, LX/1WaE;->LLJJIJI:Z

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x123

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iput-boolean v2, p0, LX/1WaE;->LLJJIJI:Z

    invoke-virtual {p0}, LX/1WaE;->LIZIZ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-boolean v0, p0, LX/1WaE;->LLJJIJIIJIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iput-boolean v3, p0, LX/1WaE;->LLJJIJIIJIL:Z

    sget-object v0, LX/1WaI;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, LX/05tN;->LIZ()LX/05tf;

    move-result-object v0

    iget-boolean v0, v0, LX/05tf;->LJIIJJI:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/1WaI;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    sget-object v0, LX/1WaH;->LL:LX/1WaH;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/1WaE;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/1WaE;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    iput-boolean v3, p0, LX/1WaE;->LLJJIJIL:Z

    invoke-virtual {v2, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    sget-object v1, LX/1WaE;->LLJJJ:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/1WaE;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1WaE;->LLJJIJI:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1WaE;->LLJJIJIIJIL:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/05tN;->LIZ()LX/05tf;

    move-result-object v0

    iget-boolean v0, v0, LX/05tf;->LJIIJJI:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WaE;->LLJJIJIIJIL:Z

    sget-object v0, LX/1WaI;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, LX/05tN;->LIZ()LX/05tf;

    move-result-object v0

    iget-boolean v0, v0, LX/05tf;->LJIIJJI:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/1WaI;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    sget-object v0, LX/1WaN;->LL:LX/1WaN;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    invoke-static {}, LX/05tN;->LIZ()LX/05tf;

    move-result-object v0

    iget-boolean v0, v0, LX/05tf;->LJIIJJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1WaE;->LIZJ()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, LX/1WaE;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WaE;->LLJJIJIIJIL:Z

    sget-object v0, LX/1WaI;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, LX/05tN;->LIZ()LX/05tf;

    move-result-object v0

    iget-boolean v0, v0, LX/05tf;->LJIIJJI:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/1WaI;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    sget-object v0, LX/1WaH;->LL:LX/1WaH;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
