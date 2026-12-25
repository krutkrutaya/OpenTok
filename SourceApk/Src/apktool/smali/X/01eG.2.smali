.class public abstract LX/01eG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/00Sw;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/LifecycleOwner;"
    }
.end annotation


# instance fields
.field public final componentName:Ljava/lang/String;

.field public featureName:Ljava/lang/String;

.field public hostFeatureName:Ljava/lang/String;

.field public final lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

.field public final performanceMonitorCalculate:LX/01SV;

.field public registeredObjectContainerName:LX/1SgL;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, LX/01eG;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    new-instance v0, LX/01SV;

    invoke-direct {v0, p0}, LX/01SV;-><init>(LX/01eG;)V

    iput-object v0, p0, LX/01eG;->performanceMonitorCalculate:LX/01SV;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01eG;->componentName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final afterInit$als_release(J)V
    .locals 5

    iget-object v4, p0, LX/01eG;->performanceMonitorCalculate:LX/01SV;

    iget-object v3, v4, LX/01SV;->LIZ:LX/01eG;

    sget-object v2, LX/01ST;->ON_INIT:LX/01ST;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-virtual {v4, v3, v2, v0, v1}, LX/01SV;->LIZ(LX/01eG;LX/01ST;J)V

    return-void
.end method

.method public final dispatchOnCreate$als_release()V
    .locals 7

    iget-object v2, p0, LX/01eG;->performanceMonitorCalculate:LX/01SV;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/01SV;->LIZJ:J

    invoke-virtual {p0}, LX/01eG;->onCreate()V

    iget-object v6, p0, LX/01eG;->performanceMonitorCalculate:LX/01SV;

    iget-object v5, v6, LX/01SV;->LIZ:LX/01eG;

    sget-object v4, LX/01ST;->ON_CREATE:LX/01ST;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v6, LX/01SV;->LIZJ:J

    sub-long/2addr v2, v0

    invoke-virtual {v6, v5, v4, v2, v3}, LX/01SV;->LIZ(LX/01eG;LX/01ST;J)V

    return-void
.end method

.method public final dispatchOnDestroy$als_release()V
    .locals 7

    iget-object v2, p0, LX/01eG;->performanceMonitorCalculate:LX/01SV;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/01SV;->LIZJ:J

    invoke-virtual {p0}, LX/01eG;->onDestroy()V

    iget-object v6, p0, LX/01eG;->performanceMonitorCalculate:LX/01SV;

    iget-object v5, v6, LX/01SV;->LIZ:LX/01eG;

    sget-object v4, LX/01ST;->ON_DESTROY:LX/01ST;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v6, LX/01SV;->LIZJ:J

    sub-long/2addr v2, v0

    invoke-virtual {v6, v5, v4, v2, v3}, LX/01SV;->LIZ(LX/01eG;LX/01ST;J)V

    return-void
.end method

.method public final dispatchOnPause$als_release()V
    .locals 7

    iget-object v2, p0, LX/01eG;->performanceMonitorCalculate:LX/01SV;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/01SV;->LIZJ:J

    invoke-virtual {p0}, LX/01eG;->onPause()V

    iget-object v6, p0, LX/01eG;->performanceMonitorCalculate:LX/01SV;

    iget-object v5, v6, LX/01SV;->LIZ:LX/01eG;

    sget-object v4, LX/01ST;->ON_PAUSE:LX/01ST;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v6, LX/01SV;->LIZJ:J

    sub-long/2addr v2, v0

    invoke-virtual {v6, v5, v4, v2, v3}, LX/01SV;->LIZ(LX/01eG;LX/01ST;J)V

    return-void
.end method

.method public final dispatchOnResume$als_release()V
    .locals 7

    iget-object v2, p0, LX/01eG;->performanceMonitorCalculate:LX/01SV;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/01SV;->LIZJ:J

    invoke-virtual {p0}, LX/01eG;->onResume()V

    iget-object v6, p0, LX/01eG;->performanceMonitorCalculate:LX/01SV;

    iget-object v5, v6, LX/01SV;->LIZ:LX/01eG;

    sget-object v4, LX/01ST;->ON_RESUME:LX/01ST;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v6, LX/01SV;->LIZJ:J

    sub-long/2addr v2, v0

    invoke-virtual {v6, v5, v4, v2, v3}, LX/01SV;->LIZ(LX/01eG;LX/01ST;J)V

    return-void
