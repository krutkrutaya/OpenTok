.class public final LX/1XAm;
.super LX/1XAh;
.source "SourceFile"


# instance fields
.field public final LJIIL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/1XBX;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "LX/1XBX;",
            "LX/1XAu;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:LX/1XAq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1XAq<",
            "LX/1XAo<",
            "LX/1XBX;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile LJIILL:LX/1XAo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1XAo<",
            "LX/1XBX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/1XAh;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/1XAm;->LJIIL:Ljava/util/LinkedList;

    new-instance v1, LX/1XAq;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;->getPreDownloadRetryMaxSize()I

    move-result v0

    invoke-direct {v1, v0}, LX/1XAq;-><init>(I)V

    iput-object v1, p0, LX/1XAm;->LJIILJJIL:LX/1XAq;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1XBX;)Z
    .locals 2

    invoke-static {p1}, LX/1XBT;->LJIILL(LX/1XBX;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p1}, LX/1XBX;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ()V
    .locals 1

    invoke-super {p0}, LX/1XAh;->LIZIZ()V

    iget-object v0, p0, LX/1XAm;->LJIIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, LX/1XAm;->LJIILIIL:Ljava/util/IdentityHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->clear()V

    :cond_0
    iget-object v0, p0, LX/1XAm;->LJIILJJIL:LX/1XAq;

    iget-object v0, v0, LX/1XAq;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1XAm;->LJIILL:LX/1XAo;

    return-void
.end method

