.class public final LX/0OWT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/0OWT;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0OSY;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0OWT;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0OWT;-><init>(I)V

    sput-object v1, LX/0OWT;->LIZJ:LX/0OWT;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    new-instance v1, LX/1I7e;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEligibilityProvider;->LIZ:LX/1I7g;

    invoke-direct {v1, v0}, LX/1I7e;-><init>(LX/1I7g;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0OWT;->LIZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0OWT;->LIZIZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/lifecycle/Lifecycle;Ljava/lang/String;LX/1II6;)V
    .locals 6

    move-object v4, p0

    iget-object v0, v4, LX/0OWT;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object v5, p2

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OSY;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, v2, LX/0OSY;->LIZIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0OWT;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, p1

    invoke-virtual {v3}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_2

    iget-object v1, v2, LX/0OSY;->LJFF:Landroidx/lifecycle/LifecycleEventObserver;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0OSY;->LJ:Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    new-instance v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableCanvasReturnStore$bindGui$observer$1;

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableCanvasReturnStore$bindGui$observer$1;-><init>(LX/1II6;LX/0OSY;Landroidx/lifecycle/Lifecycle;LX/0OWT;Ljava/lang/String;)V

    iput-object v3, v2, LX/0OSY;->LJ:Landroidx/lifecycle/Lifecycle;

    iput-object v0, v2, LX/0OSY;->LJFF:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_2
    invoke-virtual {v4, v5}, LX/0OWT;->LIZLLL(Ljava/lang/String;)LX/0OSY;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p1}, LX/0OWT;->LIZLLL(Ljava/lang/String;)LX/0OSY;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, v2, LX/0OSY;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0OWT;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0OSY;->LIZ:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0OSY;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LIZJ(Landroidx/lifecycle/Lifecycle;LX/1IEo;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/0OWT;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v2, ""

    if-nez v4, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_1

    return-object v2

    :cond_1
    iget-object v0, p0, LX/0OWT;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OSY;

    iget-object v0, v0, LX/0OSY;->LIZ:Landroidx/lifecycle/Lifecycle;

    if-ne v0, p1, :cond_2

    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/0OWT;->LIZLLL(Ljava/lang/String;)LX/0OSY;

    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0OSY;

    invoke-direct {v2, p1, v4, p2}, LX/0OSY;-><init>(Landroidx/lifecycle/Lifecycle;Ljava/lang/String;LX/1IEo;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableCanvasReturnStore$register$observer$1;

    invoke-direct {v1, p0, v3}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableCanvasReturnStore$register$observer$1;-><init>(LX/0OWT;Ljava/lang/String;)V

    iput-object v1, v2, LX/0OSY;->LIZLLL:Landroidx/lifecycle/LifecycleEventObserver;

    iget-object v0, p0, LX/0OWT;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-object v3

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/lang/String;)LX/0OSY;
    .locals 4

    iget-object v0, p0, LX/0OWT;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OSY;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    iget-object v1, v3, LX/0OSY;->LIZLLL:Landroidx/lifecycle/LifecycleEventObserver;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0OSY;->LIZ:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    iget-object v1, v3, LX/0OSY;->LJFF:Landroidx/lifecycle/LifecycleEventObserver;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0OSY;->LJ:Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    iput-object v2, v3, LX/0OSY;->LIZLLL:Landroidx/lifecycle/LifecycleEventObserver;

    iput-object v2, v3, LX/0OSY;->LJ:Landroidx/lifecycle/Lifecycle;

    iput-object v2, v3, LX/0OSY;->LJFF:Landroidx/lifecycle/LifecycleEventObserver;

    return-object v3
.end method
