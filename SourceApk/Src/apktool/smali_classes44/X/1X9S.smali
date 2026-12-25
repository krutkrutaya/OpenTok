.class public final LX/1X9S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X9Z;


# static fields
.field public static final synthetic LLJJIJIL:I


# instance fields
.field public LL:Z

.field public LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIIJIL:LX/1X9G;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1X9G;

    invoke-direct {v0}, LX/1X9G;-><init>()V

    iput-object v0, p0, LX/1X9S;->LLJJIJIIJIL:LX/1X9G;

    invoke-virtual {p0, p1}, LX/1X9S;->setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1X9K;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1X9S;->LLJJIJIIJIL:LX/1X9G;

    iget-object v0, v0, LX/1X9G;->LLJJL:LX/1X9M;

    invoke-virtual {v0}, LX/1X9o;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, LX/1X9p;

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v1}, LX/1X9p;-><init>(ZZI)V

    iget-object v0, p0, LX/1X9S;->LLJJIJIIJIL:LX/1X9G;

    iget-object v2, v0, LX/1X9G;->LLJJL:LX/1X9M;

    new-instance v1, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, v3, p1, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(LX/1X9p;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v1}, LX/1X9o;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(J)Z
    .locals 6

    iget-object v3, p0, LX/1X9S;->LLJJIJIIJIL:LX/1X9G;

    iget-object v4, v3, LX/1X8l;->LLJJIJIL:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v3, LX/1X8l;->LLJJJJ:Ljava/lang/Long;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    iget-object v0, v3, LX/1X8l;->LLJJJ:LX/1X9K;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/1X9P;->LJ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v3, LX/1X8l;->LLJJJJ:Ljava/lang/Long;

    iget-object v0, v3, LX/1X8l;->LL:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, v3, LX/1X8l;->LLJJJ:LX/1X9K;

    iput-object v1, v3, LX/1X8l;->LLJJJIL:LX/1X60;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    if-nez v0, :cond_1

    const/4 v5, 0x0

    return v5

    :cond_1
    sget-object v1, LX/0SMD;->LIZ:LX/0SMD;

    const-string v0, ""

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0SMD;->LJJJJ(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1X9G;->LJIJJLI()V

    return v5

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;LX/1XAR;LX/1X9K;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(J)Z
    .locals 8

    iget-object v7, p0, LX/1X9S;->LLJJIJIIJIL:LX/1X9G;

    iget-object v6, v7, LX/1X8l;->LLJJIJIL:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v5, v7, LX/1X8l;->LLJJJ:LX/1X9K;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    iget-wide v1, v5, LX/1X9P;->LJ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/1X9K;->LJJJJIZL:Z

    if-eqz v0, :cond_0

    iput-boolean v3, v5, LX/1X9K;->LJJJJIZL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v7, v5, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1X8l;LX/1X9K;I)V

    invoke-virtual {v7, v5, v1}, LX/1X8l;->LJIJ(LX/1X9K;Lkotlin/jvm/functions/Function0;)V

    return v4

    :cond_0
    monitor-exit v6

    const/4 v4, 0x0

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LJ(LX/1X9K;)Z
    .locals 2

    iget-boolean v0, p0, LX/1X9S;->LL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "effect_gift"

    iput-object v0, p1, LX/1X9K;->LJJJJI:Ljava/lang/String;

    iget-object v0, p0, LX/1X9S;->LLJJIJIIJIL:LX/1X9G;

    invoke-virtual {v0, p1, v1}, LX/1X9G;->LJIJJ(LX/1X9K;Z)Z

    move-result v0

    return v0
.end method

