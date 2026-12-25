.class public final LX/1X9G;
.super LX/1X8l;
.source "SourceFile"


# instance fields
.field public final LLJJL:LX/1X9M;

.field public LLJJLIIIJLLLLLLLZ:LX/1X9K;

.field public final LLJL:LY/AObjectS302S0100000_42_I1;

.field public final LLJLIL:LX/1X8h;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/1X8l;-><init>()V

    new-instance v0, LX/1X9M;

    invoke-direct {v0}, LX/1X9M;-><init>()V

    iput-object v0, p0, LX/1X9G;->LLJJL:LX/1X9M;

    sget-object v0, LX/0rHL;->LIZ:LX/0rHL;

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS132S0100000_23_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LY/AfS132S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    new-instance v1, LY/AObjectS302S0100000_42_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/AObjectS302S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1X9G;->LLJL:LY/AObjectS302S0100000_42_I1;

    new-instance v0, LX/1X8h;

    invoke-direct {v0, p0}, LX/1X8h;-><init>(LX/1X9G;)V

    iput-object v0, p0, LX/1X9G;->LLJLIL:LX/1X8h;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1X6e;
    .locals 1

    iget-object v0, p0, LX/1X9G;->LLJLIL:LX/1X8h;

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    const-string v0, "gift_sticker_ttlive_gift_render"

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 5

    iget-object v0, p0, LX/1X8l;->LLJJJ:LX/1X9K;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1X9K;->LIZJ()LX/1X8p;

    move-result-object v0

    invoke-interface {v0}, LX/1X8p;->onPlayEnd()V

    :cond_0
    iget-object v4, p0, LX/1X8l;->LLJJIJIL:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/1X8l;->LLJJJJ:Ljava/lang/Long;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/1X8l;->LLJJJJ:Ljava/lang/Long;

    iget-object v0, p0, LX/1X8l;->LLJJJ:LX/1X9K;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/1X9P;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v2, p0, LX/1X8l;->LLJJJIL:LX/1X60;

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v4

    if-eqz v0, :cond_3

    const-string v0, "hold current sticker queue slot for external playback"

    invoke-virtual {p0, v0}, LX/1X8l;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/1X8l;->LJIILLIIL()V

    sget-object v1, LX/0SMD;->LIZ:LX/0SMD;

    const-string v0, ""

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0SMD;->LJJJJ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1X9G;->LJIJJLI()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "gift_sticker_ttlive_gift_render"

    invoke-static {v0, p1, p2}, LX/0PJ9;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 1

    const-string v0, "gift_sticker_ttlive_gift_render"

    invoke-static {v0, p1}, LX/0PJ9;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI(LX/1X9K;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)V
    .locals 17

    sget-object v0, LX/1Eeb;->STICKER:LX/1Eeb;

    move-object/from16 v13, p1

    invoke-static {v13, v0}, LX/1XFp;->LIZ(LX/1X9K;LX/1Eeb;)LX/1X9I;

    move-result-object v6

    new-instance v15, LX/03KJ;

    invoke-direct {v15}, LX/03KJ;-><init>()V

    invoke-static {}, LX/1X8c;->LIZ()Z

    move-result v0

    move-object/from16 v12, p0

    if-eqz v0, :cond_8

    iget-object v0, v12, LX/1X8l;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v13, v0}, LX/1X9R;->LJII(LX/1X9K;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v0

    iput-object v0, v15, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v8, v12, LX/1X8l;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v7, v12, LX/1X9G;->LLJJL:LX/1X9M;

    iget-object v5, v12, LX/1X8l;->LLJJJ:LX/1X9K;

    iget-object v2, v15, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-boolean v1, v6, LX/1X9I;->LJ:Z

    invoke-static {}, LX/1X8c;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftStickerComposerPreloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftStickerComposerPreloadSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftStickerComposerPreloadSetting;->getPreloadCount()I

    move-result v4

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v0, "will_play"

    invoke-static {v8, v3, v0, v13, v2}, LX/1X8c;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1X9K;Ljava/lang/String;LX/1X9K;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    add-int/lit8 v4, v4, -0x1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_8

    int-to-long v0, v2

    invoke-virtual {v7}, LX/1X9o;->LJIJ()J

    move-result-wide v10

    cmp-long v9, v0, v10

    if-gez v9, :cond_8

    monitor-enter v7

    if-gez v2, :cond_1

    monitor-exit v7

    :goto_1
    move-object v1, v3

    :goto_2
    check-cast v1, LX/1X9K;

    if-eqz v1, :cond_8

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v5, v0, v1, v3}, LX/1X8c;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1X9K;Ljava/lang/String;LX/1X9K;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {v7}, LX/1X9o;->LJFF()Z

    move-result v9

    if-eqz v9, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    goto :goto_1

    :cond_2
    :try_start_1
    iget-object v9, v7, LX/1X9o;->LIZJ:Ljava/util/TreeMap;

    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v9, v7, LX/1X9o;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    goto :goto_1

    :cond_3
    :try_start_2
    invoke-virtual {v7}, LX/1X9o;->LJIJ()J

    move-result-wide v10

    cmp-long v9, v0, v10

    if-ltz v9, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v7

    goto :goto_1

    :cond_4
    :try_start_3
    iget-object v0, v7, LX/1X9o;->LIZJ:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/LinkedList;

    sub-int v1, v2, v10

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v9}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-virtual {v9, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_5
    invoke-virtual {v9}, Ljava/util/LinkedList;->size()I

    move-result v0

    add-int/2addr v10, v0

    goto :goto_3

    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    monitor-exit v7

    goto :goto_2

    :cond_7
    monitor-exit v7

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "startPlayDelay: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/1X9I;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", level="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1X9I;->LIZIZ:LX/1Eoz;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", perf="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1X9I;->LIZJ:LX/1Ep1;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1X9I;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", queueSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/1X9G;->LLJJL:LX/1X9M;

    invoke-virtual {v0}, LX/1X9o;->LJIJ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/1X8l;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v2, v12, LX/1X8l;->LL:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v11, LY/ARunnableS35S0400000_42_I1;

    const/16 v16, 0x7

    move-object/from16 v14, p2

    invoke-direct/range {v11 .. v16}, LY/ARunnableS35S0400000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-wide v0, v6, LX/1X9I;->LIZ:J

    invoke-virtual {v2, v11, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final LJIILJJIL(LX/1X9K;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1X8l;->LJIILL(LX/1X9K;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)V

    return-void
.end method

.method public final LJIJJ(LX/1X9K;Z)Z
    .locals 5

    iget-boolean v0, p0, LX/1X8l;->LLJJIJIIJIL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, LX/1X9K;->LIZJ()LX/1X8p;

    move-result-object v0

    invoke-interface {v0}, LX/1X8p;->LJIJ()V

    const/4 v4, 0x1

    if-eqz p2, :cond_4

    iget-object v3, p0, LX/1X9G;->LLJJL:LX/1X9M;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/1X9M;->LIZLLL:Z

    if-eqz v0, :cond_2

    const/high16 v0, -0x80000000

    goto :goto_0

    :cond_2
    const v0, 0x7fffffff

    iput v0, p1, LX/1X9P;->LJI:I

    :goto_0
    iget-object v2, v3, LX/1X9o;->LIZJ:Ljava/util/TreeMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    iget-object v0, v3, LX/1X9o;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    iget-object v0, p0, LX/1X9G;->LLJJL:LX/1X9M;

    invoke-virtual {v0, p1}, LX/1X9o;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v1

    :goto_1
    monitor-exit v3

    :cond_5
    iget-object v0, p0, LX/1X9G;->LLJJL:LX/1X9M;

    invoke-virtual {v0, p1}, LX/1X9o;->LJ(Ljava/lang/Object;)I

    move-result v1

    iget-object v3, p0, LX/1X8l;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, LX/1X8l;->LLJJJ:LX/1X9K;

    invoke-static {}, LX/1X8c;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftStickerComposerPreloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftStickerComposerPreloadSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftStickerComposerPreloadSetting;->getPreloadCount()I

    move-result v0

    if-ge v1, v0, :cond_6

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, p1, v0}, LX/1X8c;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1X9K;Ljava/lang/String;LX/1X9K;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_6
    invoke-virtual {p0}, LX/1X9G;->LJIJJLI()V

    return v4
.end method

.method public final LJIJJLI()V
    .locals 13

    iget-object v1, p0, LX/1X8l;->LLJJIJIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/1X8l;->LLJJIJIIJIL:Z

    if-nez v0, :cond_13

    invoke-virtual {p0}, LX/1X8l;->LJI()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, LX/1X9G;->LLJJL:LX/1X9M;

    invoke-virtual {v0}, LX/1X9o;->LJFF()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, LX/1X9G;->LLJJL:LX/1X9M;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/1X9o;->LJIILIIL(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1X9K;

    if-nez v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/1X8l;->LL:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v7, p0, LX/1X8l;->LLJJJIL:LX/1X60;

    iput-object v3, p0, LX/1X8l;->LLJJJ:LX/1X9K;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    iget-boolean v1, v3, LX/1X9K;->LJJJJIZL:Z

    invoke-virtual {v3}, LX/1X9K;->LIZJ()LX/1X8p;

    move-result-object v0

    invoke-interface {v0}, LX/1X8p;->LJII()V

    if-eqz v1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "defer sticker rendering after dequeue, msgId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/1X9P;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1X8l;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/1VvE;->LIZ:LX/1VvE;

    iget-object v6, p0, LX/1X8l;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v3, LX/1X9K;->LJJIIJZLJL:J

    const-wide/16 v4, 0x1

    cmp-long v0, v1, v4

    const/4 v4, 0x0

    if-nez v0, :cond_f

    if-nez v6, :cond_9

    const/4 v5, 0x0

    :goto_0
    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJIIJJI()LX/17Gy;

    move-result-object v1

    sget-object v0, LX/17Gy;->NORMAL_VIDEO:LX/17Gy;

    if-ne v1, v0, :cond_8

    const/4 v2, 0x1

    :goto_1
    sget-object v0, LX/17Gy;->LINK_MIC_GUEST:LX/17Gy;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/17Gy;->LINE_UP:LX/17Gy;

    if-eq v1, v0, :cond_7

    const/4 v1, 0x0

    :goto_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCrossScreenSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCrossScreenSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCrossScreenSetting;->shouldCheckCameraForAction()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    :goto_3
    if-nez v2, :cond_2

    if-eqz v0, :cond_3

    if-nez v5, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    invoke-static {}, LX/0SGQ;->LJIILJJIL()J

    move-result-wide v0

    iput-wide v0, v3, LX/1X9K;->LJJIJIIJIL:J

    iput-boolean v4, v3, LX/1X9K;->LJJIIJ:Z

    if-eqz v4, :cond_5

    iget-object v1, v3, LX/1X9K;->LJJIIZI:Ljava/util/Map;

    :goto_4
    sget-object v0, LX/1VvE;->LIZ:LX/1VvE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1VvE;->LIZ(Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v3, LX/1X9P;->LJFF:J

    invoke-virtual {v3}, LX/1X9K;->LIZJ()LX/1X8p;

    move-result-object v0

    invoke-interface {v0, v1, v2, v4}, LX/1X8p;->LJIIJ(JZ)V

    :cond_4
    :goto_5
    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1X8l;LX/1X9K;I)V

    invoke-virtual {p0, v3, v1}, LX/1X8l;->LJIJ(LX/1X9K;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    iget-object v1, v3, LX/1X9K;->LJJIJ:Ljava/util/Map;

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v1, 0x1

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    const-class v0, LX/0h7S;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-nez v6, :cond_a

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_a
    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SGQ;->LIZIZ:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->CD1()Ljava/util/List;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MG statusMap "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "CROSS_SEI"

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "MG userList "

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v10

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v8

    cmp-long v0, v10, v8

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KOI;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/1KOI;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    move-object v0, v7

    goto :goto_8

    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    goto/16 :goto_0

    :cond_f
    const-wide/16 v5, 0x2

    cmp-long v0, v1, v5

    if-nez v0, :cond_4

    iget-wide v5, v3, LX/1X9K;->LJJIJIIJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_10

    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJIILJJIL()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_10

    const/4 v1, 0x0

    :goto_9
    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SGQ;->LIZLLL:Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->S10()Z

    move-result v0

    if-eqz v0, :cond_11

    if-nez v1, :cond_11

    iget-object v1, p0, LX/1X8l;->LLJJIJIL:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_a

    :cond_10
    const/4 v1, 0x1

    goto :goto_9

    :cond_11
    iget-object v0, v3, LX/1X9K;->LJJIJIIJI:Ljava/util/Map;

    invoke-static {v0}, LX/1VvE;->LIZ(Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v3, LX/1X9P;->LJFF:J

    invoke-virtual {v3}, LX/1X9K;->LIZJ()LX/1X8p;

    move-result-object v0

    invoke-interface {v0, v1, v2, v4}, LX/1X8p;->LJIIJ(JZ)V

    goto/16 :goto_5

    :goto_a
    :try_start_2
    iget-object v0, p0, LX/1X8l;->LLJJJ:LX/1X9K;

    if-ne v0, v3, :cond_12

    iput-object v7, p0, LX/1X8l;->LLJJJ:LX/1X9K;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_12
    monitor-exit v1

    const/16 v0, 0xca

    invoke-virtual {p0, v0, v7}, LX/1X8l;->LJIIL(ILX/1X9K;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_13
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
