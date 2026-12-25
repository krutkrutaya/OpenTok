.class public abstract Lcom/bytedance/assem/arch/reused/ReusedUIAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedAssem;
.source "SourceFile"

# interfaces
.implements LX/03eH;
.implements LX/03eL;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RECEIVER::",
        "LX/03dv;",
        ">",
        "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
        "TRECEIVER;>;",
        "LX/03eH;",
        "LX/03eL;"
    }
.end annotation


# instance fields
.field public final synthetic $$delegate_0:LX/04oB;

.field public _isViewCreated:Z

.field public _isViewValid:Z

.field public containerView:Landroid/view/View;

.field public final runnable:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public viewCreatedCallback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;-><init>()V

    new-instance v0, LX/04oB;

    invoke-direct {v0}, LX/04oB;-><init>()V

    iput-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->$$delegate_0:LX/04oB;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->runnable:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static final createView$lambda$3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Landroid/view/View;)Lkotlin/Unit;
    .locals 2

    sget-object v1, LX/04ou;->ON_VIEW_CREATED:LX/04ou;

    new-instance v0, LX/08Zj;

    invoke-direct {v0, p0, p1}, LX/08Zj;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Landroid/view/View;)V

    invoke-virtual {p0, v1, v0}, LX/03e4;->track$assem_release(LX/04ou;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final createView$lambda$3$lambda$2(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->onViewCreated(Landroid/view/View;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic lambda$semisugar$createView$lambda$3$0(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->createView$lambda$3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$createView$lambda$3$lambda$2$0(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->createView$lambda$3$lambda$2(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$onCreate$lambda$1$0(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->onCreate$lambda$1(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$onCreate$lambda$1$lambda$0$0(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->onCreate$lambda$1$lambda$0(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$runWhenInActive$lambda$5$0(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->runWhenInActive$lambda$5(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final onCreate$lambda$1(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;)Lkotlin/Unit;
    .locals 2

    sget-object v1, LX/04ou;->ON_CREATE_VIEW:LX/04ou;

    new-instance v0, LX/08Zf;

    invoke-direct {v0, p0}, LX/08Zf;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;)V

    invoke-virtual {p0, v1, v0}, LX/03e4;->track$assem_release(LX/04ou;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final onCreate$lambda$1$lambda$0(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->onCreateView()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final runWhenInActive$lambda$5(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;)Lkotlin/Unit;
    .locals 0

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->runWhenInActive$assem_release()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public copySlot(LX/03eL;LX/03eL;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->$$delegate_0:LX/04oB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, LX/03eL;->getAssemSlots()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, LX/03eL;->getAssemSlots()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v0}, LX/03eL;->putAllSlots(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final createView(Landroid/view/View;)V
    .locals 4

    sget-object v0, LX/04m4;->LIZJ:LX/050V;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/050V;->LIZ()V

    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->createView$lambda$3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Landroid/view/View;)Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-boolean v0, LX/04m4;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/0E2t;->LIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Iny;

    invoke-direct {v0, v3}, LX/0Iny;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->_isViewCreated:Z

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->runnable:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->runnable:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-object v2, LX/04m4;->LIZJ:LX/050V;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "assem_createView_"

    invoke-interface {v2, v1, v0}, LX/050V;->end(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sget-object v2, LX/04m4;->LIZIZ:LX/050g;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const-string v0, "assem catch exception"

    invoke-interface {v2, v0, v1}, LX/050g;->LIZIZ(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_4
    throw v3
.end method

.method public getAssemSlots()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/06N7<",
            "*>;",
            "LX/06NB<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->$$delegate_0:LX/04oB;

    iget-object v0, v0, LX/04oB;->LL:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getContainerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->containerView:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewCreatedCallback$assem_release()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->viewCreatedCallback:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final handleOnParentViewCreated$assem_release()V
    .locals 0

    return-void
.end method

.method public final isContainerViewAssigned()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->containerView:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isViewCreated()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->_isViewCreated:Z

    return v0
.end method

.method public final isViewValid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->_isViewValid:Z

    return v0
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onCreate()V

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->onCreate$lambda$1(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;)Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-boolean v0, LX/04m4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0E2t;->LIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Iny;

    invoke-direct {v0, v3}, LX/0Iny;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->_isViewValid:Z

    return-void

    :cond_0
    sget-object v2, LX/04m4;->LIZIZ:LX/050g;

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const-string v0, "assem catch exception"

    invoke-interface {v2, v0, v1}, LX/050g;->LIZIZ(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    throw v3
.end method

.method public abstract onCreateView()V
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onDestroy()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->_isViewValid:Z

    return-void
.end method

.method public final onParentViewCreated()V
    .locals 0

    return-void
.end method

.method public onViewAttached(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public abstract onViewCreated(Landroid/view/View;)V
.end method

.method public putAllSlots(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "LX/06N7<",
            "*>;+",
            "LX/06NB<",
            "*>;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->$$delegate_0:LX/04oB;

    invoke-virtual {v0, p1}, LX/04oB;->putAllSlots(Ljava/util/Map;)V

    return-void
.end method

.method public putSlots(LX/06N7;LX/06NB;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06N7<",
            "*>;",
            "LX/06NB<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->$$delegate_0:LX/04oB;

    iget-object v1, v0, LX/04oB;->LL:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public runAfterViewCreated(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->_isViewCreated:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->runnable:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public runWhenInActive$assem_release()V
    .locals 1

    new-instance v0, LX/08pW;

    invoke-direct {v0, p0}, LX/08pW;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->runAfterViewCreated(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final setContainerView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->containerView:Landroid/view/View;

    return-void
.end method

.method public final setViewCreatedCallback$assem_release(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->viewCreatedCallback:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setViewValid(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->_isViewValid:Z

    return-void
.end method