.method public final LJFF(J)Z
    .locals 4

    iget-object v0, p0, LX/1X9S;->LLJJIJIIJIL:LX/1X9G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    iget-object v2, v0, LX/1X9G;->LLJJL:LX/1X9M;

    new-instance v1, Lkotlin/jvm/internal/AwS66S0100100_42_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v3, v0}, Lkotlin/jvm/internal/AwS66S0100100_42_I1;-><init>(JLX/05Kr;I)V

    invoke-virtual {v2, v1}, LX/1X9o;->LJI(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v3, LX/05Kr;->element:Z

    return v0
.end method

.method public final LJI()LX/1X9K;
    .locals 1

    iget-object v0, p0, LX/1X9S;->LLJJIJIIJIL:LX/1X9G;

    iget-object v0, v0, LX/1X8l;->LLJJJ:LX/1X9K;

    return-object v0
.end method

.method public final LJII(Ljava/lang/Object;LX/1X8p;LX/1X9K;)V
    .locals 19

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/1X9S;->LL:Z

    const-string v4, "GiftStickerMessageQueueManager"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-string v0, "handleGiftMessage return due to stop"

    invoke-static {v4, v0, v3}, LX/0PJ9;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    move-object/from16 v15, p1

    instance-of v0, v15, LX/1XBX;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleGiftMessage return due to stop, isNewMessage = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0PJ9;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    move-object v6, v15

    check-cast v6, LX/1XBX;

    invoke-interface {v6}, LX/1XBX;->Qm()LX/1XBq;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v1

    const/4 v0, 0x4

    if-ne v0, v1, :cond_8

    new-instance v13, LY/ARunnableS35S0400000_42_I1;

    const/16 v18, 0x6

    move-object/from16 v14, p3

    move-object/from16 v16, p2

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v18}, LY/ARunnableS35S0400000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1VvE;->LIZ:LX/1VvE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, LX/1XBX;->LJIILLIIL()Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;->crossScreenRole:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    invoke-interface {v6}, LX/1XBX;->LJIILLIIL()Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;

    move-result-object v5

    invoke-interface {v6}, LX/1XBX;->LJIJJ()Z

    move-result v8

    if-eqz v5, :cond_3

    iget-wide v2, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;->uniqId:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Receive IM "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "CROSS_SEI"

    invoke-static {v4, v0}, LX/0PJB;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v11, 0x0

    if-eqz v8, :cond_2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/1VvE;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Receive IM is currently Pending, Increasing Play Count."

    invoke-static {v4, v0}, LX/0PJB;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/1VvE;->LJFF:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v10, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_0
    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v1, LX/1VvE;->LIZIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v7, LX/1VvE;->LIZLLL:Ljava/util/Map;

    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, LX/1VvE;->LIZJ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-wide v5, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;->crossScreenDelay:J

    cmp-long v0, v5, v11

    if-eqz v0, :cond_5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v5, v6, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    new-instance v0, LX/1VvG;

    invoke-direct {v0, v2, v3, v13, v8}, LX/1VvG;-><init>(JLY/ARunnableS35S0400000_42_I1;Z)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const-wide/16 v6, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, LY/ARunnableS35S0400000_42_I1;->run()V

    return-void

    :cond_6
    const-string v0, "drop reaction IM"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {v13}, LY/ARunnableS35S0400000_42_I1;->run()V

    return-void

    :cond_8
    const-string v0, "handleGiftMessage return due to wrong gift type"

    invoke-static {v4, v0, v3}, LX/0PJ9;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIIIIZZ(J)Z
    .locals 6

    iget-object v5, p0, LX/1X9S;->LLJJIJIIJIL:LX/1X9G;

    iget-object v4, v5, LX/1X8l;->LLJJIJIL:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v5, LX/1X8l;->LLJJJ:LX/1X9K;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/1X9P;->LJ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, v5, LX/1X8l;->LLJJJJ:Ljava/lang/Long;

    iget-object v0, v5, LX/1X8l;->LLJJJIL:LX/1X60;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1X5t;->stop()V

    return v3

    :cond_0
    const/16 v0, 0x190

    invoke-virtual {v5, v0, v1}, LX/1X8l;->LJIIL(ILX/1X9K;)V

    return v3

    :cond_1
    monitor-exit v4

    const/4 v3, 0x0

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJIIIZ(LX/1X9K;)Z
    .locals 2

    iget-boolean v0, p0, LX/1X9S;->LL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "effect_gift"

    iput-object v0, p1, LX/1X9K;->LJJJJI:Ljava/lang/String;

    iget-object v1, p0, LX/1X9S;->LLJJIJIIJIL:LX/1X9G;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/1X9G;->LJIJJ(LX/1X9K;Z)Z

    move-result v0

    return v0
