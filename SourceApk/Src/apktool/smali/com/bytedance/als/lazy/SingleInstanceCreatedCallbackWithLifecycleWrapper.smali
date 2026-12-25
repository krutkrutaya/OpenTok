.class public final Lcom/bytedance/als/lazy/SingleInstanceCreatedCallbackWithLifecycleWrapper;
.super LX/01yL;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/00Sw;",
        ">",
        "LX/01yL<",
        "LX/01eG<",
        "TT;>;>;",
        "Landroidx/lifecycle/GenericLifecycleObserver;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/1SgD;

.field public final LLJJIJIL:Landroidx/lifecycle/Lifecycle;

.field public final LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/00Yy;

.field public final LLJJJJ:LX/00Yy;

.field public final LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;LX/1SgD;Landroidx/lifecycle/LifecycleRegistry;LX/02Oo;LX/00Yy;LX/00Yy;LX/02Om;LX/02On;)V
    .locals 0

    invoke-direct {p0}, LX/01yL;-><init>()V

    iput-object p1, p0, Lcom/bytedance/als/lazy/SingleInstanceCreatedCallbackWithLifecycleWrapper;->LLJJIJI:Ljava/lang/Class;

    iput-object p2, p0, Lcom/bytedance/als/lazy/SingleInstanceCreatedCallbackWithLifecycleWrapper;->LLJJIJIIJIL:LX/1SgD;

    iput-object p3, p0, Lcom/bytedance/als/lazy/SingleInstanceCreatedCallbackWithLifecycleWrapper;->LLJJIJIL:Landroidx/lifecycle/Lifecycle;

    iput-object p4, p0, Lcom/bytedance/als/lazy/SingleInstanceCreatedCallbackWithLifecycleWrapper;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/bytedance/als/lazy/SingleInstanceCreatedCallbackWithLifecycleWrapper;->LLJJJIL:LX/00Yy;

    iput-object p6, p0, Lcom/bytedance/als/lazy/SingleInstanceCreatedCallbackWithLifecycleWrapper;->LLJJJJ:LX/00Yy;

    iput-object p7, p0, Lcom/bytedance/als/lazy/SingleInstanceCreatedCallbackWithLifecycleWrapper;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/bytedance/als/lazy/SingleInstanceCreatedCallbackWithLifecycleWrapper;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZIZ(ZLjava/lang/Object;)V
    .locals 2

    check-cast p2, LX/01eG;

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/bytedance/als/lazy/SingleInstanceCreatedCallbackWithLifecycleWrapper;->LLJJJIL:LX/00Yy;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/00Yy;->LIZ:Z

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/als/lazy/SingleInstanceCreatedCallbackWithLifecycleWrapper;->LLJJJJ:LX/00Yy;

    invoke-virtual {v0}, LX/00Yy;->LIZ()V

    invoke-virtual {p0}, Lcom/bytedance/als/lazy/SingleInstanceCreatedCallbackWithLifecycleWrapper;->LIZJ()V

    iget-object v0, p0, Lcom/bytedance/als/lazy/SingleInstanceCreatedCallbackWithLifecycleWrapper;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/als/lazy/SingleInstanceCreatedCallbackWithLifecycleWrapper;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2}, LX/01eG;->getApiComponent()LX/00Sw;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/als/lazy/SingleInstanceCreatedCallbackWithLifecycleWrapper;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/als/lazy/SingleInstanceCreatedCallbackWithLifecycleWrapper;->LLJJIJIL:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v3, p0, Lcom/bytedance/als/lazy/SingleInstanceCreatedCallbackWithLifecycleWrapper;->LLJJIJIIJIL:LX/1SgD;

    iget-object v2, p0, Lcom/bytedance/als/lazy/SingleInstanceCreatedCallbackWithLifecycleWrapper;->LLJJIJI:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0zd5;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2}, LX/0zd5;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    invoke-virtual {v3, v1, p0}, LX/1SgD;->LJIILLIIL(LX/0zd5;LX/0zd7;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/01Bn;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unregisterInstanceCreatedCallbacks failed, instanceType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/als/lazy/SingleInstanceCreatedCallbackWithLifecycleWrapper;->LLJJIJI:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/01Bn;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onDestroy()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/als/lazy/SingleInstanceCreatedCallbackWithLifecycleWrapper;->LIZJ()V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/als/lazy/SingleInstanceCreatedCallbackWithLifecycleWrapper;->onDestroy()V

    :cond_0
    return-void
.end method
