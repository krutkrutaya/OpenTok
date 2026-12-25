.class public final LX/1JRA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LIZJ:Z

.field public LIZLLL:Ljava/lang/String;

.field public LJ:LX/1JRT;

.field public LJFF:Z

.field public LJI:LY/ARunnableS14S0100100_36_I1;

.field public final LJII:LX/1JRS;

.field public LJIIIIZZ:LY/ARunnableS14S0100100_36_I1;

.field public LJIIIZ:LX/1JRY;

.field public LJIIJ:Z

.field public LJIIJJI:Ljava/lang/Boolean;

.field public LJIIL:Ljava/lang/Boolean;

.field public final LJIILIIL:LY/AObserverS202S0100000_36_I1;

.field public LJIILJJIL:Landroidx/lifecycle/MutableLiveData;

.field public LJIILL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JRA;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1JRA;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1JRS;

    invoke-direct {v0}, LX/1JRS;-><init>()V

    iput-object v0, p0, LX/1JRA;->LJII:LX/1JRS;

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p0, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1JRA;->LJIILIIL:LY/AObserverS202S0100000_36_I1;

    return-void
.end method

.method public static LIZIZ()J
    .locals 2

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SBw;->LJJJJI()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static LIZJ()Z
    .locals 9

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    const/4 v7, 0x0

    invoke-interface {v0, v7}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v8

    if-nez v8, :cond_0

    return v7

    :cond_0
    invoke-interface {v8}, LX/0SBw;->LJJJJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v7

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/17iI;

    iget-wide v3, v5, LX/17iI;->LIZ:J

    invoke-interface {v8}, LX/0SC0;->LJIL()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    iget-wide v3, v5, LX/17iI;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    const/4 v7, 0x1

    return v7
.end method

.method public static LIZLLL()Z
    .locals 9

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    const/4 v7, 0x0

    invoke-interface {v0, v7}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v8

    if-nez v8, :cond_0

    return v7

    :cond_0
    invoke-interface {v8}, LX/0SBw;->LJJJJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v7

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/17iI;

    iget-wide v3, v5, LX/17iI;->LIZ:J

    invoke-interface {v8}, LX/0SC0;->LJIL()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget-wide v3, v5, LX/17iI;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    const/4 v7, 0x1

    return v7
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1JRA;->LJI:LY/ARunnableS14S0100100_36_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1JRA;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1JRA;->LJI:LY/ARunnableS14S0100100_36_I1;

    return-void
.end method

.method public final LJ()V
    .locals 3

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SBw;->LJJJJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/1JRA;->LJIILJJIL:Landroidx/lifecycle/MutableLiveData;

    if-ne v2, v1, :cond_1

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1JRA;->LJIILIIL:LY/AObserverS202S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_2
    iput-object v2, p0, LX/1JRA;->LJIILJJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/1JRA;->LJIILIIL:LY/AObserverS202S0100000_36_I1;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_3
    return-void
.end method

.method public final LJFF()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/1JRA;->LIZJ:Z

    iget-object v2, p0, LX/1JRA;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/CanPlayRevealAnimationChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iput-boolean v3, p0, LX/1JRA;->LJIILL:Z

    invoke-virtual {p0}, LX/1JRA;->LIZ()V

    iget-object v0, p0, LX/1JRA;->LJ:LX/1JRT;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1JRT;->LIZ()V

    :cond_1
    iput-boolean v3, p0, LX/1JRA;->LJFF:Z

    return-void
.end method

.method public final LJI()V
    .locals 9

    iget-object v2, p0, LX/1JRA;->LJIIIZ:LX/1JRY;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1JRA;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v5, 0x1

    :goto_0
    invoke-static {}, LX/1JGg;->LJI()Z

    move-result v6

    invoke-static {}, LX/1JRA;->LIZLLL()Z

    move-result v7

    invoke-static {}, LX/1JRA;->LIZJ()Z

    move-result v8

    invoke-static {}, LX/1JRA;->LIZIZ()J

    move-result-wide v3

    invoke-virtual/range {v2 .. v8}, LX/1JRY;->LIZIZ(JZZZZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method
