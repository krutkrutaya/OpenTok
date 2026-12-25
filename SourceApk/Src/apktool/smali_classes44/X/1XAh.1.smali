.class public abstract LX/1XAh;
.super LX/1XAn;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1XAn;-><init>()V

    return-void
.end method

.method public static LJJIFFI(LX/1XBX;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)LX/1XA6;
    .locals 11

    invoke-interface {p0}, LX/1XBX;->LIZJ()LX/1XC8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1XC8;->getId()J

    move-result-wide v3

    :goto_0
    new-instance v5, LX/1XA6;

    invoke-interface {p0}, LX/1XBX;->LJFF()Z

    move-result v7

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v8, 0x1

    :goto_1
    invoke-interface {p0}, LX/1XBX;->getLogId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p0}, LX/1XBX;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {p0}, LX/17ac;->LIZIZ(LX/1XBX;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    move-object v6, p1

    invoke-direct/range {v5 .. v11}, LX/1XA6;-><init>(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;ZZLjava/lang/String;Ljava/lang/Long;Ljava/util/concurrent/ConcurrentHashMap;)V

    return-object v5

    :cond_0
    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {p0}, LX/1XBX;->LJIIIIZZ()Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;->to_user_id:J

    goto :goto_0

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public static LJJIJIL(LX/1XBX;LX/1X9P;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 5

    iget-wide v0, p1, LX/1X9P;->LJFF:J

    invoke-static {v0, v1}, LX/0TBf;->LIZLLL(J)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v0

    const/4 p1, 0x0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p0, v0}, LX/1XAh;->LJJIFFI(LX/1XBX;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)LX/1XA6;

    move-result-object p0

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/1XA6;->LJII:Z

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, LX/1XA6;->LIZJ(Z)V

    iget-object v2, p0, LX/1XA6;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_1

    const-string v1, "effect_load_status"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0, v4, p1, v3}, LX/1XA6;->LIZ(ZLX/1X5j;Z)V

    iget-object v0, p0, LX/1XA6;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method


# virtual methods
.method public LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/1XAn;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1XAn;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1XAn;->LJIIJ:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1XAn;->LJIIJJI:Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1XAn;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v2, p0, LX/1XAn;->LJIIJJI:Lkotlin/Pair;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1XAn;->LJFF:Z

    return-void
.end method

