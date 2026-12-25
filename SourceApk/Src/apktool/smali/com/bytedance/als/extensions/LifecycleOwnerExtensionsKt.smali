.class public final Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02Op;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02Oq;

    invoke-direct {v0}, LX/02Oq;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZ:LX/02zH;

    new-instance v0, LX/02Op;

    invoke-direct {v0}, LX/02Op;-><init>()V

    sput-object v0, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZIZ:LX/02Op;

    return-void
.end method

.method public static final LIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Runnable;)Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/Runnable;",
            ")",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZIZ:LX/02Op;

    return-object v0

    :cond_0
    invoke-static {p0, p1}, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Runnable;)Lkotlin/Pair;

    move-result-object p0

    sget-object v0, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public static final LIZIZ(Landroidx/lifecycle/LifecycleOwner;JLjava/lang/Runnable;)Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "J",
            "Ljava/lang/Runnable;",
            ")",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZIZ:LX/02Op;

    return-object v0

    :cond_0
    invoke-static {p0, p3}, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Runnable;)Lkotlin/Pair;

    move-result-object p0

    sget-object v0, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {p1, p2, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public static final LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Runnable;)Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/Runnable;",
            ")",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZIZ:LX/02Op;

    return-object v0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    sget-object v0, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZIZ:LX/02Op;

    return-object v0

    :cond_1
    invoke-static {p0, p1}, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Runnable;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZLLL(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Runnable;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/Runnable;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Runnable;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    sget-object v0, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZIZ:LX/02Op;

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt$wrapRunnable$observer$1;

    invoke-direct {v1, p0, v3}, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt$wrapRunnable$observer$1;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/03KJ;)V

    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v2, LX/01Db;

    invoke-direct {v2, p1, p0, v1, v3}, LX/01Db;-><init>(Ljava/lang/Runnable;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt$wrapRunnable$observer$1;LX/03KJ;)V

    new-instance v1, LX/02Or;

    invoke-direct {v1, v2}, LX/02Or;-><init>(LX/01Db;)V

    iput-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
