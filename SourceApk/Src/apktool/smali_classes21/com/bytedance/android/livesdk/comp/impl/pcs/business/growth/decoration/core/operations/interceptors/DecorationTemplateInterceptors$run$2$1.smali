.class public final Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/interceptors/DecorationTemplateInterceptors$run$2$1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.interceptors.DecorationTemplateInterceptors$run$2$1"
    f = "DecorationTemplateInterceptors.kt"
    l = {
        0x6b,
        0x6d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/0iJG;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJIJI:LX/03LW;

.field public LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/interceptors/DecorationTemplateInterceptors$run$2$1$observer$1;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0iSS;

.field public final synthetic LLJJJIL:LX/0iJI;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "-",
            "LX/0iJG;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0iSS;LX/0iJI;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0iSS;",
            "LX/0iJI;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "LX/0iJG;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/interceptors/DecorationTemplateInterceptors$run$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/interceptors/DecorationTemplateInterceptors$run$2$1;->LLJJJ:LX/0iSS;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/interceptors/DecorationTemplateInterceptors$run$2$1;->LLJJJIL:LX/0iJI;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/interceptors/DecorationTemplateInterceptors$run$2$1;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/interceptors/DecorationTemplateInterceptors$run$2$1;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/interceptors/DecorationTemplateInterceptors$run$2$1;->LLJJJ:LX/0iSS;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/interceptors/DecorationTemplateInterceptors$run$2$1;->LLJJJIL:LX/0iJI;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/interceptors/DecorationTemplateInterceptors$run$2$1;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/interceptors/DecorationTemplateInterceptors$run$2$1;-><init>(LX/0iSS;LX/0iJI;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "DecorationTemplateInterceptors@9a6e.run$2$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/interceptors/DecorationTemplateInterceptors$run$2$1;->LLJJIJIL:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v4, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/interceptors/DecorationTemplateInterceptors$run$2$1;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/interceptors/DecorationTemplateInterceptors$run$2$1$observer$1;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/interceptors/DecorationTemplateInterceptors$run$2$1;->LLJJIJI:LX/03LW;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/interceptors/DecorationTemplateInterceptors$run$2$1;->LL:Landroidx/lifecycle/LifecycleOwner;

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v4, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/interceptors/DecorationTemplateInterceptors$run$2$1;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/interceptors/DecorationTemplateInterceptors$run$2$1$observer$1;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/interceptors/DecorationTemplateInterceptors$run$2$1;->LLJJIJI:LX/03LW;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/interceptors/DecorationTemplateInterceptors$run$2$1;->LL:Landroidx/lifecycle/LifecycleOwner;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/interceptors/DecorationTemplateInterceptors$run$2$1;->LLJJJ:LX/0iSS;

    iget-object v1, v0, LX/0iSS;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v2, v0, :cond_8

    invoke-virtual {p0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    check-cast v2, LX/03LW;

    if-eqz v2, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/interceptors/DecorationTemplateInterceptors$run$2$1;->LLJJJIL:LX/0iJI;

    iget-object v0, v0, LX/0iJI;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03LW;

    new-instance v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/interceptors/DecorationTemplateInterceptors$run$2$1$observer$1;

    invoke-direct {v4, v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/interceptors/DecorationTemplateInterceptors$run$2$1$observer$1;-><init>(LX/03LW;)V

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    if-eqz v3, :cond_3

    :try_start_0
    iput-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/interceptors/DecorationTemplateInterceptors$run$2$1;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/interceptors/DecorationTemplateInterceptors$run$2$1;->LLJJIJI:LX/03LW;

    iput-object v4, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/interceptors/DecorationTemplateInterceptors$run$2$1;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/interceptors/DecorationTemplateInterceptors$run$2$1$observer$1;

    iput v7, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/interceptors/DecorationTemplateInterceptors$run$2$1;->LLJJIJIL:I

    invoke-static {v3, p0}, LX/03ze;->LIZJ(LX/03LW;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :catchall_0
    move-exception v3

    goto :goto_2

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/interceptors/DecorationTemplateInterceptors$run$2$1;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/interceptors/DecorationTemplateInterceptors$run$2$1;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/interceptors/DecorationTemplateInterceptors$run$2$1;->LLJJIJI:LX/03LW;

    iput-object v4, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/interceptors/DecorationTemplateInterceptors$run$2$1;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/interceptors/DecorationTemplateInterceptors$run$2$1$observer$1;

    iput v5, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/interceptors/DecorationTemplateInterceptors$run$2$1;->LLJJIJIL:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_1
    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    move-object v0, p1

    check-cast v0, LX/0iJG;

    invoke-virtual {p0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    check-cast p1, LX/0iJG;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/interceptors/DecorationTemplateInterceptors$run$2$1;->LLJJJIL:LX/0iJI;

    iget-object v0, v0, LX/0iJI;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/interceptors/DecorationTemplateInterceptors$run$2$1;->LLJJJIL:LX/0iJI;

    iget-object v0, v0, LX/0iJI;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :catchall_1
    move-exception v3

    goto :goto_2

    :catchall_2
    move-exception v3

    :goto_2
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/interceptors/DecorationTemplateInterceptors$run$2$1;->LLJJJIL:LX/0iJI;

    iget-object v0, v0, LX/0iJI;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/interceptors/DecorationTemplateInterceptors$run$2$1;->LLJJJIL:LX/0iJI;

    iget-object v0, v0, LX/0iJI;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    throw v3

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check requires a coroutine Job"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Decoration page destroyed"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
