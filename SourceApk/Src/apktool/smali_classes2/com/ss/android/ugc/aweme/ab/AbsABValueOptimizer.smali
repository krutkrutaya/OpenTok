.class public abstract Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public volatile LIZIZ:Z

.field public final LIZJ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/02zH;

.field public final LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJI:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;->LIZJ:Ljava/util/HashSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;->LIZLLL:Ljava/util/List;

    new-instance v0, LX/03VC;

    invoke-direct {v0, p0}, LX/03VC;-><init>(Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;->LJ:LX/02zH;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static LIZ()J
    .locals 2

    :try_start_0
    invoke-static {}, LX/030C;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04T0;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/09oy;

    invoke-direct {v0, p0}, LX/09oy;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, LX/02yS;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/09oy;

    invoke-direct {v0, p0}, LX/09oy;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public abstract LIZJ()Ljava/lang/String;
.end method

.method public abstract LIZLLL()Z
.end method

.method public LJ(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public LJFF(Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;)V
    .locals 9

    iget v0, p1, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;->type:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;->key:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;->defaultValue:Lcom/google/gson/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJFF()Z

    move-result v0

    :goto_0
    invoke-virtual {v2, v4, v1, v3, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;->key:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;->defaultValue:Lcom/google/gson/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIL()I

    move-result v0

    :goto_1
    invoke-virtual {v2, v4, v0, v1, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/4 v8, 0x1

    iget-object v7, p1, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;->key:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;->defaultValue:Lcom/google/gson/k;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIZILJ()J

    move-result-wide v5

    :goto_2
    invoke-virtual/range {v3 .. v8}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    return-void

    :cond_2
    const-wide/16 v5, 0x0

    goto :goto_2

    :pswitch_3
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;->key:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;->defaultValue:Lcom/google/gson/k;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIJJI()F

    move-result v0

    :goto_3
    invoke-virtual {v2, v4, v1, v3, v0}, Lzu4/m;->LJIIIIZZ(ILjava/lang/String;ZF)F

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_4
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const/4 v6, 0x1

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;->key:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;->defaultValue:Lcom/google/gson/k;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIJ()D

    move-result-wide v2

    :goto_4
    invoke-virtual/range {v1 .. v6}, Lzu4/m;->LJFF(DILjava/lang/String;Z)D

    return-void

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_4

    :pswitch_5
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;->key:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;->defaultValue:Lcom/google/gson/k;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v4, v1, v0, v3}, Lzu4/m;->LJIILLIIL(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public LJI()V
    .locals 0

    return-void
.end method

.method public final LJII()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;

    invoke-static {}, LX/03Ke;->LJI()LX/03Ke;

    move-result-object v1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03Ke;->LJIILL(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public final LJIIIZ(I)V
    .locals 9

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;->LIZJ:Ljava/util/HashSet;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    check-cast v5, Ljava/util/List;

    const/4 v8, 0x1

    const/4 v7, 0x2

    if-nez v5, :cond_2

    if-ne p1, v7, :cond_1

    return-void

    :cond_1
    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;->LJIIIZ(I)V

    return-void

    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;->LIZJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {}, LX/03JS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    :try_start_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;->LIZ()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    sget-object v0, LX/03KB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string v6, "ab_cache_info"

    if-eq v0, v8, :cond_5

    if-eq v0, v7, :cond_4

    goto :goto_2

    :cond_4
    :try_start_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "ab_cache_info_proto"

    invoke-static {v3, v4, v5}, LX/1Yci;->LIZIZ(JLjava/util/List;)[B

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBytes(Ljava/lang/String;[B)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    sget-object v1, Lcom/ss/android/ugc/aweme/ab/ABValueCacheJsonAdapter;->LIZ:Lcom/ss/android/ugc/aweme/ab/ABValueCacheJsonAdapter;

    new-instance v0, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABCacheInfo;

    invoke-direct {v0, v3, v4, v5}, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABCacheInfo;-><init>(JLjava/util/List;)V

    invoke-virtual {v1, v0}, Lcom/google/gson/TypeAdapter;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    new-instance v2, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABCacheInfo;

    invoke-direct {v2, v3, v4, v5}, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABCacheInfo;-><init>(JLjava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {v2}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;->LJ(Ljava/util/List;)V

    :cond_6
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public LJIIJ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public LJIIJJI(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;->LIZIZ:Z

    if-eqz v0, :cond_a

    if-eqz p4, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/03ed;->LIZ(Ljava/lang/Object;)I

    move-result v3

    if-nez v3, :cond_1

    invoke-static {p2}, LX/03ed;->LIZ(Ljava/lang/Object;)I

    move-result v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_3

    sget-object v2, Lcom/google/gson/m;->LL:Lcom/google/gson/m;

    if-nez v2, :cond_4

    :cond_2
    return-void

    :cond_3
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    new-instance v2, Lcom/google/gson/q;

    check-cast p1, Ljava/lang/Boolean;

    invoke-direct {v2, p1}, Lcom/google/gson/q;-><init>(Ljava/lang/Boolean;)V

    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;->LIZJ:Ljava/util/HashSet;

    new-instance v0, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;

    invoke-direct {v0, p3, v3, v2}, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;-><init>(Ljava/lang/String;ILcom/google/gson/k;)V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    new-instance v2, Lcom/google/gson/q;

    check-cast p1, Ljava/lang/Number;

    invoke-direct {v2, p1}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_7

    new-instance v2, Lcom/google/gson/q;

    check-cast p1, Ljava/lang/Number;

    invoke-direct {v2, p1}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    goto :goto_0

    :cond_7
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_8

    new-instance v2, Lcom/google/gson/q;

    check-cast p1, Ljava/lang/Number;

    invoke-direct {v2, p1}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    goto :goto_0

    :cond_8
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_9

    new-instance v2, Lcom/google/gson/q;

    check-cast p1, Ljava/lang/Number;

    invoke-direct {v2, p1}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    goto :goto_0

    :cond_9
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v2, Lcom/google/gson/q;

    check-cast p1, Ljava/lang/String;

    invoke-direct {v2, p1}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    return-void
.end method