.method public LIZLLL(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1XAn;->LIZJ(J)V

    invoke-virtual {p0, p1, p2}, LX/1XAn;->LJ(J)V

    return-void
.end method

.method public final LJJII(ILX/1XBX;LX/1X9P;LX/1XA6;LX/1XAu;)V
    .locals 22

    move-object/from16 v4, p5

    move/from16 v7, p1

    move-object/from16 v8, p0

    invoke-virtual {v8, v7, v4}, LX/1XAn;->LJIL(ILX/1XAu;)Z

    move-result v0

    const/4 v9, 0x0

    move-object/from16 v6, p2

    if-eqz v0, :cond_0

    invoke-virtual {v8, v7, v6, v4, v9}, LX/1XAh;->LJJIIZI(ILX/1XBX;LX/1XAu;LX/1XAs;)V

    return-void

    :cond_0
    sget-object v0, LX/1Ogk;->LIZ:LX/1Ogk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1Ogk;->LIZ(LX/1XBX;)V

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v5, p3

    iget-wide v0, v5, LX/1X9P;->LJFF:J

    invoke-static {v6, v0, v1}, LX/1X9V;->LIZ(LX/1XBX;J)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-wide v0, v5, LX/1X9P;->LJFF:J

    invoke-static {v0, v1}, LX/0TBf;->LIZLLL(J)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v0

    const/4 v2, 0x0

    const/16 v16, 0x1

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->resourceType:I

    sget v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->RESOURCE_TYPE_LYNX:I

    if-ne v1, v0, :cond_1

    invoke-static {v6}, LX/1X9h;->LIZJ(LX/1XBX;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v10, 0x0

    cmp-long v0, v12, v10

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftDownloadEffectBeforeMsgEnqueueMockFailSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftDownloadEffectBeforeMsgEnqueueMockFailSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftDownloadEffectBeforeMsgEnqueueMockFailSettings;->mockDownloadEffectFail()Z

    move-result v0

    move-object/from16 v11, p4

    if-eqz v0, :cond_3

    new-instance v3, LX/1X5j;

    const/16 v1, -0xd

    const-string v0, "mock download effect fail"

    invoke-direct {v3, v1, v0, v9}, LX/1X5j;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v8}, LX/1XAh;->LJJIIJZLJL()Z

    move-result v0

    invoke-virtual {v11, v2, v3, v0}, LX/1XA6;->LIZ(ZLX/1X5j;Z)V

    const-string v13, "mock download effect fail"

    iget-object v0, v11, LX/1XA6;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    move v9, v7

    move-object v10, v4

    move-object v11, v6

    move-object v12, v5

    move-object v14, v0

    move-object v8, v8

    invoke-virtual/range {v8 .. v14}, LX/1XAh;->LJJIJ(ILX/1XAu;LX/1XBX;LX/1X9P;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V

    return-void

    :cond_2
    iget-wide v0, v5, LX/1X9P;->LJFF:J

    goto :goto_0

    :cond_3
    iget-wide v0, v5, LX/1X9P;->LJFF:J

    sget-object v10, Lcom/bytedance/android/livesdk/livesetting/gift/GiftCollaborateGiftingDownloadTimeOutToastSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftCollaborateGiftingDownloadTimeOutToastSetting;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftCollaborateGiftingDownloadTimeOutToastSetting;->isEnabled()Z

    move-result v10

    if-nez v10, :cond_4

    sget-object v13, LX/0TBN;->LIZIZ:LX/0TBP;

    :goto_1
    invoke-interface {v13}, LX/0TBO;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v3, LX/1X5j;

    const/16 v1, -0xe

    const-string v0, "cancelByTimeout"

    invoke-direct {v3, v1, v0, v9}, LX/1X5j;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v8}, LX/1XAh;->LJJIIJZLJL()Z

    move-result v0

    invoke-virtual {v11, v2, v3, v0}, LX/1XA6;->LIZ(ZLX/1X5j;Z)V

    sget-object v0, LX/1XAs;->TIMEOUT:LX/1XAs;

    invoke-virtual {v8, v7, v6, v4, v0}, LX/1XAh;->LJJIIZI(ILX/1XBX;LX/1XAu;LX/1XAs;)V

    return-void

    :cond_4
    sget-object v12, LX/0TBN;->LIZ:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    check-cast v12, Ljava/util/LinkedHashMap;

    invoke-virtual {v12, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/1FCP;

    if-nez v15, :cond_5

    sget-object v13, LX/0TBN;->LIZIZ:LX/0TBP;

    goto :goto_1

    :cond_5
    iget-object v12, v15, LX/1FCP;->LIZIZ:LX/1En8;

    sget-object v10, LX/1En8;->LL:LX/1En8;

    if-eq v12, v10, :cond_6

    sget-object v13, LX/0TBN;->LIZIZ:LX/0TBP;

    goto :goto_1

    :cond_6
    iget-object v10, v15, LX/1FCP;->LIZJ:Ljava/lang/Object;

    invoke-static {v10}, LX/07zL;->LIZLLL(Ljava/lang/Object;)V

    new-instance v12, Ljava/lang/Object;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v12, v15, LX/1FCP;->LJFF:Ljava/lang/Object;

    sget-object v10, LX/1En8;->LLJJIJI:LX/1En8;

    iput-object v10, v15, LX/1FCP;->LIZIZ:LX/1En8;

    new-instance v13, LX/1En6;

    invoke-direct {v13, v15, v9}, LX/1En6;-><init>(LX/1FCP;Lkotlin/jvm/functions/Function0;)V

    iput-object v13, v15, LX/1FCP;->LJI:LX/1En6;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftCollaborateGiftingDownloadTimeOutMockSetting;->isEnabled()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-static {v0, v1, v12}, LX/0TBN;->LIZIZ(JLjava/lang/Object;)V

    goto :goto_1

    :cond_7
    new-instance v10, LY/ARunnableS12S0100100_34_I1;

    const/4 v14, 0x3

    invoke-direct {v10, v0, v1, v12, v14}, LY/ARunnableS12S0100100_34_I1;-><init>(JLjava/lang/Object;I)V

    iget-wide v0, v15, LX/1FCP;->LIZLLL:J

    invoke-static {v10, v12, v0, v1}, LX/07PJ;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    goto :goto_1

    :cond_8
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    const-string v9, "effect_load_status"

    if-eqz v0, :cond_a

    invoke-interface {v13}, LX/0TBO;->LIZ()V

    move/from16 v0, v16

    iput-boolean v0, v11, LX/1XA6;->LJII:Z

    iget-object v1, v11, LX/1XA6;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_9

    const-string v0, "0"

    invoke-virtual {v1, v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    move-object v12, v8

    move v13, v7

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v17}, LX/1XAh;->LJJIII(ILX/1XBX;LX/1X9P;LX/1XA6;LX/1XAu;)V

    return-void

    :cond_a
    iget-object v1, v11, LX/1XA6;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_b

    const-string v0, "1"

    invoke-virtual {v1, v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v9, v5, LX/1X9P;->LJIIZILJ:LX/17ah;

    if-eqz v9, :cond_c

    const-string v1, "true"

    const-string v0, "gift_receive_download_triggered"

    invoke-virtual {v9, v0, v1}, LX/17ah;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v8, v6, v4}, LX/1XAn;->LJIJ(LX/1XBX;LX/1XAu;)V

    new-instance v1, LX/1XAi;

    move-object v14, v1

    move-object v15, v8

    move-object/from16 v16, v4

    move-object/from16 v17, v11

    move-object/from16 v18, v13

    move/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    invoke-direct/range {v14 .. v21}, LX/1XAi;-><init>(LX/1XAh;LX/1XAu;LX/1XA6;LX/0TBO;ILX/1XBX;LX/1X9P;)V

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getEnableDownloadPriorityQueue()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, LX/1XBX;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v2, 0xb

    :cond_d
    :goto_2
    iget-object v6, v11, LX/1XA6;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v7, v8, LX/1XAn;->LJIIIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {}, LX/1X6M;->LIZJ()LX/1OIG;

    move-result-object v0

    if-nez v6, :cond_e

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1OIH;->LIZ:LX/1OIH;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const/4 v12, 0x0

    const/16 v17, 0x88

    const/4 v13, 0x0

    move-object/from16 v16, v12

    move-object v11, v6

    move-object v14, v4

    move-object v15, v7

    move v10, v2

    invoke-static/range {v8 .. v17}, LX/1OIH;->LIZIZ(JILjava/util/Map;LX/1OH7;ZLjava/util/concurrent/atomic/AtomicInteger;Landroidx/lifecycle/LifecycleOwner;LX/1OHu;I)LX/0INC;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getFixDownloadRequestSourceLabel()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v2, 0x4

    goto :goto_2

    :cond_10
    sget-object v0, LX/0l2F;->LL:LX/0l2F;

    invoke-static {v5, v0}, LX/06pK;->LJJJIL(Ljava/lang/Iterable;LX/03CB;)LX/1SPW;

    move-result-object v2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v2

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v2

    new-instance v0, LX/1OIP;

    invoke-direct {v0, v4, v1}, LX/1OIP;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;LX/1XAi;)V

    invoke-virtual {v2, v0}, LX/06pK;->LIZ(LX/08k1;)V

    return-void
.end method

.method public final LJJIII(ILX/1XBX;LX/1X9P;LX/1XA6;LX/1XAu;)V
    .locals 10

    move v4, p1

    move-object v5, p5

    move-object v3, p0

    invoke-virtual {v3, v4, v5}, LX/1XAn;->LJIL(ILX/1XAu;)Z

    move-result v0

    const/4 v2, 0x0

    move-object v6, p2

    if-eqz v0, :cond_0

    invoke-virtual {v3, v4, v6, v5, v2}, LX/1XAh;->LJJIIZI(ILX/1XBX;LX/1XAu;LX/1XAs;)V

    return-void

    :cond_0
    invoke-virtual {v3}, LX/1XAh;->LJJIIJZLJL()Z

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {p4, v0, v2, v1}, LX/1XA6;->LIZ(ZLX/1X5j;Z)V

    const-string v8, "dequeue_download"

    iget-object v9, p4, LX/1XA6;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v7, p3

    invoke-virtual/range {v3 .. v9}, LX/1XAh;->LJJIJIIJI(ILX/1XAu;LX/1XBX;LX/1X9P;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V

    return-void
.end method

.method public final LJJIIJ(ILX/1XBX;LX/1X9P;LX/1XAu;)V
    .locals 22

    move-object/from16 v6, p4

    move/from16 v5, p1

    move-object/from16 v4, p0

    invoke-virtual {v4, v5, v6}, LX/1XAn;->LJIL(ILX/1XAu;)Z

    move-result v0

    const/4 v3, 0x0

    move-object/from16 v7, p2

    if-eqz v0, :cond_0

    invoke-virtual {v4, v5, v7, v6, v3}, LX/1XAh;->LJJIIZI(ILX/1XBX;LX/1XAu;LX/1XAs;)V

    return-void

    :cond_0
    move-object/from16 v8, p3

    iget-wide v0, v8, LX/1X9P;->LJFF:J

    invoke-static {v0, v1}, LX/0TBf;->LIZLLL(J)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "downloadFromGeckoForLynxGift fail, assetsModel is null, effectId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, LX/1X9P;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LX/1XAh;->LJJIJ(ILX/1XAu;LX/1XBX;LX/1X9P;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V

    return-void

    :cond_1
    invoke-static {v7, v2}, LX/1XAh;->LJJIFFI(LX/1XBX;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)LX/1XA6;

    move-result-object v14

    invoke-virtual {v4}, LX/1XAh;->LJJIIJZLJL()Z

    move-result v0

    invoke-virtual {v14, v0}, LX/1XA6;->LIZJ(Z)V

    iget v1, v2, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->resourceType:I

    sget v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->RESOURCE_TYPE_LYNX:I

    if-ne v1, v0, :cond_4

    if-nez v6, :cond_2

    new-instance v9, Lkotlin/jvm/internal/AwS36S0401000_42_I1;

    const/4 v15, 0x1

    move-object v10, v4

    move v11, v5

    move-object v12, v7

    move-object v13, v8

    invoke-direct/range {v9 .. v15}, Lkotlin/jvm/internal/AwS36S0401000_42_I1;-><init>(LX/1XAh;ILX/1XBX;LX/1X9P;LX/1XA6;I)V

    const/4 v5, 0x0

    move-object v3, v7

    move-object v4, v8

    move-object v6, v5

    move-object v7, v9

    move-object v2, v2

    invoke-static/range {v2 .. v7}, LX/1V1t;->LIZLLL(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/1XBX;LX/1X9P;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_2
    iget-object v1, v6, LX/1XAu;->LIZIZ:Ljava/lang/ref/WeakReference;

    iget-boolean v0, v6, LX/1XAu;->LIZJ:Z

    if-eqz v0, :cond_3

    new-instance v3, Lkotlin/jvm/internal/AwS279S0300000_42_I1;

    const/4 v0, 0x1

    invoke-direct {v3, v4, v6, v1, v0}, Lkotlin/jvm/internal/AwS279S0300000_42_I1;-><init>(LX/1XAh;LX/1XAu;Ljava/lang/ref/WeakReference;I)V

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS254S0300000_42_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v4, v7, v6, v0}, Lkotlin/jvm/internal/AwS254S0300000_42_I1;-><init>(LX/1XAh;LX/1XBX;LX/1XAu;I)V

    new-instance v15, LX/1XAj;

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v14

    invoke-direct/range {v15 .. v21}, LX/1XAj;-><init>(LX/1XAh;LX/1XAu;ILX/1XBX;LX/1X9P;LX/1XA6;)V

    move-object v4, v2

    move-object v5, v7

    move-object v6, v8

    move-object v7, v1

    move-object v8, v3

    move-object v9, v15

    invoke-static/range {v4 .. v9}, LX/1V1t;->LIZLLL(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/1XBX;LX/1X9P;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_4
    move-object v0, v4

    move v1, v5

    move-object v2, v7

    move-object v3, v8

    move-object v4, v14

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, LX/1XAh;->LJJII(ILX/1XBX;LX/1X9P;LX/1XA6;LX/1XAu;)V

    return-void
.end method

.method public LJJIIJZLJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJJIIZ(LX/1XBX;LX/1X9P;Ljava/util/concurrent/ConcurrentHashMap;LX/1XAu;)Z
    .locals 1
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

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZI(ILX/1XBX;LX/1XAu;LX/1XAs;)V
    .locals 8

    move-object v3, p3

    move-object v6, p2

    move v5, p1

    move-object v2, p0

    move-object v4, p4

    if-nez v3, :cond_2

    if-nez v4, :cond_0

    invoke-virtual {v2, v5}, LX/1XAn;->LJIJI(I)LX/1XAs;

    move-result-object v4

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "drop msg, reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/1XAs;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1XAn;->LJIILIIL(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1XAn;->LJII()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/1XAn;->LJIIIIZZ:LX/1XAk;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6, v4}, LX/1XAk;->LIZ(LX/1XBX;LX/1XAs;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1XAn;->LJFF:Z

    invoke-virtual {v2}, LX/1XAn;->LJJ()V

    return-void

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS23S0401000_42_I1;

    const/4 v7, 0x1

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS23S0401000_42_I1;-><init>(LX/1XAh;LX/1XAu;LX/1XAs;ILX/1XBX;I)V

    invoke-virtual {v2, v1}, LX/1XAn;->LJIIZILJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIJ(ILX/1XAu;LX/1XBX;LX/1X9P;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 12

    move-object/from16 v10, p6

    move-object/from16 v8, p5

    move-object/from16 v9, p4

    move-object v7, p3

    move-object v6, p2

    move v5, p1

    move-object v4, p0

    if-nez v6, :cond_3

    invoke-virtual {v4, v5}, LX/1XAn;->LJIJJLI(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v5, v7, v2, v2}, LX/1XAh;->LJJIIZI(ILX/1XBX;LX/1XAu;LX/1XAs;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "onPrepareFail, giftId:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, LX/1XBX;->getGiftId()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", messageId:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, LX/1XBX;->getMessageId()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", failMsg:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1XAn;->LJIIL(LX/1XAn;Ljava/lang/String;)V

    if-eqz v9, :cond_1

    const/16 v0, 0x3eb

    iput v0, v9, LX/1X9P;->LJIJ:I

    iput-object v8, v9, LX/1X9P;->LJIJI:Ljava/lang/String;

    :cond_1
    invoke-virtual {v4, v7, v9, v10, v2}, LX/1XAh;->LJJIIZ(LX/1XBX;LX/1X9P;Ljava/util/concurrent/ConcurrentHashMap;LX/1XAu;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/1XAn;->LJIIIIZZ:LX/1XAk;

    if-eqz v0, :cond_2

    invoke-interface {v0, v7, v9, v10}, LX/1XAk;->LIZLLL(LX/1XBX;LX/1X9P;Ljava/util/concurrent/ConcurrentHashMap;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/1XAn;->LJFF:Z

    invoke-virtual {v4}, LX/1XAn;->LJJ()V

    return-void

    :cond_3
    new-instance v3, Lkotlin/jvm/internal/AwS2S1501000_42_I1;

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, Lkotlin/jvm/internal/AwS2S1501000_42_I1;-><init>(LX/1XAh;ILX/1XAu;LX/1XBX;Ljava/lang/String;LX/1X9P;Ljava/util/concurrent/ConcurrentHashMap;I)V

    invoke-virtual {v4, v3}, LX/1XAn;->LJIIZILJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIJIIJI(ILX/1XAu;LX/1XBX;LX/1X9P;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 10

    move-object/from16 v8, p6

    move-object v6, p5

    move-object v7, p4

    move-object v5, p3

    move-object v4, p2

    move v3, p1

    move-object v2, p0

    if-nez v4, :cond_3

    invoke-virtual {v2, v3}, LX/1XAn;->LJIJJLI(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v5, v0, v0}, LX/1XAh;->LJJIIZI(ILX/1XBX;LX/1XAu;LX/1XAs;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPrepareSuccess, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v7, LX/1X9P;->LJIIZILJ:LX/17ah;

    if-eqz v1, :cond_1

    const-string v0, "gift_receive_download_source"

    invoke-virtual {v1, v0, v6}, LX/17ah;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/16 v0, 0x3ea

    iput v0, v7, LX/1X9P;->LJIJ:I

    const-string v0, ""

    iput-object v0, v7, LX/1X9P;->LJIJI:Ljava/lang/String;

    iget-object v0, v2, LX/1XAn;->LJIIIIZZ:LX/1XAk;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5, v7, v8}, LX/1XAk;->LIZLLL(LX/1XBX;LX/1X9P;Ljava/util/concurrent/ConcurrentHashMap;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1XAn;->LJFF:Z

    invoke-virtual {v2}, LX/1XAn;->LJJ()V

    return-void

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS2S1501000_42_I1;

    const/4 v9, 0x1

    invoke-direct/range {v1 .. v9}, Lkotlin/jvm/internal/AwS2S1501000_42_I1;-><init>(LX/1XAh;ILX/1XAu;LX/1XBX;Ljava/lang/String;LX/1X9P;Ljava/util/concurrent/ConcurrentHashMap;I)V

    invoke-virtual {v2, v1}, LX/1XAn;->LJIIZILJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIJIIJIL(ILX/1XBX;LX/1X9P;LX/1XAu;)V
    .locals 15

    move-object/from16 v4, p4

    move/from16 v3, p1

    move-object v2, p0

    invoke-virtual {v2, v3, v4}, LX/1XAn;->LJIL(ILX/1XAu;)Z

    move-result v0

    move-object/from16 v5, p2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v5, v4, v0}, LX/1XAh;->LJJIIZI(ILX/1XBX;LX/1XAu;LX/1XAs;)V

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftDownloadEffectBeforeMsgEnqueueMockFailSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftDownloadEffectBeforeMsgEnqueueMockFailSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftDownloadEffectBeforeMsgEnqueueMockFailSettings;->mockAssetModelFail()Z

    move-result v0

    move-object/from16 v6, p3

    if-eqz v0, :cond_1

    const-string v7, "mock sync asset model fail"

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, LX/1XAh;->LJJIJ(ILX/1XAu;LX/1XBX;LX/1X9P;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V

    return-void

    :cond_1
    iget-wide v0, v6, LX/1X9P;->LJFF:J

    invoke-static {v5, v0, v1}, LX/1X9V;->LIZJ(LX/1XBX;J)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v3, v5, v6, v4}, LX/1XAh;->LJJIIJ(ILX/1XBX;LX/1X9P;LX/1XAu;)V

    return-void

    :cond_2
    new-instance v7, Lkotlin/jvm/internal/AwS23S0401000_42_I1;

    const/4 v13, 0x2

    move-object v8, v2

    move-object v9, v4

    move v10, v3

    move-object v11, v5

    move-object v12, v6

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/AwS23S0401000_42_I1;-><init>(LX/1XAh;LX/1XAu;ILX/1XBX;LX/1X9P;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS23S0401000_42_I1;

    const/4 v14, 0x3

    move-object v9, v2

    move-object v10, v4

    move v11, v3

    move-object v12, v5

    move-object v13, v6

    invoke-direct/range {v8 .. v14}, Lkotlin/jvm/internal/AwS23S0401000_42_I1;-><init>(LX/1XAh;LX/1XAu;ILX/1XBX;LX/1X9P;I)V

    invoke-static {v1, v7, v8}, LX/1X9V;->LJFF(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIJL(LX/1XBX;LX/1XAu;LX/1X9P;)V
    .locals 15

    move-object v5, p0

    invoke-virtual {v5}, LX/1XAn;->LJIIIZ()I

    move-result v6

    move-object/from16 v7, p2

    invoke-virtual {v5, v6, v7}, LX/1XAn;->LJIL(ILX/1XAu;)Z

    move-result v1

    const/4 v0, 0x0

    move-object/from16 v8, p1

    if-eqz v1, :cond_0

    invoke-virtual {v5, v6, v8, v7, v0}, LX/1XAh;->LJJIIZI(ILX/1XBX;LX/1XAu;LX/1XAs;)V

    return-void

    :cond_0
    const-class v1, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v1}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isAppBackground()Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez v7, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x52

    invoke-direct {v1, v5, v8, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1XAn;LX/1XBX;I)V

    invoke-virtual {v5, v1}, LX/1XAn;->LJIIZILJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS254S0300000_42_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v5, v7, v8, v0}, Lkotlin/jvm/internal/AwS254S0300000_42_I1;-><init>(LX/1XAn;LX/1XAu;LX/1XBX;I)V

    invoke-virtual {v5, v1}, LX/1XAn;->LJIIZILJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/GiftDownloadEffectBeforeMsgEnqueueMockFailSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftDownloadEffectBeforeMsgEnqueueMockFailSettings;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftDownloadEffectBeforeMsgEnqueueMockFailSettings;->mockCreateEffectFail()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v9, 0x0

    const-string v10, "mock create effect fail"

    move-object v11, v9

    invoke-virtual/range {v5 .. v11}, LX/1XAh;->LJJIJ(ILX/1XAu;LX/1XBX;LX/1X9P;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V

    return-void

    :cond_3
    move-object/from16 v1, p3

    if-eqz v1, :cond_4

    const/16 v0, 0x3e9

    iput v0, v1, LX/1X9P;->LJIJ:I

    invoke-virtual {v5, v6, v8, v1, v7}, LX/1XAh;->LJJIJIIJIL(ILX/1XBX;LX/1X9P;LX/1XAu;)V

    return-void

    :cond_4
    new-instance v9, LY/ARunnableS20S0301000_42_I1;

    const/4 v14, 0x2

    move-object v10, v5

    move-object v11, v7

    move v12, v6

    move-object v13, v8

    invoke-direct/range {v9 .. v14}, LY/ARunnableS20S0301000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-interface {v8}, LX/1XBX;->LJFF()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v5, LX/1XAn;->LJII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_5
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v8}, LX/1XBT;->LJJIFFI(LX/1XBX;)J

    move-result-wide v3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/1XAn;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v9}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    invoke-virtual {v9}, LY/ARunnableS20S0301000_42_I1;->run()V

    return-void
.end method