.end method

.method public final LJIIJ(J)Z
    .locals 6

    iget-object v5, p0, LX/1X9S;->LLJJIJIIJIL:LX/1X9G;

    iget-object v4, v5, LX/1X8l;->LLJJIJIL:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v5, LX/1X8l;->LLJJJ:LX/1X9K;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/1X9P;->LJ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    iget-object v0, v5, LX/1X8l;->LLJJJJ:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/1X8l;->LLJJJJ:Ljava/lang/Long;

    iget-object v0, v5, LX/1X8l;->LLJJJIL:LX/1X60;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1X5t;->stop()V

    :cond_0
    return v3

    :cond_1
    monitor-exit v4

    const/4 v3, 0x0

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJIJ()V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1X9S;->LL:Z

    iget-object v2, p0, LX/1X9S;->LLJJIJIIJIL:LX/1X9G;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "stopAnimation"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/1X8l;->LJII(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v3, v2, LX/1X8l;->LLJJIJIIJIL:Z

    iget-object v0, v2, LX/1X8l;->LLJJJIL:LX/1X60;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1X5t;->stop()V

    :cond_0
    const/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, LX/1X8l;->LJIIL(ILX/1X9K;)V

    return-void
.end method

.method public final LJZI()LX/1X9G;
    .locals 1

    iget-object v0, p0, LX/1X9S;->LLJJIJIIJIL:LX/1X9G;

    return-object v0
.end method

.method public final destroy()V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1X9S;->LL:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/1X9S;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, LX/1XCr;->STICKER_GIFT:LX/1XCr;

    invoke-static {v0}, LX/1X9W;->LIZIZ(LX/1XCr;)V

    sget-object v0, LX/1VvE;->LIZ:LX/1VvE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1VvE;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Bu;

    invoke-static {v0}, LX/0H7a;->LJJLIL(LX/03Bu;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/1VvE;->LIZIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->clear()V

    sget-object v0, LX/1VvE;->LIZJ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->clear()V

    sget-object v0, LX/1VvE;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/1VvE;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/1VvE;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const-string v1, "CROSS_SEI"

    const-string v0, "clear CrossScreenRenderHelper"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1X9S;->LLJJIJIIJIL:LX/1X9G;

    iput-boolean v3, v1, LX/1X8l;->LLJJIJIIJIL:Z

    const/16 v0, 0xc8

    invoke-virtual {v1, v0, v2}, LX/1X8l;->LJIIL(ILX/1X9K;)V

    iget-object v0, v1, LX/1X9G;->LLJJL:LX/1X9M;

    invoke-virtual {v0}, LX/1X9o;->LIZ()V

    invoke-virtual {v1}, LX/1X8l;->LJIILLIIL()V

    iget-object v0, v1, LX/1X8l;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_1
    iput-object v2, v1, LX/1X9G;->LLJJLIIIJLLLLLLLZ:LX/1X9K;

    sget-object v0, LX/0ShW;->LJI:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->clear()V

    sget-object v0, LX/0Sha;->LIZ:LX/0Sha;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Sha;->LIZ()V

    return-void
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/1X9S;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public final onMessageReceived(IIILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    iget-object v2, p0, LX/1X9S;->LLJJIJIIJIL:LX/1X9G;

    iput-object p1, v2, LX/1X8l;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/RtcSeiReceivedChannel;

    iget-object v0, v2, LX/1X9G;->LLJL:LY/AObjectS302S0100000_42_I1;

    invoke-virtual {p1, v1, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iput-object p1, p0, LX/1X9S;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/1X9S;->LLJJIJIIJIL:LX/1X9G;

    iput-object p1, v0, LX/1X8l;->LLJJJJLIIL:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method public final start()V
    .locals 3

    :try_start_0
    sget-object v0, LX/1XCr;->STICKER_GIFT:LX/1XCr;

    invoke-static {v0, p0}, LX/1X9W;->LIZJ(LX/1XCr;LX/1XCY;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "GiftStickerMessageQueueManager"

    const-string v0, "setGiftAnimEngine error"

    invoke-static {v1, v0, v2}, LX/0PJ9;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
