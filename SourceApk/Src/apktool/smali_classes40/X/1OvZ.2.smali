.class public final LX/1OvZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0S18;


# instance fields
.field public final synthetic LIZ:LX/1OvY;


# direct methods
.method public constructor <init>(LX/1OvY;)V
    .locals 0

    iput-object p1, p0, LX/1OvZ;->LIZ:LX/1OvY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 18

    if-eqz p1, :cond_1

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1OvZ;->LIZ:LX/1OvY;

    iget-object v1, v2, LX/1OvY;->LIZJ:LX/1Ovb;

    sget-object v0, LX/1Ovb;->INSERTED:LX/1Ovb;

    const/16 v6, 0x12

    const/4 v4, -0x1

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-ne v1, v0, :cond_4

    iget-object v1, v2, LX/1OvY;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/1OvY;->LJIILL:LY/ARunnableS87S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v2, LX/1OvY;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/1OvY;->LJIILLIIL:LY/ARunnableS87S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v2, LX/1OvY;->LJFF:LX/03CW;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/03CW;->isDisposed()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03CW;->dispose()V

    :cond_0
    iput-object v8, v2, LX/1OvY;->LJFF:LX/03CW;

    iput-boolean v3, v2, LX/1OvY;->LJIIJJI:Z

    iget-object v0, v2, LX/1OvY;->LIZ:LX/0Rwe;

    check-cast v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->dZ()LX/0Ryx;

    move-result-object v8

    iget-wide v11, v2, LX/1OvY;->LJIILJJIL:J

    if-eqz v8, :cond_2

    cmp-long v0, v11, v9

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting;->rollbackRequireIdle()Z

    move-result v10

    new-instance v9, Lkotlin/jvm/internal/AwS62S0100100_38_I1;

    const/4 v0, 0x4

    invoke-direct {v9, v11, v12, v2, v0}, Lkotlin/jvm/internal/AwS62S0100100_38_I1;-><init>(JLX/1OvY;I)V

    iget-object v0, v8, LX/0Pqg;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v7, LX/0TWb;

    invoke-direct/range {v7 .. v12}, LX/0TWb;-><init>(LX/0Ryx;Lkotlin/jvm/internal/AwS62S0100100_38_I1;ZJ)V

    invoke-static {v0, v7}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "rollback skipped roomId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", provider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", keep the card"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2, v6, v4}, LX/1OvY;->LJIIL(II)V

    invoke-static {}, LX/0SAn;->LIZJ()V

    invoke-virtual {v2}, LX/1OvY;->LJFF()V

    sget-object v0, LX/1Ovb;->IDLE:LX/1Ovb;

    iput-object v0, v2, LX/1OvY;->LIZJ:LX/1Ovb;

    return-void

    :cond_4
    iget-object v1, v2, LX/1OvY;->LIZJ:LX/1Ovb;

    sget-object v0, LX/1Ovb;->CONSUMED:LX/1Ovb;

    if-eq v1, v0, :cond_e

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting;->backupCacheAliveMs()J

    move-result-wide v6

    iget-object v11, v2, LX/1OvY;->LIZLLL:Ljava/util/List;

    const-string v0, "race_backup"

    invoke-static {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting;->isDataSourceEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    cmp-long v0, v6, v9

    if-lez v0, :cond_b

    if-eqz v11, :cond_b

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0SAn;->LIZ:Ljava/util/LinkedHashSet;

    iget-object v12, v2, LX/1OvY;->LJ:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    iget-wide v13, v2, LX/1OvY;->LJIIIZ:J

    iget-boolean v7, v2, LX/1OvY;->LJIILIIL:Z

    cmp-long v0, v13, v9

    if-gtz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    :cond_5
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v8, v1

    :cond_7
    check-cast v8, Lcom/bytedance/android/livesdk/model/FeedItem;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v15

    cmp-long v0, v15, v9

    if-eqz v0, :cond_a

    sget-object v0, LX/0SAn;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ovd;

    iget-wide v0, v0, LX/1Ovd;->LIZLLL:J

    cmp-long v6, v0, v15

    if-nez v6, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_9
    const-wide/16 v15, 0x0

    :cond_a
    sget-object v0, LX/0SAn;->LIZLLL:Ljava/util/ArrayList;

    new-instance v10, LX/1Ovd;

    const/4 v6, 0x3

    move/from16 v17, v7

    invoke-direct/range {v10 .. v17}, LX/1Ovd;-><init>(Ljava/util/List;Lcom/bytedance/android/live/base/model/feed/FeedExtra;JJZ)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    sget-object v1, LX/0SAn;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v6, :cond_c

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    goto :goto_1

    :cond_b
    const/4 v6, 0x3

    :cond_c
    iget-object v0, v2, LX/1OvY;->LIZJ:LX/1Ovb;

    sget-object v1, LX/1Ovc;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    if-eq v3, v5, :cond_12

    const/4 v1, 0x5

    if-eq v3, v6, :cond_10

    const/4 v0, 0x4

    if-eq v3, v0, :cond_f

    if-ne v3, v1, :cond_d

    const/16 v6, 0x12

    :cond_d
    :goto_2
    invoke-virtual {v2, v6, v4}, LX/1OvY;->LJIIL(II)V

    :cond_e
    invoke-virtual {v2}, LX/1OvY;->LJIILLIIL()V

    return-void

    :cond_f
    const/16 v6, 0xb

    goto :goto_2

    :cond_10
    iget-boolean v0, v2, LX/1OvY;->LJIIJJI:Z

    if-eqz v0, :cond_11

    const/4 v6, 0x7

    goto :goto_2

    :cond_11
    const/4 v6, 0x5

    goto :goto_2

    :cond_12
    const/16 v6, 0x9

    goto :goto_2
.end method

.method public final LJIJJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