.end method

.method public final dispatchOnStart$als_release()V
    .locals 7

    iget-object v2, p0, LX/01eG;->performanceMonitorCalculate:LX/01SV;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/01SV;->LIZJ:J

    invoke-virtual {p0}, LX/01eG;->onStart()V

    iget-object v6, p0, LX/01eG;->performanceMonitorCalculate:LX/01SV;

    iget-object v5, v6, LX/01SV;->LIZ:LX/01eG;

    sget-object v4, LX/01ST;->ON_START:LX/01ST;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v6, LX/01SV;->LIZJ:J

    sub-long/2addr v2, v0

    invoke-virtual {v6, v5, v4, v2, v3}, LX/01SV;->LIZ(LX/01eG;LX/01ST;J)V

    return-void
.end method

.method public final dispatchOnStop$als_release()V
    .locals 7

    iget-object v2, p0, LX/01eG;->performanceMonitorCalculate:LX/01SV;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/01SV;->LIZJ:J

    invoke-virtual {p0}, LX/01eG;->onStop()V

    iget-object v6, p0, LX/01eG;->performanceMonitorCalculate:LX/01SV;

    iget-object v5, v6, LX/01SV;->LIZ:LX/01eG;

    sget-object v4, LX/01ST;->ON_STOP:LX/01ST;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v6, LX/01SV;->LIZJ:J

    sub-long/2addr v2, v0

    invoke-virtual {v6, v5, v4, v2, v3}, LX/01SV;->LIZ(LX/01eG;LX/01ST;J)V

    return-void
.end method

.method public final findReadyComponent(LX/0NAY;)LX/00Sw;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/00Sw;",
            ">(",
            "LX/0NAY;",
            ")TT;"
        }
    .end annotation

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->LJIILJJIL()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final findReadyComponent(LX/0NAY;Ljava/lang/Class;)LX/00Sw;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/00Sw;",
            ">(",
            "LX/0NAY;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-interface {p1}, LX/0NAY;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-interface {p1}, LX/0NAY;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/00Sy;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Sy;

    invoke-interface {v0, p2}, LX/00Sy;->LIZIZ(Ljava/lang/Class;)LX/01eG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01eG;->getApiComponent()LX/00Sw;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public abstract getApiComponent()LX/00Sw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public getComponentName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01eG;->componentName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeatureName$als_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01eG;->featureName:Ljava/lang/String;

    return-object v0
.end method

.method public final getHostFeatureName$als_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01eG;->hostFeatureName:Ljava/lang/String;

    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/01eG;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public final getPerformanceMonitorCalculate$als_release()LX/01SV;
    .locals 1

    iget-object v0, p0, LX/01eG;->performanceMonitorCalculate:LX/01SV;

    return-object v0
.end method

.method public final getRegisteredObjectContainerName()LX/1SgL;
    .locals 1

    iget-object v0, p0, LX/01eG;->registeredObjectContainerName:LX/1SgL;

    return-object v0
.end method

.method public final getRegisteredObjectContainerName$als_release()LX/1SgL;
    .locals 1

    iget-object v0, p0, LX/01eG;->registeredObjectContainerName:LX/1SgL;

    return-object v0
.end method

