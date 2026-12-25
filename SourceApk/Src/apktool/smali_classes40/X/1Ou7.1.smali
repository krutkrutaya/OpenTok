.class public final LX/1Ou7;
.super LX/025J;
.source "SourceFile"

# interfaces
.implements LX/00PK;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CacheKey:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/025J<",
        "Ljava/lang/Long;",
        "TV;>;",
        "LX/00PK;"
    }
.end annotation


# instance fields
.field public final LJFF:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TCacheKey;"
        }
    .end annotation
.end field

.field public final LJI:LX/1Ou9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Ou9<",
            "TCacheKey;TV;>;"
        }
    .end annotation
.end field

.field public final LJII:LX/0AME;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AME<",
            "TCacheKey;",
            "Lcom/bytedance/android/live/base/model/feed/FeedExtra;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/1Ou6;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/1Ou6;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:LX/1Ots;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Ots<",
            "TCacheKey;TV;>;"
        }
    .end annotation
.end field

.field public final LJIILIIL:LX/1Oth;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Oth<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:J

.field public LJIILL:Ljava/lang/Runnable;

.field public final LJIILLIIL:LX/03zJ;


# direct methods
.method public constructor <init>(LX/1Ots;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ots<",
            "TCacheKey;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/025J;-><init>()V

    new-instance v4, LX/03zJ;

    invoke-direct {v4}, LX/03zJ;-><init>()V

    iput-object v4, p0, LX/1Ou7;->LJIILLIIL:LX/03zJ;

    iget-object v0, p1, LX/1Ots;->LJIIJJI:Ljava/lang/Object;

    iput-object v0, p0, LX/1Ou7;->LJFF:Ljava/lang/Object;

    iget-object v0, p1, LX/1Ots;->LJIIL:LX/1Ou9;

    iput-object v0, p0, LX/1Ou7;->LJI:LX/1Ou9;

    iget-object v0, p1, LX/1Ots;->LJIILIIL:LX/0AME;

    iput-object v0, p0, LX/1Ou7;->LJII:LX/0AME;

    iget-object v0, p1, LX/1Ots;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, LX/1Ou7;->LJIIIZ:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, LX/1Ots;->LIZ:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, LX/1Ou7;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, LX/1Ots;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, LX/1Ou7;->LJIIJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, LX/1Ots;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, LX/1Ou7;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    iput-object p1, p0, LX/1Ou7;->LJIIL:LX/1Ots;

    iget-object v0, p1, LX/1Ots;->LJIILL:LX/1Oth;

    iput-object v0, p0, LX/1Ou7;->LJIILIIL:LX/1Oth;

    iget-object v0, p1, LX/1Ots;->LJIIJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Ou7;->LJIILJJIL:J

    iget-object v3, p1, LX/1Ots;->LJFF:LX/03DB;

    new-instance v2, LY/AfS147S0100000_38_I1;

    const/16 v0, 0x2e

    invoke-direct {v2, p0, v0}, LY/AfS147S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS114S0000000_38_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v0}, LY/AfS114S0000000_38_I1;-><init>(I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v1, p1, LX/1Ots;->LJ:LX/03DB;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS126S0200000_38_I1;

    const/16 v0, 0xb

    invoke-direct {v2, p0, p1, v0}, LY/AfS126S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS114S0000000_38_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v0}, LY/AfS114S0000000_38_I1;-><init>(I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v2, p1, LX/1Ots;->LJI:LX/03DB;

    new-instance v1, LY/AfS147S0100000_38_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p0, v0}, LY/AfS147S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-virtual {p0, p0}, LX/00PM;->LIZ(LX/00PK;)V

    return-void
.end method

