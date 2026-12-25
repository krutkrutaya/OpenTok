.class public LX/0641;
.super LX/063y;
.source "SourceFile"


# instance fields
.field public LJ:Z

.field public final LJFF:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "LX/063y;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/063y;-><init>(Ljava/lang/String;Z)V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/0641;->LJFF:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/09zr;)LX/063w;
    .locals 6

    iget-boolean v0, p0, LX/0641;->LJ:Z

    const/4 v5, 0x1

    if-nez v0, :cond_0

    new-instance v4, LX/0641;

    iget-object v1, p0, LX/063y;->LIZ:Ljava/lang/String;

    iget-boolean v0, p0, LX/063y;->LIZIZ:Z

    invoke-direct {v4, v1, v0}, LX/0641;-><init>(Ljava/lang/String;Z)V

    iput-boolean v5, v4, LX/0641;->LJ:Z

    iget-object v0, p0, LX/0641;->LJFF:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v3, v4, LX/063y;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-array v2, v5, [Lkotlin/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-object v4

    :cond_0
    move-object v4, p0

    goto :goto_0
.end method

.method public final LIZIZ(Lcom/tiktok/ttm/TTMParamData;)V
    .locals 2

    iget-boolean v0, p0, LX/0641;->LJ:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LIZ:Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/063y;->LIZ:Ljava/lang/String;

    sget-boolean v0, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-super {p0, p1}, LX/063y;->LIZIZ(Lcom/tiktok/ttm/TTMParamData;)V

    iget-object v0, p0, LX/0641;->LJFF:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063y;

    invoke-virtual {v0, p1}, LX/063y;->LIZIZ(Lcom/tiktok/ttm/TTMParamData;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/07NA;)V
    .locals 2

    invoke-super {p0, p1}, LX/063y;->LIZJ(LX/07NA;)V

    iget-object v0, p0, LX/0641;->LJFF:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063y;

    invoke-virtual {v0, p1}, LX/063y;->LIZJ(LX/07NA;)V

    goto :goto_0

    :cond_0
    return-void
.end method