.method public final LIZLLL(J)V
    .locals 6

    iget-object v5, p0, LX/1XAm;->LJIILIIL:Ljava/util/IdentityHashMap;

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/1XAm;->LJIIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XAu;

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/1XAu;->LIZ:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_0

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v5, v3}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS36S0000100_42_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS36S0000100_42_I1;-><init>(JI)V

    const/4 v4, 0x1

    invoke-static {v2, v1, v4}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    iget-object v1, p0, LX/1XAm;->LJIILJJIL:LX/1XAq;

    new-instance v3, Lkotlin/jvm/internal/AwS36S0000100_42_I1;

    const/4 v0, 0x6

    invoke-direct {v3, p1, p2, v0}, Lkotlin/jvm/internal/AwS36S0000100_42_I1;-><init>(JI)V

    iget-object v2, v1, LX/1XAq;->LIZIZ:Ljava/util/LinkedList;

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x7a

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lkotlin/jvm/internal/AwS36S0000100_42_I1;I)V

    invoke-static {v2, v4, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    :cond_3
    invoke-super {p0, p1, p2}, LX/1XAh;->LIZLLL(J)V

    invoke-virtual {p0}, LX/1XAn;->LJJI()V

    return-void
.end method

.method public final LJFF(LX/1XBX;LX/1XAu;)V
    .locals 6

    iget-object v2, p0, LX/1XAn;->LJII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    :cond_0
    invoke-static {p1, v1}, LX/1X9g;->LIZIZ(LX/1XBX;Lcom/bytedance/android/live/base/model/user/User;)LX/1X9P;

    move-result-object v2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    sget-object v0, LX/1Ogk;->LIZ:LX/1Ogk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1Ogk;->LIZ(LX/1XBX;)V

    invoke-virtual {p0, p1, v2}, LX/1XAm;->LJJIL(LX/1XBX;LX/1X9P;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "video resource already downloaded, dispatch directly and skip hot room check"

    invoke-virtual {p0, v0}, LX/1XAn;->LJIILJJIL(Ljava/lang/String;)V

    const/16 v0, 0x3ea

    iput v0, v2, LX/1X9P;->LJIJ:I

    const-string v0, ""

    iput-object v0, v2, LX/1X9P;->LJIJI:Ljava/lang/String;

    invoke-static {p1, v2}, LX/1XAh;->LJJIJIL(LX/1XBX;LX/1X9P;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    if-nez p2, :cond_2

    iget-object v0, p0, LX/1XAn;->LJIIIIZZ:LX/1XAk;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v2, v1}, LX/1XAk;->LIZLLL(LX/1XBX;LX/1X9P;Ljava/util/concurrent/ConcurrentHashMap;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1XAn;->LJIIIIZZ:LX/1XAk;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v2, v1, p2}, LX/1XAk;->LJII(LX/1XBX;LX/1X9P;Ljava/util/concurrent/ConcurrentHashMap;LX/1XAu;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/1XAn;->LJII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    :goto_0
    if-eqz p2, :cond_4

    iget-object v0, p0, LX/1XAm;->LJIILIIL:Ljava/util/IdentityHashMap;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/1XAm;->LJIIL:Ljava/util/LinkedList;

    invoke-static {p1, v0, v5}, LX/1XB0;->LIZ(LX/1XBX;Ljava/util/List;Z)V

    return-void

    :cond_5
    const/4 v5, 0x0

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII()Z
    .locals 2

    iget-object v1, p0, LX/1XAm;->LJIILL:LX/1XAo;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1XAm;->LJIILL:LX/1XAo;

    invoke-virtual {p0, v1}, LX/1XAm;->LJJIJLIJ(LX/1XAo;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIIIZZ()Ljava/lang/String;
    .locals 1

    const-string v0, "SpecialGiftEffectNonSelfPreDownloader"

    return-object v0
.end method

.method public final LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1XCJ;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/1XAn;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1XCJ;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, LX/1XAm;->LJIIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, LX/1XAm;->LJIILJJIL:LX/1XAq;

    iget-object v0, v0, LX/1XAq;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/1XAm;->LJIILL:LX/1XAo;

    iget-boolean v0, p0, LX/1XAn;->LIZJ:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    :cond_0
    iput-object v1, p0, LX/1XAm;->LJIILIIL:Ljava/util/IdentityHashMap;

    return-void
.end method

.method public final LJJI()V
    .locals 17

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;->getPreDownloadRetryMaxHoldMs()J

    move-result-wide v10

    move-object/from16 v12, p0

    iget-object v9, v12, LX/1XAm;->LJIILJJIL:LX/1XAq;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v0, v9, LX/1XAq;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XAo;

    invoke-virtual {v12, v0}, LX/1XAm;->LJJIJLIJ(LX/1XAo;)V

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    iget-object v0, v9, LX/1XAq;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1XAt;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/1XAt;->LIZIZ:J

    sub-long v1, v7, v3

    cmp-long v0, v1, v10

    if-ltz v0, :cond_0

    iget-object v0, v9, LX/1XAq;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    iget-object v0, v5, LX/1XAt;->LIZ:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-boolean v0, v12, LX/1XAn;->LJFF:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-boolean v1, v12, LX/1XAn;->LIZJ:Z

    const/4 v5, 0x0

    const-string v0, "queue size reach max limit, delay download"

    const-string v6, "resource already downloaded, dequeue directly and skip hot room check"

    const/4 v7, 0x0

    if-nez v1, :cond_c

    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    iget-object v1, v12, LX/1XAm;->LJIIL:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_a

    iget-object v1, v12, LX/1XAm;->LJIIL:Ljava/util/LinkedList;

    invoke-virtual {v1, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_4

    iput-object v1, v11, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, v12, LX/1XAn;->LJII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_9

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_3
    iget-object v2, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/1XBX;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    :goto_4
    invoke-static {v2, v1}, LX/1X9g;->LIZIZ(LX/1XBX;Lcom/bytedance/android/live/base/model/user/User;)LX/1X9P;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/1XBX;

    invoke-virtual {v12, v2, v1}, LX/1XAm;->LJJIL(LX/1XBX;LX/1X9P;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v12, v6}, LX/1XAn;->LJIILJJIL(Ljava/lang/String;)V

    invoke-virtual {v12}, LX/1XAm;->LJJJI()LX/1XBX;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/1XAh;->LJJIJIL(LX/1XBX;LX/1X9P;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v8

    const-string v7, "dequeue_skip_download"

    invoke-virtual {v12}, LX/1XAn;->LJIIIZ()I

    move-result v3

    iget-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1XBX;

    const/4 v4, 0x0

    move-object v2, v12

    move-object v5, v0

    move-object v6, v1

    invoke-virtual/range {v2 .. v8}, LX/1XAh;->LJJIJIIJI(ILX/1XAu;LX/1XBX;LX/1X9P;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V

    :cond_4
    return-void

    :cond_5
    new-instance v15, LX/05Kr;

    invoke-direct {v15}, LX/05Kr;-><init>()V

    iget-object v2, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/1XBX;

    invoke-interface {v2}, LX/1XBX;->LJIJI()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/1XBX;

    invoke-static {v2}, LX/1XBT;->LIZ(LX/1XBX;)I

    move-result v13

    new-instance v14, LX/03KK;

    invoke-direct {v14}, LX/03KK;-><init>()V

    new-instance v10, LX/03KK;

    invoke-direct {v10}, LX/03KK;-><init>()V

    iget-object v3, v12, LX/1XAn;->LJIIIIZZ:LX/1XAk;

    if-eqz v3, :cond_6

    sget-object v2, LX/1XCr;->SPECIAL_GIFT:LX/1XCr;

    new-instance v9, Lkotlin/jvm/internal/AwS8S0501000_42_I1;

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, Lkotlin/jvm/internal/AwS8S0501000_42_I1;-><init>(LX/03KK;LX/03KJ;LX/1XAm;ILX/03KK;LX/05Kr;I)V

    invoke-interface {v3, v2, v9}, LX/1XAk;->LIZIZ(LX/1XCr;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-boolean v2, v15, LX/05Kr;->element:Z

    if-eqz v2, :cond_7

    invoke-virtual {v12, v0}, LX/1XAn;->LJIILIIL(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, LX/1XAn;->LJIJJ(LX/1XAu;)V

    return-void

    :cond_7
    invoke-virtual {v12}, LX/1XAm;->LJJJI()LX/1XBX;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v12, LX/1XAn;->LJFF:Z

    iget-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1XBX;

    invoke-virtual {v12, v0, v5, v1}, LX/1XAh;->LJJIJL(LX/1XBX;LX/1XAu;LX/1X9P;)V

    return-void

    :cond_8
    move-object v1, v5

    goto/16 :goto_4

    :cond_9
    move-object v1, v5

    goto/16 :goto_3

    :cond_a
    iget-object v1, v12, LX/1XAm;->LJIILJJIL:LX/1XAq;

    iget-object v1, v1, LX/1XAq;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1XAt;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/1XAt;->LIZ:Ljava/lang/Object;

    :goto_5
    check-cast v1, LX/1XAo;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/1XAo;->LIZ:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_b
    move-object v1, v5

    goto :goto_5

    :cond_c
    iget-object v4, v12, LX/1XAm;->LJIILIIL:Ljava/util/IdentityHashMap;

    if-nez v4, :cond_e

    :cond_d
    return-void

    :cond_e
    :goto_6
    iget-object v1, v12, LX/1XAm;->LJIIL:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_12

    iget-object v1, v12, LX/1XAm;->LJIIL:Ljava/util/LinkedList;

    invoke-virtual {v1, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XAu;

    if-eqz v2, :cond_11

    invoke-virtual {v12, v2}, LX/1XAn;->LJIIJJI(LX/1XAu;)Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v11, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1XAu;

    iget-object v2, v12, LX/1XAn;->LJII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_10

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_8
    iget-object v1, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1XBX;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v5

    :cond_f
    invoke-static {v1, v5}, LX/1X9g;->LIZIZ(LX/1XBX;Lcom/bytedance/android/live/base/model/user/User;)LX/1X9P;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v1, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1XBX;

    invoke-virtual {v12, v1, v2}, LX/1XAm;->LJJIL(LX/1XBX;LX/1X9P;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v12, v6}, LX/1XAn;->LJIILJJIL(Ljava/lang/String;)V

    invoke-virtual {v12}, LX/1XAm;->LJJJ()Lkotlin/Pair;

    move-result-object v1

    if-nez v1, :cond_13

    return-void

    :cond_10
    move-object v2, v5

    goto :goto_8

    :cond_11
    iget-object v1, v12, LX/1XAm;->LJIIL:Ljava/util/LinkedList;

    invoke-virtual {v1, v7}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v4, v3}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_12
    invoke-virtual {v12}, LX/1XAm;->LJJIZ()Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1XAo;

    iget-object v3, v1, LX/1XAo;->LIZ:Ljava/lang/Object;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_13
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1XAu;

    invoke-virtual {v12, v1}, LX/1XAn;->LJIILL(LX/1XAu;)V

    iget-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1XBX;

    invoke-static {v0, v2}, LX/1XAh;->LJJIJIL(LX/1XBX;LX/1X9P;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v9

    const-string v8, "dequeue_skip_download"

    invoke-virtual {v12}, LX/1XAn;->LJIIIZ()I

    move-result v4

    iget-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1XBX;

    move-object v3, v12

    move-object v5, v1

    move-object v6, v0

    move-object v7, v2

    invoke-virtual/range {v3 .. v9}, LX/1XAh;->LJJIJIIJI(ILX/1XAu;LX/1XBX;LX/1X9P;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V

    return-void

    :cond_14
    new-instance v15, LX/05Kr;

    invoke-direct {v15}, LX/05Kr;-><init>()V

    iget-object v1, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1XBX;

    invoke-interface {v1}, LX/1XBX;->LJIJI()Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v1, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1XBX;

    invoke-static {v1}, LX/1XBT;->LIZ(LX/1XBX;)I

    move-result v13

    new-instance v14, LX/03KK;

    invoke-direct {v14}, LX/03KK;-><init>()V

    new-instance v10, LX/03KK;

    invoke-direct {v10}, LX/03KK;-><init>()V

    iget-object v3, v12, LX/1XAn;->LJIIIIZZ:LX/1XAk;

    if-eqz v3, :cond_15

    sget-object v1, LX/1XCr;->SPECIAL_GIFT:LX/1XCr;

    new-instance v9, Lkotlin/jvm/internal/AwS8S0501000_42_I1;

    const/16 v16, 0x3

    invoke-direct/range {v9 .. v16}, Lkotlin/jvm/internal/AwS8S0501000_42_I1;-><init>(LX/03KK;LX/03KJ;LX/1XAm;ILX/03KK;LX/05Kr;I)V

    invoke-interface {v3, v1, v9}, LX/1XAk;->LIZIZ(LX/1XCr;Lkotlin/jvm/functions/Function1;)V

    :cond_15
    iget-boolean v1, v15, LX/05Kr;->element:Z

    if-eqz v1, :cond_16

    invoke-virtual {v12, v0}, LX/1XAn;->LJIILIIL(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, LX/1XAn;->LJIJJ(LX/1XAu;)V

    return-void

    :cond_16
    invoke-virtual {v12}, LX/1XAm;->LJJJ()Lkotlin/Pair;

    move-result-object v1

    if-nez v1, :cond_17

    return-void

    :cond_17
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1XAu;

    invoke-virtual {v12, v1}, LX/1XAn;->LJIILL(LX/1XAu;)V

    iget-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1XBX;

    invoke-virtual {v12, v0, v1, v2}, LX/1XAh;->LJJIJL(LX/1XBX;LX/1XAu;LX/1X9P;)V

    return-void
.end method

.method public final LJJIIJZLJL()Z
    .locals 1

    iget-object v0, p0, LX/1XAm;->LJIILL:LX/1XAo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZ(LX/1XBX;LX/1X9P;Ljava/util/concurrent/ConcurrentHashMap;LX/1XAu;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XBX;",
            "LX/1X9P;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/1XAu;",
            ")Z"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;->isPreDownloadRetryEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move-object v2, p0

    invoke-virtual {v2}, LX/1XAh;->LJJIIJZLJL()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-static {p1}, LX/1XBT;->LJIJI(LX/1XBX;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    new-instance v3, LX/1XAo;

    invoke-direct {v3, p1, p2, p3, p4}, LX/1XAo;-><init>(Ljava/lang/Object;LX/1X9P;Ljava/util/concurrent/ConcurrentHashMap;LX/1XAu;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    new-instance v1, Lkotlin/jvm/internal/AwS45S0200100_42_I1;

    const/4 v6, 0x6

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS45S0200100_42_I1;-><init>(LX/1XAm;LX/1XAo;JI)V

    invoke-virtual {v2, v1}, LX/1XAn;->LJIIZILJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIJLIJ(LX/1XAo;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XAo<",
            "LX/1XBX;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p1, LX/1XAo;->LIZLLL:LX/1XAu;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/1XAn;->LJIIIIZZ:LX/1XAk;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/1XAo;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/1XBX;

    iget-object v1, p1, LX/1XAo;->LIZIZ:LX/1X9P;

    iget-object v0, p1, LX/1XAo;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v3, v2, v1, v0, v4}, LX/1XAk;->LJII(LX/1XBX;LX/1X9P;Ljava/util/concurrent/ConcurrentHashMap;LX/1XAu;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/1XAn;->LJIIIIZZ:LX/1XAk;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/1XAo;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/1XBX;

    iget-object v1, p1, LX/1XAo;->LIZIZ:LX/1X9P;

    iget-object v0, p1, LX/1XAo;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v3, v2, v1, v0}, LX/1XAk;->LIZLLL(LX/1XBX;LX/1X9P;Ljava/util/concurrent/ConcurrentHashMap;)V

    return-void
.end method

.method public final LJJIL(LX/1XBX;LX/1X9P;)Z
    .locals 2

    iget-object v1, p0, LX/1XAn;->LJII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    :cond_0
    iget-wide v0, p2, LX/1X9P;->LJFF:J

    invoke-static {p1, v0, v1}, LX/1X9V;->LIZLLL(LX/1XBX;J)Z

    move-result v0

    return v0
.end method

.method public final LJJIZ()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "LX/1XAo<",
            "LX/1XBX;",
            ">;",
            "LX/1XAu;",
            ">;"
        }
    .end annotation

    :goto_0
    iget-object v0, p0, LX/1XAm;->LJIILJJIL:LX/1XAq;

    iget-object v0, v0, LX/1XAq;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1XAt;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/1XAt;->LIZ:Ljava/lang/Object;

    :goto_1
    check-cast v2, LX/1XAo;

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    iget-object v1, v2, LX/1XAo;->LIZLLL:LX/1XAu;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, LX/1XAn;->LJIIJJI(LX/1XAu;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1XAm;->LJIILJJIL:LX/1XAq;

    iget-object v0, v0, LX/1XAq;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move-object v2, v0

    goto :goto_1
.end method

.method public final LJJJ()Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "LX/1XBX;",
            "LX/1XAu;",
            ">;"
        }
    .end annotation

    iget-object v4, p0, LX/1XAm;->LJIILIIL:Ljava/util/IdentityHashMap;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, LX/1XAm;->LJIIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1XAm;->LJIIL:Ljava/util/LinkedList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1XAu;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, LX/1XAn;->LJIIJJI(LX/1XAu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v3, p0, LX/1XAm;->LJIILL:LX/1XAo;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/1XAm;->LJJIZ()Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1XAo;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/1XAm;->LJIILJJIL:LX/1XAq;

    iget-object v0, v0, LX/1XAq;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    iput-object v1, p0, LX/1XAm;->LJIILL:LX/1XAo;

    iget-object v1, v1, LX/1XAo;->LIZ:Ljava/lang/Object;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LJJJI()LX/1XBX;
    .locals 2

    iget-object v0, p0, LX/1XAm;->LJIIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/1XAm;->LJIILL:LX/1XAo;

    iget-object v1, p0, LX/1XAm;->LJIIL:Ljava/util/LinkedList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XBX;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1XAm;->LJIILJJIL:LX/1XAq;

    iget-object v0, v0, LX/1XAq;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XAt;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1XAt;->LIZ:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/1XAo;

    if-nez v0, :cond_2

    return-object v1

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    iput-object v0, p0, LX/1XAm;->LJIILL:LX/1XAo;

    iget-object v0, v0, LX/1XAo;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1XBX;

    return-object v0
.end method