.method public static LJIILL(Lcom/bytedance/android/live/base/model/feed/FeedExtra;)Ljava/lang/Long;
    .locals 1

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/model/Extra;->hasMore:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->maxTime:J

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LJIIIZ(LX/00PR;LX/00PO;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00PR<",
            "Ljava/lang/Long;",
            ">;",
            "LX/00PO<",
            "Ljava/lang/Long;",
            "TV;>;)V"
        }
    .end annotation

    move-object v6, p0

    iget-object v0, v6, LX/1Ou7;->LJIIL:LX/1Ots;

    iget-boolean v0, v0, LX/1Ots;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v6, LX/1Ou7;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/1Ou6;->LIZIZ:LX/1Ou6;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/1Ou7;->LJIILL:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v2, p1, LX/00PR;->LIZ:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v1, v6, LX/1Ou7;->LJIILIIL:LX/1Oth;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/1Oth;->LIZ(Ljava/lang/Long;Z)LX/07nX;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v3, LY/AfS26S0200100_38_I1;

    const/4 v8, 0x1

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, LY/AfS26S0200100_38_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS93S0300000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, p1, v7, v0}, LY/AfS93S0300000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v6, LX/1Ou7;->LJIILLIIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final LJIIJ(LX/01d7;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(LX/00PQ;LX/00PP;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00PQ<",
            "Ljava/lang/Long;",
            ">;",
            "LX/00PP<",
            "Ljava/lang/Long;",
            "TV;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1Ou7;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "RxCacheDataSource"

    const-string v0, "load initial not my generation "

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Ou7;->LJIIL:LX/1Ots;

    iget-boolean v0, v0, LX/1Ots;->LJIIIIZZ:Z

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Ou7;->LJIIL:LX/1Ots;

    iput-boolean v3, v0, LX/1Ots;->LJIIIIZZ:Z

    iget-object v0, p0, LX/1Ou7;->LJIIL:LX/1Ots;

    iput-boolean v5, v0, LX/1Ots;->LJII:Z

    :cond_1
    iget-object v0, p0, LX/1Ou7;->LJIIIZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, LX/1Ou6;->LIZIZ:LX/1Ou6;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Ou7;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iput-object v4, p0, LX/1Ou7;->LJIILL:Ljava/lang/Runnable;

    iget-object v1, p0, LX/1Ou7;->LJI:LX/1Ou9;

    iget-object v0, p0, LX/1Ou7;->LJFF:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/1Ou9;->get(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/1Ou7;->LJII:LX/0AME;

    iget-object v0, p0, LX/1Ou7;->LJFF:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0AME;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, LX/1Ou7;->LJIILL(Lcom/bytedance/android/live/base/model/feed/FeedExtra;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0, v1}, LX/00PP;->LIZ(Ljava/lang/Object;Ljava/util/List;)V

    iget-object v0, p0, LX/1Ou7;->LJIIL:LX/1Ots;

    iget-boolean v0, v0, LX/1Ots;->LJII:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Ou7;->LJIILIIL:LX/1Oth;

    invoke-interface {v0, v4, v5}, LX/1Oth;->LIZ(Ljava/lang/Long;Z)LX/07nX;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, LX/1Ou7;->LJIILIIL(LX/03D3;LX/00PQ;LX/00PP;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/1Ou7;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Ou7;->LJIIJ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, LX/1Ou7;->LJIILL(Lcom/bytedance/android/live/base/model/feed/FeedExtra;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Ou7;->LJIIIZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, LX/1Ou6;->LIZJ:LX/1Ou6;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Ou7;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/1Ou7;->LJIILIIL:LX/1Oth;

    invoke-interface {v0, v4, v5}, LX/1Oth;->LIZ(Ljava/lang/Long;Z)LX/07nX;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, LX/1Ou7;->LJIILIIL(LX/03D3;LX/00PQ;LX/00PP;)V

    return-void
.end method

.method public final LJIILIIL(LX/03D3;LX/00PQ;LX/00PP;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03D3<",
            "LX/0P23<",
            "Landroid/util/Pair<",
            "Ljava/util/List<",
            "TV;>;",
            "Lcom/bytedance/android/live/base/model/feed/FeedExtra;",
            ">;>;>;",
            "LX/00PQ<",
            "Ljava/lang/Long;",
            ">;",
            "LX/00PP<",
            "Ljava/lang/Long;",
            "TV;>;)V"
        }
    .end annotation

    move-object v4, p0

    if-nez p1, :cond_0

    iget-object v0, v4, LX/1Ou7;->LJIIIZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, LX/1Ou6;->LIZJ:LX/1Ou6;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1Ou7;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v3, LX/1Ou8;

    move-object v9, p3

    invoke-direct/range {v3 .. v9}, LX/1Ou8;-><init>(LX/1Ou7;JJLX/00PP;)V

    new-instance v1, LY/AfS93S0300000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, p2, v9, v0}, LY/AfS93S0300000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v4, LX/1Ou7;->LJIILLIIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final LJIILJJIL()Z
    .locals 6

    iget-object v5, p0, LX/1Ou7;->LJIIL:LX/1Ots;

    monitor-enter v5

    :try_start_0
    iget-wide v3, p0, LX/1Ou7;->LJIILJJIL:J

    iget-object v0, p0, LX/1Ou7;->LJIIL:LX/1Ots;

    iget-object v0, v0, LX/1Ots;->LJIIJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v5

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIILLIIL(Ljava/util/List;Lcom/bytedance/android/live/base/model/feed/FeedExtra;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TV;>;",
            "Lcom/bytedance/android/live/base/model/feed/FeedExtra;",
            ")",
            "Ljava/util/List<",
            "TV;>;"
        }
    .end annotation

    iget-object v1, p0, LX/1Ou7;->LJII:LX/0AME;

    iget-object v0, p0, LX/1Ou7;->LJFF:Ljava/lang/Object;

    invoke-interface {v1, v0, p2}, LX/0AME;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Ou7;->LJI:LX/1Ou9;

    iget-object v1, p0, LX/1Ou7;->LJFF:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2, v1, v0}, LX/1Ou9;->LIZJ(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final s()V
    .locals 1

    iget-object v0, p0, LX/1Ou7;->LJIILLIIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-virtual {p0, p0}, LX/00PM;->LJ(LX/00PK;)V

    return-void
.end method
