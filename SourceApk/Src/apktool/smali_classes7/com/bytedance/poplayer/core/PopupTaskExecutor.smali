.class public final Lcom/bytedance/poplayer/core/PopupTaskExecutor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CUG;
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CUG;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0CTH;",
        "LX/0CTH;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJJJJIL:Ljava/lang/reflect/Method;

.field public static final LLJJJJLIIL:Ljava/lang/reflect/Method;

.field public static final LLJJL:Ljava/lang/reflect/Method;


# instance fields
.field public final LL:LX/06oi;

.field public final LLJJIJI:LX/038F;

.field public final LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0CTR;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJJIJIL:Z

.field public final LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJJIL:LX/02zH;

.field public LLJJJJ:LX/0CTR;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-class v0, Lcom/bytedance/poplayer/IPopupTask;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v5

    array-length v4, v5

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v7, 0x0

    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "getRootView"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move-object v2, v7

    :cond_1
    sput-object v2, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LLJJJJJIL:Ljava/lang/reflect/Method;

    const-class v0, Lcom/bytedance/poplayer/IStandardPopupTask;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    aget-object v2, v5, v3

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "showRootView"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    move-object v2, v7

    :cond_3
    sput-object v2, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LLJJJJLIIL:Ljava/lang/reflect/Method;

    const-class v0, Lcom/bytedance/poplayer/IStandardPopupTask;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v4

    array-length v3, v4

    :goto_2
    if-ge v6, v3, :cond_4

    aget-object v2, v4, v6

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "getRealShowView"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v7, v2

    :cond_4
    sput-object v7, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LLJJL:Ljava/lang/reflect/Method;

    return-void

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2
.end method

