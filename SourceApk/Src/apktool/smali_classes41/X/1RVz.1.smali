.class public final LX/1RVz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RUW;
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;


# instance fields
.field public final LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1RW0;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Lcom/bytedance/common/utility/collection/WeakHandler;

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:J

.field public LLJJJ:J

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1RVz;->LL:Ljava/util/Map;

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, LX/1RVz;->LLJJIJIIJIL:J

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1RVz;->LLJJJJLIIL:Z

    return v0
.end method

.method public final LIZIZ()I
    .locals 4

    invoke-virtual {p0}, LX/1RVz;->LJIIIIZZ()J

    move-result-wide v2

    invoke-virtual {p0}, LX/1RVz;->LJII()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    invoke-virtual {p0}, LX/1RVz;->LJIIJ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()V
    .locals 2

    const-string v1, "click_reward_guide"

    iget-object v0, p0, LX/1RVz;->LL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJ()V
    .locals 6

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/1RVz;->LLJJIJI:Lcom/bytedance/common/utility/collection/WeakHandler;

    if-eqz v5, :cond_1

    iget-boolean v0, p0, LX/1RVz;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1RVz;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/1RVz;->LLJJJIL:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/1RVz;->LLJJJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/16 v0, 0x3e9

    invoke-virtual {v5, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1RVz;->LLJJJJLIIL:Z

    iget-wide v0, p0, LX/1RVz;->LLJJJ:J

    iput-wide v0, p0, LX/1RVz;->LLJJIJIL:J

    iput-boolean v2, p0, LX/1RVz;->LLJJJIL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1RVz;->LLJJJJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1RVz;I)V

    invoke-virtual {p0, v1}, LX/1RVz;->LJI(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1RVz;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final LJFF()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1RVz;->LLJJJJJIL:Z

    iput-boolean v0, p0, LX/1RVz;->LLJJJJ:Z

    iget-object v1, p0, LX/1RVz;->LLJJIJI:Lcom/bytedance/common/utility/collection/WeakHandler;

    if-eqz v1, :cond_0

    const/16 v0, 0x3e9

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1RVz;->LJI(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1RVz;->LL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1RVz;->LLJJIJI:Lcom/bytedance/common/utility/collection/WeakHandler;

    return-void
.end method

.method public final LJI(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1RW0;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1RVz;->LL:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/1RVz;->LL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_1
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJII()J
    .locals 2

    iget-wide v0, p0, LX/1RVz;->LLJJIJIL:J

    return-wide v0
.end method

.method public final LJIIIIZZ()J
    .locals 2

    iget-wide v0, p0, LX/1RVz;->LLJJJ:J

    return-wide v0
.end method

.method public final LJIIIZ(JJ)V
    .locals 2

    invoke-virtual {p0}, LX/1RVz;->LJIIJJI()V

    iput-wide p1, p0, LX/1RVz;->LLJJJ:J

    iput-wide p3, p0, LX/1RVz;->LLJJIJIIJIL:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1RVz;->LLJJIJIL:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1RVz;->LLJJJIL:Z

    iput-boolean v0, p0, LX/1RVz;->LLJJJJ:Z

    iput-boolean v0, p0, LX/1RVz;->LLJJJJJIL:Z

    iput-boolean v0, p0, LX/1RVz;->LLJJJJLIIL:Z

    new-instance v1, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Landroid/os/Looper;Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v1, p0, LX/1RVz;->LLJJIJI:Lcom/bytedance/common/utility/collection/WeakHandler;

    return-void
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1RVz;->LLJJJIL:Z

    return v0
.end method

.method public final LJIIJJI()V
    .locals 2

    iget-boolean v0, p0, LX/1RVz;->LLJJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1RVz;->LLJJJJ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1RVz;->LLJJJJJIL:Z

    iget-object v1, p0, LX/1RVz;->LLJJIJI:Lcom/bytedance/common/utility/collection/WeakHandler;

    if-eqz v1, :cond_1

    const/16 v0, 0x3e9

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1RVz;->LJI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIL()V
    .locals 4

    iget-boolean v0, p0, LX/1RVz;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1RVz;->LLJJJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1RVz;->LLJJJJ:Z

    const/16 v0, 0x9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1RVz;->LJI(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/1RVz;->LLJJIJI:Lcom/bytedance/common/utility/collection/WeakHandler;

    if-eqz v3, :cond_0

    const/16 v2, 0x3e9

    iget-wide v0, p0, LX/1RVz;->LLJJIJIIJIL:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;LX/1RW0;)V
    .locals 1

    iget-object v0, p0, LX/1RVz;->LL:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final handleMsg(Landroid/os/Message;)V
    .locals 8

    const/16 v5, 0x3e9

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    if-ne v0, v5, :cond_0

    iget-boolean v0, p0, LX/1RVz;->LLJJJJ:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/1RVz;->LLJJIJIL:J

    iget-wide v0, p0, LX/1RVz;->LLJJIJIIJIL:J

    add-long/2addr v3, v0

    iput-wide v3, p0, LX/1RVz;->LLJJIJIL:J

    iget-wide v1, p0, LX/1RVz;->LLJJJ:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iput-wide v1, p0, LX/1RVz;->LLJJIJIL:J

    iput-boolean v7, p0, LX/1RVz;->LLJJJIL:Z

    iput-boolean v6, p0, LX/1RVz;->LLJJJJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1RVz;I)V

    invoke-virtual {p0, v1}, LX/1RVz;->LJI(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1RVz;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1RVz;I)V

    invoke-virtual {p0, v1}, LX/1RVz;->LJI(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/1RVz;->LLJJIJI:Lcom/bytedance/common/utility/collection/WeakHandler;

    if-eqz v2, :cond_0

    iget-wide v0, p0, LX/1RVz;->LLJJIJIIJIL:J

    invoke-virtual {v2, v5, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final start()V
    .locals 4

    iget-boolean v0, p0, LX/1RVz;->LLJJJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1RVz;->LLJJJJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1RVz;->LLJJJJ:Z

    iget-object v3, p0, LX/1RVz;->LLJJIJI:Lcom/bytedance/common/utility/collection/WeakHandler;

    if-eqz v3, :cond_0

    const/16 v2, 0x3e9

    iget-wide v0, p0, LX/1RVz;->LLJJIJIIJIL:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 0

    invoke-virtual {p0}, LX/1RVz;->LJIIJJI()V

    return-void
.end method