.method public final getRegisteredObjectContainerStackTrace()[Ljava/lang/StackTraceElement;
    .locals 1

    iget-object v0, p0, LX/01eG;->registeredObjectContainerName:LX/1SgL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1SgL;->LIZ()[Ljava/lang/StackTraceElement;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final observe(LX/01eO;LX/01eI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TYPE:",
            "Ljava/lang/Object;",
            ">(",
            "LX/01eO<",
            "TTYPE;>;",
            "LX/01eI<",
            "TTYPE;>;)V"
        }
    .end annotation

    invoke-virtual {p1, p0, p2}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method public final observe(Landroidx/lifecycle/LiveData;LX/01eI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TYPE:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/LiveData<",
            "TTYPE;>;",
            "LX/01eI<",
            "TTYPE;>;)V"
        }
    .end annotation

    invoke-virtual {p1, p0, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final observe(Lcom/bytedance/als/LiveEvent;LX/01eI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TYPE:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/als/LiveEvent<",
            "TTYPE;>;",
            "LX/01eI<",
            "TTYPE;>;)V"
        }
    .end annotation

    invoke-virtual {p1, p0, p2}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method public onCreate()V
    .locals 2

    iget-object v1, p0, LX/01eG;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v1, p0, LX/01eG;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    iget-object v1, p0, LX/01eG;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    iget-object v1, p0, LX/01eG;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    iget-object v1, p0, LX/01eG;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public onStop()V
    .locals 2

    iget-object v1, p0, LX/01eG;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final setFeatureName$als_release(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/01eG;->featureName:Ljava/lang/String;

    return-void
.end method

.method public final setHostFeatureName$als_release(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/01eG;->hostFeatureName:Ljava/lang/String;

    return-void
.end method

.method public final setRegisteredObjectContainerName$als_release(LX/1SgL;)V
    .locals 0

    iput-object p1, p0, LX/01eG;->registeredObjectContainerName:LX/1SgL;

    return-void
.end method

.method public final whenReady(LX/0NAY;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/00Sw;",
            ">(",
            "LX/0NAY;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/0NAY;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, LX/0NAY;->getDiContainer()LX/1SgD;

    move-result-object v1

    new-instance v0, LX/02Ok;

    invoke-direct {v0, p3}, LX/02Ok;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1, p2, v0}, LX/01eG;->whenReadyOrThrowInternal(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final whenReady(LX/0NAY;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/00Sw;",
            ">(",
            "LX/0NAY;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->LJIILJJIL()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final whenReadyOrThrow(LX/0NAY;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/00Sw;",
            ">(",
            "LX/0NAY;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/0NAY;->getDiContainer()LX/1SgD;

    move-result-object v1

    new-instance v0, LX/02Ol;

    invoke-direct {v0, p3}, LX/02Ol;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1, p2, v0}, LX/01eG;->whenReadyOrThrowInternal(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final whenReadyOrThrow(LX/0NAY;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/00Sw;",
            ">(",
            "LX/0NAY;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/0NAY;->getDiContainer()LX/1SgD;

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->LJIILJJIL()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final whenReadyOrThrowInternal(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/00Sw;",
            ">(",
            "LX/1SgD;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v1, LX/00Sy;

    const/4 v0, 0x0

    move-object v7, p1

    invoke-virtual {v7, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00Sy;

    move-object/from16 v4, p2

    invoke-interface {v3, v4}, LX/00Sy;->LIZIZ(Ljava/lang/Class;)LX/01eG;

    move-result-object v0

    move-object/from16 v5, p3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01eG;->getApiComponent()LX/00Sw;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v7, v4}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v1, p0

    iget-object v0, v1, LX/01eG;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v2, v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v3, v4}, LX/00Sy;->LIZ(Ljava/lang/Class;)LX/00TA;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v10, LX/00Yy;

    invoke-direct {v10}, LX/00Yy;-><init>()V

    new-instance v11, LX/00Yy;

    invoke-direct {v11}, LX/00Yy;-><init>()V

    new-instance v0, LX/05Kr;

    invoke-direct {v0}, LX/05Kr;-><init>()V

    new-instance v9, LX/02Oo;

    invoke-direct {v9, v5, v0}, LX/02Oo;-><init>(Lkotlin/jvm/functions/Function1;LX/05Kr;)V

    new-instance v12, LX/02Om;

    invoke-direct {v12, v7, v2}, LX/02Om;-><init>(LX/1SgD;LX/00TA;)V

    new-instance v13, LX/02On;

    invoke-direct {v13, v7, v2}, LX/02On;-><init>(LX/1SgD;LX/00TA;)V

    new-instance v5, Lcom/bytedance/als/lazy/SingleInstanceCreatedCallbackWithLifecycleWrapper;

    iget-object v6, v2, LX/00TA;->LIZ:Ljava/lang/Class;

    iget-object v8, v1, LX/01eG;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    move-object v4, v5

    invoke-direct/range {v5 .. v13}, Lcom/bytedance/als/lazy/SingleInstanceCreatedCallbackWithLifecycleWrapper;-><init>(Ljava/lang/Class;LX/1SgD;Landroidx/lifecycle/LifecycleRegistry;LX/02Oo;LX/00Yy;LX/00Yy;LX/02Om;LX/02On;)V

    iget-object v0, v5, Lcom/bytedance/als/lazy/SingleInstanceCreatedCallbackWithLifecycleWrapper;->LLJJIJIL:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v6, v4, Lcom/bytedance/als/lazy/SingleInstanceCreatedCallbackWithLifecycleWrapper;->LLJJIJIIJIL:LX/1SgD;

    iget-object v5, v4, Lcom/bytedance/als/lazy/SingleInstanceCreatedCallbackWithLifecycleWrapper;->LLJJIJI:Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0zd5;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v5}, LX/0zd5;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    invoke-virtual {v6, v3, v4}, LX/1SgD;->LJIILJJIL(LX/0zd5;LX/01yL;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v4, Lcom/bytedance/als/lazy/SingleInstanceCreatedCallbackWithLifecycleWrapper;->LLJJJIL:LX/00Yy;

    new-instance v0, LX/01yM;

    invoke-direct {v0, v4}, LX/01yM;-><init>(Lcom/bytedance/als/lazy/SingleInstanceCreatedCallbackWithLifecycleWrapper;)V

    invoke-virtual {v3, v0}, LX/00Yy;->LIZIZ(LX/00Yx;)V

    iget-object v0, v2, LX/00TA;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v5, Lcom/bytedance/als/lazy/MultipleInstanceCreatedCallbackWithLifecycleWrapper;

    iget-object v6, v2, LX/00TA;->LIZIZ:Ljava/util/List;

    iget-object v0, v1, LX/01eG;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    move-object v7, v7

    move-object v8, v0

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move-object v12, v12

    move-object v13, v13

    invoke-direct/range {v5 .. v13}, Lcom/bytedance/als/lazy/MultipleInstanceCreatedCallbackWithLifecycleWrapper;-><init>(Ljava/util/List;LX/1SgD;Landroidx/lifecycle/LifecycleRegistry;LX/02Oo;LX/00Yy;LX/00Yy;LX/02Om;LX/02On;)V

    iget-object v0, v5, Lcom/bytedance/als/lazy/MultipleInstanceCreatedCallbackWithLifecycleWrapper;->LLJJIJIL:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, v5, Lcom/bytedance/als/lazy/MultipleInstanceCreatedCallbackWithLifecycleWrapper;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    iget-object v2, v5, Lcom/bytedance/als/lazy/MultipleInstanceCreatedCallbackWithLifecycleWrapper;->LLJJIJIIJIL:LX/1SgD;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0zd5;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v3}, LX/0zd5;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    invoke-virtual {v2, v1, v5}, LX/1SgD;->LJIILJJIL(LX/0zd5;LX/01yL;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, LX/01Bn;

    const-string v0, "registerInstanceCreatedCallbacks failed"

    invoke-direct {v1, v0}, LX/01Bn;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    iget-object v1, v5, Lcom/bytedance/als/lazy/MultipleInstanceCreatedCallbackWithLifecycleWrapper;->LLJJJJ:LX/00Yy;

    new-instance v0, LX/01yK;

    invoke-direct {v0, v5}, LX/01yK;-><init>(Lcom/bytedance/als/lazy/MultipleInstanceCreatedCallbackWithLifecycleWrapper;)V

    invoke-virtual {v1, v0}, LX/00Yy;->LIZIZ(LX/00Yx;)V

    return-void

    :cond_5
    new-instance v2, LX/01Bn;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "registerInstanceCreatedCallbacks failed, instanceType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/als/lazy/SingleInstanceCreatedCallbackWithLifecycleWrapper;->LLJJIJI:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/01Bn;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    new-instance v2, LX/01Bn;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Impossible! Dependency not registered "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/01Bn;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    new-instance v2, LX/0zd4;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Dependency not registered "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0zd4;-><init>(Ljava/lang/String;)V

    throw v2
.end method