.method public constructor <init>(LX/06oi;LX/038F;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06oi;",
            "LX/038F;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0CTR;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LL:LX/06oi;

    iput-object p2, p0, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LLJJIJI:LX/038F;

    iput-object p3, p0, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0CUJ;

    invoke-direct {v0}, LX/0CUJ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LLJJJIL:LX/02zH;

    return-void
.end method

.method public static LIZIZ(LX/08VZ;)Z
    .locals 3

    invoke-interface {p0}, LX/08VZ;->getPopupContext()LX/06oi;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06oi;->LIZIZ()LX/02LM;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LIZLLL()LX/07zI;

    move-result-object v0

    iget-boolean v0, v0, LX/07zI;->LJIIJ:Z

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/08VZ;->getPopupContext()LX/06oi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06oi;->LIZIZ()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-interface {p0}, LX/08VZ;->getPopupContext()LX/06oi;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06oi;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    :cond_2
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public static LIZJ(LX/0CTR;Landroid/view/View;LX/06oi;)V
    .locals 4

    sget-boolean v0, Lcom/bytedance/poplayer/core/PopupManager;->LJIILIIL:Z

    if-eqz v0, :cond_1

    new-instance v2, Lcom/bytedance/poplayer/core/PopupTaskObserver;

    invoke-direct {v2, p0, p1, p2}, Lcom/bytedance/poplayer/core/PopupTaskObserver;-><init>(LX/0CTR;Landroid/view/View;LX/06oi;)V

    iget-object v0, p2, LX/06oi;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v1, v2, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_1
    new-instance v3, LX/0UTK;

    invoke-direct {v3, p1, p0}, LX/0UTK;-><init>(Landroid/view/View;LX/0CTR;)V

    new-instance v2, LX/0UUu;

    invoke-direct {v2, p1, p0}, LX/0UUu;-><init>(Landroid/view/View;LX/0CTR;)V

    iget-object v0, p2, LX/06oi;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/bytedance/poplayer/core/PopupTaskExecutor$registerObserver$1;

    invoke-direct {v0, p2, p1, v3, v2}, Lcom/bytedance/poplayer/core/PopupTaskExecutor$registerObserver$1;-><init>(LX/06oi;Landroid/view/View;LX/0UTK;LX/0UUu;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v1, v3, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static LJIIIIZZ(LX/0CTR;Landroid/view/View;LX/06oi;)V
    .locals 3

    iget-object v2, p2, LX/06oi;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    instance-of v0, v2, LX/038E;

    if-eqz v0, :cond_0

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    check-cast v0, LX/04AZ;

    sget-object v1, LX/04Ba;->ADD_OBSERVER:LX/04Ba;

    invoke-virtual {v0, v1}, LX/04AZ;->LJI(LX/04Ba;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1}, LX/04Ba;->getValue()I

    move-result v0

    invoke-static {v0, v2}, LX/06KM;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LIZJ(LX/0CTR;Landroid/view/View;LX/06oi;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v2}, LX/06KM;->LIZIZ(ILandroid/content/Context;)V

    return-void

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LIZJ(LX/0CTR;Landroid/view/View;LX/06oi;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/bytedance/poplayer/core/PopupManager;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LLJJIJI:LX/038F;

    invoke-static {v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIILLIIL(LX/038F;)V

    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CTR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0CUC;->LLJJIJI:LX/0CUC;

    iput-object v0, v1, LX/0CTR;->LLJJJIL:LX/08VO;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CTR;

    iget-object v0, v0, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v0}, LX/08VO;->getState()LX/0CTH;

    move-result-object v1

    sget-object v0, LX/0CTH;->PENDING:LX/0CTH;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0CTH;->SHOWED:LX/0CTH;

    if-ne v1, v0, :cond_3

    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    sget-object v0, LX/0Ffo;->LL:LX/0Ffo;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method

.method public final LIZLLL(LX/0CTR;LX/06oi;)V
    .locals 10

    iget-object v0, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    iget-object v0, v0, LX/08VO;->elementLabel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    iget-object v0, v0, LX/08VO;->triggerId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0CTR;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    iget-object v0, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v0}, LX/08VO;->getPopupEnterFrom()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0CTR;->LLJJJJ:Ljava/lang/String;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getEnterFrom: use custom enterFrom: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0CTR;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zv;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p1, LX/0CTR;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LIZLLL()LX/07zI;

    move-result-object v0

    iget-object v1, v0, LX/07zI;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/06oi;->LIZ:Landroid/content/Context;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "other"

    :cond_1
    iput-object v0, p1, LX/0CTR;->LLJJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getEnterFrom: use generated enterFrom: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0CTR;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zv;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    sget-boolean v0, Lcom/bytedance/poplayer/core/PopupManager;->LJIIL:Z

    if-nez v0, :cond_13

    sget-object v5, Lcom/bytedance/poplayer/core/PopupManager;->LJIIJJI:LX/080y;

    if-eqz v5, :cond_13

    iget-object v4, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    iget-object v1, p1, LX/0CTR;->LLJJJJ:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LIZLLL()LX/07zI;

    move-result-object v0

    iget-object v0, v0, LX/07zI;->LJI:LX/07yz;

    invoke-interface {v5, p2, v4, v1, v0}, LX/080y;->filterTask(LX/06oi;LX/08VO;Ljava/lang/String;LX/07yz;)Z

    move-result v9

    if-nez v9, :cond_12

    :goto_0
    iget-object v0, p1, LX/0CTR;->LL:LX/08VO;

    invoke-virtual {v0}, LX/08VO;->canShow()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v8, 0x1

    :goto_1
    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p1, LX/0CTR;->LLJJIJIL:LX/038F;

    invoke-interface {v0}, LX/038F;->gM()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v9, :cond_4

    if-eqz v8, :cond_4

    iget-object v0, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v0}, LX/08VO;->getState()LX/0CTH;

    move-result-object v1

    sget-object v0, LX/0CTH;->PENDING:LX/0CTH;

    if-ne v1, v0, :cond_f

    iget-object v1, p1, LX/0CTR;->LLJJJ:LX/0CTS;

    sget-object v0, LX/0D6y;->LIZ:LX/0D6y;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v6, "task="

    if-eqz v0, :cond_a

    iget-object v2, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    sget-object v5, LX/0GCR;->DEPENDENCY:LX/0GCR;

    invoke-virtual {v5}, LX/0GCR;->getErrCode()I

    move-result v1

    sget-object v4, LX/0GGc;->DEPENDENCY:LX/0GGc;

    invoke-virtual {v4}, LX/0GGc;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/08VO;->showPopupFailed(ILjava/lang/String;)V

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LIZLLL()LX/07zI;

    move-result-object v0

    iget-object v3, v0, LX/07zI;->LJI:LX/07yz;

    if-eqz v3, :cond_3

    iget-object v2, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v5}, LX/0GCR;->getErrCode()I

    move-result v1

    invoke-virtual {v4}, LX/0GGc;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/07yz;->LIZ(LX/08VO;ILjava/lang/String;)V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0CTR;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ignored: scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0CTR;->LLJJIJIL:LX/038F;

    invoke-interface {v0}, LX/038F;->getSceneId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason=never_dependency"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zv;->LIZ(Ljava/lang/String;)V

    iget-object v0, p1, LX/0CTR;->LLJJIJIL:LX/038F;

    invoke-interface {v0}, LX/038F;->getSceneId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0dbG;->POPUP_DEPENDENCY:LX/0dbG;

    const-string v0, "Never Dependency"

    invoke-static {p1, v2, v1, v0}, LX/0Esa;->LIZ(LX/0CTR;Ljava/lang/String;LX/0dbG;Ljava/lang/String;)V

    iget-object v0, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v0}, LX/08VO;->getStateWrapper()LX/0CTG;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0CTH;->IGNORED:LX/0CTH;

    invoke-virtual {v1, v0}, LX/0CTG;->LIZLLL(LX/0CTH;)V

    :cond_4
    :goto_2
    iget-object v0, p1, LX/0CTR;->LLJJIJIL:LX/038F;

    invoke-interface {v0}, LX/038F;->gM()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    sget-object v5, LX/0GCR;->SCENE_INACTIVE:LX/0GCR;

    invoke-virtual {v5}, LX/0GCR;->getErrCode()I

    move-result v1

    sget-object v4, LX/0GGc;->SCENE_INACTIVE:LX/0GGc;

    invoke-virtual {v4}, LX/0GGc;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/08VO;->showPopupFailed(ILjava/lang/String;)V

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LIZLLL()LX/07zI;

    move-result-object v0

    iget-object v3, v0, LX/07zI;->LJI:LX/07yz;

    if-eqz v3, :cond_5

    iget-object v2, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v5}, LX/0GCR;->getErrCode()I

    move-result v1

    invoke-virtual {v4}, LX/0GGc;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/07yz;->LIZ(LX/08VO;ILjava/lang/String;)V

    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LJFF()V

    :cond_6
    return-void

    :cond_7
    if-eqz v9, :cond_8

    iget-object v2, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    sget-object v5, LX/0GCR;->FCP_ENABLE:LX/0GCR;

    invoke-virtual {v5}, LX/0GCR;->getErrCode()I

    move-result v1

    sget-object v4, LX/0GGc;->FCP_ENABLE:LX/0GGc;

    invoke-virtual {v4}, LX/0GGc;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/08VO;->showPopupFailed(ILjava/lang/String;)V

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LIZLLL()LX/07zI;

    move-result-object v0

    iget-object v3, v0, LX/07zI;->LJI:LX/07yz;

    if-eqz v3, :cond_5

    iget-object v2, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v5}, LX/0GCR;->getErrCode()I

    move-result v1

    invoke-virtual {v4}, LX/0GGc;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/07yz;->LIZ(LX/08VO;ILjava/lang/String;)V

    goto :goto_3

    :cond_8
    if-nez v8, :cond_9

    iget-object v2, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    sget-object v5, LX/0GCR;->CAN_SHOW_FALSE:LX/0GCR;

    invoke-virtual {v5}, LX/0GCR;->getErrCode()I

    move-result v1

    sget-object v4, LX/0GGc;->CAN_SHOW_FALSE:LX/0GGc;

    invoke-virtual {v4}, LX/0GGc;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/08VO;->showPopupFailed(ILjava/lang/String;)V

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LIZLLL()LX/07zI;

    move-result-object v0

    iget-object v3, v0, LX/07zI;->LJI:LX/07yz;

    if-eqz v3, :cond_5

    iget-object v2, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v5}, LX/0GCR;->getErrCode()I

    move-result v1

    invoke-virtual {v4}, LX/0GGc;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/07yz;->LIZ(LX/08VO;ILjava/lang/String;)V

    goto :goto_3

    :cond_9
    iget-object v0, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_a
    iget-object v0, p1, LX/0CTR;->LLJJJ:LX/0CTS;

    instance-of v0, v0, LX/0D7T;

    if-nez v0, :cond_19

    iget-object v4, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    instance-of v0, v4, LX/0D7W;

    if-eqz v0, :cond_14

    check-cast v4, LX/0D7W;

    invoke-interface {v4}, LX/0D7W;->LJIIIZ()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v7, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v0, LX/0NPK;

    invoke-direct {v0, p1, v7}, LX/0NPK;-><init>(LX/0CTR;Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {v4, v0}, LX/0D7W;->LJI(LX/0NPK;)V

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LIZLLL()LX/07zI;

    move-result-object v0

    iget-object v1, v0, LX/07zI;->LJIIIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/1Iin;

    invoke-direct {v0, p1, v4, p2}, LX/1Iin;-><init>(LX/0CTR;LX/0D7W;LX/06oi;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-interface {v4}, LX/0D7W;->getTimeout()J

    move-result-wide v0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v0, v1, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LLJJIJIL:Z

    if-eqz v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0CTR;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stopped: scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0CTR;->LLJJIJIL:LX/038F;

    invoke-interface {v0}, LX/038F;->getSceneId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason=executor_interrupted"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zv;->LIZ(Ljava/lang/String;)V

    :cond_b
    iget-boolean v0, p0, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LLJJIJIL:Z

    if-nez v0, :cond_4

    invoke-interface {v4}, LX/0D7W;->LJFF()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v2, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    sget-object v5, LX/0GCR;->ASYNC_FALSE:LX/0GCR;

    invoke-virtual {v5}, LX/0GCR;->getErrCode()I

    move-result v1

    sget-object v4, LX/0GGc;->ASYNC_FALSE:LX/0GGc;

    invoke-virtual {v4}, LX/0GGc;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/08VO;->showPopupFailed(ILjava/lang/String;)V

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LIZLLL()LX/07zI;

    move-result-object v0

    iget-object v3, v0, LX/07zI;->LJI:LX/07yz;

    if-eqz v3, :cond_c

    iget-object v2, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v5}, LX/0GCR;->getErrCode()I

    move-result v1

    invoke-virtual {v4}, LX/0GGc;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/07yz;->LIZ(LX/08VO;ILjava/lang/String;)V

    :cond_c
    iget-object v0, p1, LX/0CTR;->LLJJIJIL:LX/038F;

    invoke-interface {v0}, LX/038F;->getSceneId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0dbG;->POPUP_ASYNC_EXCEPTION:LX/0dbG;

    const-string v0, "asyncResult returns false"

    invoke-static {p1, v2, v1, v0}, LX/0Esa;->LIZ(LX/0CTR;Ljava/lang/String;LX/0dbG;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0CTR;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " async returns false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zv;->LIZ(Ljava/lang/String;)V

    iget-object v0, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v0}, LX/08VO;->getStateWrapper()LX/0CTG;

    move-result-object v0

    invoke-virtual {v0}, LX/0CTG;->LIZIZ()V

    goto/16 :goto_2

    :cond_d
    iget-object v2, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    sget-object v5, LX/0GCR;->ASYNC_FALSE:LX/0GCR;

    invoke-virtual {v5}, LX/0GCR;->getErrCode()I

    move-result v1

    sget-object v4, LX/0GGc;->ASYNC_TIMEOUT:LX/0GGc;

    invoke-virtual {v4}, LX/0GGc;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/08VO;->showPopupFailed(ILjava/lang/String;)V

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LIZLLL()LX/07zI;

    move-result-object v0

    iget-object v3, v0, LX/07zI;->LJI:LX/07yz;

    if-eqz v3, :cond_e

    iget-object v2, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v5}, LX/0GCR;->getErrCode()I

    move-result v1

    invoke-virtual {v4}, LX/0GGc;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/07yz;->LIZ(LX/08VO;ILjava/lang/String;)V

    :cond_e
    iget-object v0, p1, LX/0CTR;->LLJJIJIL:LX/038F;

    invoke-interface {v0}, LX/038F;->getSceneId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0dbG;->POPUP_ASYNC_EXCEPTION:LX/0dbG;

    const-string/jumbo v0, "runAsyncTask timeout"

    invoke-static {p1, v2, v1, v0}, LX/0Esa;->LIZ(LX/0CTR;Ljava/lang/String;LX/0dbG;Ljava/lang/String;)V

    iget-object v0, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v0}, LX/08VO;->getStateWrapper()LX/0CTG;

    move-result-object v0

    invoke-virtual {v0}, LX/0CTG;->LIZIZ()V

    goto/16 :goto_2

    :cond_f
    iget-object v2, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    sget-object v5, LX/0GCR;->STATE_ERROR:LX/0GCR;

    invoke-virtual {v5}, LX/0GCR;->getErrCode()I

    move-result v1

    sget-object v4, LX/0GGc;->STATE_ERROR:LX/0GGc;

    invoke-virtual {v4}, LX/0GGc;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/08VO;->showPopupFailed(ILjava/lang/String;)V

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LIZLLL()LX/07zI;

    move-result-object v0

    iget-object v3, v0, LX/07zI;->LJI:LX/07yz;

    if-eqz v3, :cond_10

    iget-object v2, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v5}, LX/0GCR;->getErrCode()I

    move-result v1

    invoke-virtual {v4}, LX/0GGc;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/07yz;->LIZ(LX/08VO;ILjava/lang/String;)V

    :cond_10
    iget-object v0, p1, LX/0CTR;->LLJJIJIL:LX/038F;

    invoke-interface {v0}, LX/038F;->getSceneId()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0dbG;->POPUP_STATE_ERROR:LX/0dbG;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Pop State "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v0}, LX/08VO;->getState()LX/0CTH;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3, v2, v0}, LX/0Esa;->LIZ(LX/0CTR;Ljava/lang/String;LX/0dbG;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_11
    iget-object v2, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    sget-object v5, LX/0GCR;->STOP_SWITCH_OPEN:LX/0GCR;

    invoke-virtual {v5}, LX/0GCR;->getErrCode()I

    move-result v1

    sget-object v4, LX/0GGc;->STOP_SWITCH_OPEN:LX/0GGc;

    invoke-virtual {v4}, LX/0GGc;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/08VO;->showPopupFailed(ILjava/lang/String;)V

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LIZLLL()LX/07zI;

    move-result-object v0

    iget-object v3, v0, LX/07zI;->LJI:LX/07yz;

    if-eqz v3, :cond_6

    iget-object v2, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v5}, LX/0GCR;->getErrCode()I

    move-result v1

    invoke-virtual {v4}, LX/0GGc;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/07yz;->LIZ(LX/08VO;ILjava/lang/String;)V

    return-void

    :cond_12
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_13
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_14
    iget-object v0, p1, LX/0CTR;->LLJJJJJIL:LX/0CUE;

    sget-object v7, LX/0CPM;->INTERCEPT:LX/0CPM;

    iget-object v5, v0, LX/0CUE;->LIZ:[J

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    aput-wide v0, v5, v4

    sget-boolean v0, Lcom/bytedance/poplayer/core/PopupManager;->LJIIL:Z

    if-eqz v0, :cond_15

    sget-object v4, Lcom/bytedance/poplayer/core/PopupManager;->LJIIJJI:LX/080y;

    if-eqz v4, :cond_15

    iget-object v3, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    iget-object v1, p1, LX/0CTR;->LLJJJJ:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LIZLLL()LX/07zI;

    move-result-object v0

    iget-object v0, v0, LX/07zI;->LJI:LX/07yz;

    invoke-interface {v4, p2, v3, v1, v0}, LX/080y;->filterTask(LX/06oi;LX/08VO;Ljava/lang/String;LX/07yz;)Z

    move-result v3

    :cond_15
    iget-object v0, p1, LX/0CTR;->LLJJJJJIL:LX/0CUE;

    iget-object v5, v0, LX/0CUE;->LIZIZ:[J

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    aput-wide v0, v5, v4

    if-eqz v3, :cond_16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0CTR;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " intercepted by fcp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zv;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v2, v2}, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LJ(LX/0CTR;ZZ)V

    invoke-virtual {p0}, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LJFF()V

    return-void

    :cond_16
    iget-object v0, p1, LX/0CTR;->LLJJJJJIL:LX/0CUE;

    sget-object v7, LX/0CPM;->DISPERSION:LX/0CPM;

    iget-object v5, v0, LX/0CUE;->LIZ:[J

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    aput-wide v0, v5, v4

    sget-object v1, Lcom/bytedance/poplayer/core/PopupManager;->LJII:LX/081V;

    if-eqz v1, :cond_17

    iget-object v0, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-interface {v1, v0}, LX/081V;->LIZIZ(LX/08VO;)Z

    move-result v2

    :cond_17
    iget-object v0, p1, LX/0CTR;->LLJJJJJIL:LX/0CUE;

    iget-object v5, v0, LX/0CUE;->LIZIZ:[J

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    aput-wide v0, v5, v4

    if-nez v2, :cond_18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0CTR;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " dispersion blocked"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zv;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v3, v2}, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LJ(LX/0CTR;ZZ)V

    invoke-virtual {p0}, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LJFF()V

    return-void

    :cond_18
    iget-object v0, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-interface {v0}, LX/08VL;->getPriority()I

    iget-object v0, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    iget-object v0, v0, LX/08VO;->scene:LX/038F;

    invoke-interface {v0}, LX/038F;->getSceneId()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LIZLLL()LX/07zI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0D9Z;

    invoke-direct {v0, p0, p1, p2}, LX/0D9Z;-><init>(Lcom/bytedance/poplayer/core/PopupTaskExecutor;LX/0CTR;LX/06oi;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_19
    const/4 v0, 0x0

    throw v0
.end method

.method public final LJ(LX/0CTR;ZZ)V
    .locals 12

    if-eqz p2, :cond_2

    sget-object v6, LX/0GCR;->INTERCEPT:LX/0GCR;

    sget-object v0, LX/0GGc;->INTERCEPT:LX/0GGc;

    invoke-virtual {v0}, LX/0GGc;->getErrMsg()Ljava/lang/String;

    move-result-object v5

    :goto_0
    move-object v7, p1

    iget-object v2, v7, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v6}, LX/0GCR;->getErrCode()I

    move-result v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2e

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/08VO;->showPopupFailed(ILjava/lang/String;)V

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LIZLLL()LX/07zI;

    move-result-object v0

    iget-object v3, v0, LX/07zI;->LJI:LX/07yz;

    if-eqz v3, :cond_0

    iget-object v2, v7, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v6}, LX/0GCR;->getErrCode()I

    move-result v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/07yz;->LIZ(LX/08VO;ILjava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    sget-object v8, LX/0dbG;->POPUP_INTERCEPTOR:LX/0dbG;

    :goto_1
    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LLJJIJI:LX/038F;

    invoke-interface {v0}, LX/038F;->getSceneId()Ljava/lang/String;

    move-result-object v9

    const-string v10, "Interceptor"

    const/4 v11, 0x0

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LIZLLL()LX/07zI;

    move-result-object v0

    iget-object v0, v0, LX/07zI;->LJIIIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v6, LX/1Iio;

    invoke-direct/range {v6 .. v11}, LX/1Iio;-><init>(LX/0CTR;LX/0dbG;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;)V

    invoke-interface {v0, v6}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    sget-object v8, LX/0dbG;->POPUP_DISPERSION:LX/0dbG;

    goto :goto_1

    :cond_2
    if-nez p3, :cond_3

    sget-object v6, LX/0GCR;->DISPERSION:LX/0GCR;

    sget-object v0, LX/0GGc;->DISPERSION:LX/0GGc;

    invoke-virtual {v0}, LX/0GGc;->getErrMsg()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_3
    sget-object v6, LX/0GCR;->INTERCEPT:LX/0GCR;

    sget-object v0, LX/0GGc;->INTERCEPT:LX/0GGc;

    invoke-virtual {v0}, LX/0GGc;->getErrMsg()Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 2

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LIZLLL()LX/07zI;

    move-result-object v0

    iget-object v1, v0, LX/07zI;->LJIIIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0FeL;

    invoke-direct {v0, p0}, LX/0FeL;-><init>(Lcom/bytedance/poplayer/core/PopupTaskExecutor;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIIIZ(LX/0CTR;)LX/06oi;
    .locals 8

    const-string v5, "getPopupContext throw: "

    iget-object v7, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    const/4 v3, 0x0

    :try_start_0
    instance-of v0, v7, LX/08VZ;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LIZLLL()LX/07zI;

    move-result-object v0

    iget-object v0, v0, LX/07zI;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    :goto_0
    move-object v6, v7

    check-cast v6, LX/08VZ;

    invoke-interface {v6}, LX/08VZ;->getPopupContext()LX/06oi;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/06oi;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    instance-of v0, v4, LX/038E;

    if-eqz v0, :cond_1

    invoke-interface {v4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    check-cast v0, LX/04AZ;

    sget-object v1, LX/04Ba;->GET_CURRENT_STATE:LX/04Ba;

    invoke-virtual {v0, v1}, LX/04AZ;->LJI(LX/04Ba;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v4, LX/038E;

    invoke-virtual {v1}, LX/04Ba;->getValue()I

    move-result v0

    invoke-static {v0, v4}, LX/06KM;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v6}, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LIZIZ(LX/08VZ;)Z

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v4}, LX/06KM;->LIZIZ(ILandroid/content/Context;)V

    goto :goto_1

    :cond_0
    move-object v2, v3

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LIZIZ(LX/08VZ;)Z

    move-result v1

    :goto_1
    if-nez v1, :cond_2

    move-object v0, v7

    check-cast v0, LX/08VZ;

    invoke-interface {v0}, LX/08VZ;->getPopupContext()LX/06oi;

    move-result-object v3

    return-object v3

    :cond_2
    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_3

    move-object v1, v2

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/06oi;

    invoke-direct {v0, v2, v1, v3}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v0

    :cond_3
    return-object v3

    :cond_4
    iget-object v3, p0, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LL:LX/06oi;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/0CTR;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " resolve PopupContext failed: \r\n "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LIZLLL()LX/07zI;

    move-result-object v0

    iget-object v0, v0, LX/07zI;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LIZLLL()LX/07zI;

    move-result-object v0

    iget-boolean v0, v0, LX/07zI;->LJIIJJI:Z

    if-eqz v0, :cond_6

    :try_start_1
    invoke-virtual {v7}, LX/08VO;->getStateWrapper()LX/0CTG;

    move-result-object v0

    invoke-virtual {v0}, LX/0CTG;->LIZIZ()V

    sget-object v6, LX/0GCR;->EXCEPTION:LX/0GCR;

    invoke-virtual {v6}, LX/0GCR;->getErrCode()I

    move-result v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/08VO;->showPopupFailed(ILjava/lang/String;)V

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LIZLLL()LX/07zI;

    move-result-object v0

    iget-object v2, v0, LX/07zI;->LJI:LX/07yz;

    if-eqz v2, :cond_5

    invoke-virtual {v6}, LX/0GCR;->getErrCode()I

    move-result v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v1, v0}, LX/07yz;->LIZ(LX/08VO;ILjava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LLJJIJI:LX/038F;

    invoke-interface {v0}, LX/038F;->getSceneId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0dbG;->POPUP_SHOW_EXCEPTION:LX/0dbG;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v1, v0}, LX/0Esa;->LIZ(LX/0CTR;Ljava/lang/String;LX/0dbG;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_6
    throw v2
.end method

.method public final LJIIJ(LX/0CTR;LX/06oi;)V
    .locals 8

    iget-object v0, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v0}, LX/08VO;->getStateWrapper()LX/0CTG;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0CTG;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v3, "task="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0CTR;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " showPopLayer"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zv;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0CTR;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " show failed: manager_stopped"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zv;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p1, LX/0CTR;->LLJJJJJIL:LX/0CUE;

    sget-object v0, LX/0CPM;->ALL:LX/0CPM;

    iget-object v4, v1, LX/0CUE;->LIZIZ:[J

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    aput-wide v0, v4, v2

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LIZLLL()LX/07zI;

    move-result-object v0

    iget-object v1, v0, LX/07zI;->LJIIIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0Emx;

    invoke-direct {v0, p1, p2}, LX/0Emx;-><init>(LX/0CTR;LX/06oi;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LIZLLL()LX/07zI;

    move-result-object v0

    iget-object v1, v0, LX/07zI;->LJI:LX/07yz;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-interface {v1, v0}, LX/07yz;->LIZJ(LX/08VO;)V

    :cond_1
    iget-object v2, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    sget-object v0, Lcom/bytedance/poplayer/core/PopupManager;->LJIILL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KnT;

    invoke-interface {v0, v2}, LX/0KnT;->LIZ(LX/08VO;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/poplayer/core/PopupManager;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    const/4 v7, 0x1

    invoke-static {v0, v7}, Lcom/bytedance/poplayer/core/PopupManager;->LJIIJ(LX/08VO;Z)V

    iget-object v2, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    instance-of v0, v2, LX/08VR;

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/08VO;->getStateWrapper()LX/0CTG;

    move-result-object v0

    invoke-virtual {v0}, LX/0CTG;->LIZJ()V

    iget-object v0, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    move-object v1, v0

    check-cast v1, LX/08VR;

    invoke-virtual {v0}, LX/08VO;->getStateWrapper()LX/0CTG;

    move-result-object v0

    invoke-interface {v1, p2, v0}, LX/08VR;->showPopup(LX/06oi;LX/0CTG;)V

    iget-object v0, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v0}, LX/08VO;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/poplayer/core/PopupManager;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    instance-of v0, v2, Lcom/bytedance/poplayer/IPopupTask;

    const/4 v1, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    check-cast v2, Lcom/bytedance/poplayer/IPopupTask;

    invoke-interface {v2, p2}, Lcom/bytedance/poplayer/IPopupTask;->LJII(LX/06oi;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0CTR;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " show failed: showPopup_returns_null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zv;->LIZ(Ljava/lang/String;)V

    iget-object v0, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v0}, LX/08VO;->getStateWrapper()LX/0CTG;

    move-result-object v0

    invoke-virtual {v0}, LX/0CTG;->LIZIZ()V

    invoke-virtual {p0}, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LJFF()V

    return-void

    :cond_5
    instance-of v0, v2, Lcom/bytedance/poplayer/IStandardPopupTask;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/bytedance/poplayer/IStandardPopupTask;

    invoke-interface {v2, p2}, Lcom/bytedance/poplayer/IStandardPopupTask;->LJIIJ(LX/06oi;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0CTR;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " show failed: buildPopupView_returns_null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zv;->LIZ(Ljava/lang/String;)V

    iget-object v0, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v0}, LX/08VO;->getStateWrapper()LX/0CTG;

    move-result-object v0

    invoke-virtual {v0}, LX/0CTG;->LIZIZ()V

    invoke-virtual {p0}, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LJFF()V

    return-void

    :cond_6
    sget-object v6, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LLJJJJJIL:Ljava/lang/reflect/Method;

    if-eqz v6, :cond_8

    iget-object v5, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    new-array v3, v7, [Ljava/lang/Object;

    aput-object v2, v3, v1

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyUaTx+nDE3uF1zoslidQ4UDVt7WdPfIPAVKZPsJiuJv2HH+NJ5d3CCYVedFQ0uXWmS1wjYNoaz19lyBk8GzQ01iV7J2bDFV7gKDHCDgh/O40k+PjiX3s6NNa51V5OXfSaZ4PHkQoFzHTDH1oCEQDugK7OaEv+rCHaflieytb49XEWh60NCxSSRdOkCcg=="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v5, v3, v1}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_7

    move-object v4, v1

    check-cast v4, Landroid/view/View;

    :cond_7
    iget-object v0, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v0}, LX/08VO;->getStateWrapper()LX/0CTG;

    move-result-object v0

    invoke-virtual {v0}, LX/0CTG;->LIZJ()V

    iget-object v0, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v0}, LX/08VO;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/poplayer/core/PopupManager;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    if-nez v4, :cond_9

    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/1Iiq;

    invoke-direct {v0, p1, v2, p0, p2}, LX/1Iiq;-><init>(LX/0CTR;Ljava/lang/Object;Lcom/bytedance/poplayer/core/PopupTaskExecutor;LX/06oi;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    move-object v1, v4

    goto :goto_1

    :cond_9
    invoke-static {p1, v4, p2}, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LJIIIIZZ(LX/0CTR;Landroid/view/View;LX/06oi;)V

    return-void

    :cond_a
    sget-object v6, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LLJJJJLIIL:Ljava/lang/reflect/Method;

    if-eqz v6, :cond_c

    iget-object v5, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    aput-object v2, v3, v1

    aput-object p2, v3, v7

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyUaTx+nDE3uF1zoslidQ4UDVt7WdPfIPAVKZPsJiuJv3fXxuj0YhiCseUKpiYL+0RVVun7sAZW02A6rSTFE9TkKeD2EMZoyyYUjwg9xa2F+6tAqH7OvRWq8t4EeH51F1zTLfv5SRZY9RkQbZHj/Uv03ammk0gY2S61htzQkpx7THu8mgHyIOiZuoBW0pjPndQNjw=="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v5, v3, v1}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_b

    move-object v4, v1

    check-cast v4, Landroid/view/View;

    :cond_b
    iget-object v0, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v0}, LX/08VO;->getStateWrapper()LX/0CTG;

    move-result-object v0

    invoke-virtual {v0}, LX/0CTG;->LIZJ()V

    iget-object v0, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v0}, LX/08VO;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/poplayer/core/PopupManager;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/0CTR;->LLJJJIL:LX/08VO;

    check-cast v0, Lcom/bytedance/poplayer/IStandardPopupTask;

    invoke-interface {v0}, Lcom/bytedance/poplayer/IStandardPopupTask;->LIZIZ()V

    if-nez v4, :cond_d

    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/1Iip;

    invoke-direct {v0, p1, v2, p0, p2}, LX/1Iip;-><init>(LX/0CTR;Ljava/lang/Object;Lcom/bytedance/poplayer/core/PopupTaskExecutor;LX/06oi;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_c
    move-object v1, v4

    goto :goto_2

    :cond_d
    invoke-static {p1, v4, p2}, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LJIIIIZZ(LX/0CTR;Landroid/view/View;LX/06oi;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIIJJI()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CTR;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, LX/0CTR;

    iput-object v1, p0, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LLJJJJ:LX/0CTR;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LJIIIZ(LX/0CTR;)LX/06oi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LIZLLL(LX/0CTR;LX/06oi;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LJIIJJI()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :goto_1
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final interrupt()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LLJJIJI:LX/038F;

    invoke-interface {v0}, LX/038F;->getSceneId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is interrupted."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zv;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LLJJIJIL:Z

    iget-object v1, p0, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CTR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0CUC;->LLJJIJI:LX/0CUC;

    iput-object v0, v1, LX/0CTR;->LLJJJIL:LX/08VO;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/0CTH;->DISMISSED:LX/0CTH;

    if-ne p2, v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "task="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LLJJJJ:LX/0CTR;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0CTR;->LLJJIJI:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " dismissed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zv;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LLJJJJ:LX/0CTR;

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LIZLLL()LX/07zI;

    move-result-object v0

    iget-object v1, v0, LX/07zI;->LJIIIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0IXw;

    invoke-direct {v0, v2}, LX/0IXw;-><init>(LX/0CTR;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LLJJJJ:LX/0CTR;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0CTR;->LLJJJIL:LX/08VO;

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LIZLLL()LX/07zI;

    move-result-object v0

    iget-object v0, v0, LX/07zI;->LJI:LX/07yz;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/07yz;->LIZIZ(LX/08VO;)V

    :cond_1
    sget-object v0, Lcom/bytedance/poplayer/core/PopupManager;->LJIILLIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FM4;

    invoke-interface {v0, v2}, LX/0FM4;->LIZ(LX/08VO;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LJFF()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final isRunning()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "PopupTaskExecutor@ad7d.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "executor.run: scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LLJJIJI:LX/038F;

    invoke-interface {v0}, LX/038F;->getSceneId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " task_count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zv;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LJIIJJI()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
