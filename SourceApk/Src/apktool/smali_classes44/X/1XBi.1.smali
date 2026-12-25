.class public final LX/1XBi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1XBI;ILcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 8

    if-lez p1, :cond_a

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;->enabled:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1XBI;->LIZIZ:LX/1XBX;

    const-wide/16 v6, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1XBl;->LJIILLIIL:LX/1XGf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1XGf;->LJIIJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    cmp-long v0, v1, v6

    if-lez v0, :cond_2

    invoke-static {v1, v2}, LX/1FBj;->LIZ(J)LX/1XDj;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1XDj;->LIZIZ:Z

    if-nez v0, :cond_2

    return-void

    :cond_0
    iget-object v0, p0, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/1XBI;->LJJJIL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v3, v5

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XBp;

    iget v0, v2, LX/1XBp;->LIZIZ:I

    if-gt v0, p1, :cond_3

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/1XBp;->LJ:LX/1XGf;

    iget-object v0, v2, LX/1XBp;->LJFF:Ljava/util/ArrayList;

    iput-object v5, v2, LX/1XBp;->LJ:LX/1XGf;

    iput-object v5, v2, LX/1XBp;->LJFF:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_3

    if-nez v3, :cond_4

    new-instance v3, LX/1XC3;

    invoke-direct {v3}, LX/1XC3;-><init>()V

    :cond_4
    invoke-virtual {v3, v1}, LX/1XC3;->LIZ(LX/1XGf;)V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XGf;

    invoke-virtual {v3, v0}, LX/1XC3;->LIZ(LX/1XGf;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    if-nez v3, :cond_6

    return-void

    :cond_6
    invoke-virtual {v3}, LX/1XC3;->LIZJ()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gtz v0, :cond_7

    return-void

    :cond_7
    invoke-static {v1, v2}, LX/1FBj;->LIZ(J)LX/1XDj;

    move-result-object v1

    if-nez v1, :cond_8

    return-void

    :cond_8
    iget-boolean v0, v1, LX/1XDj;->LIZIZ:Z

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget-object v0, v1, LX/1XDj;->LIZJ:LX/1XDq;

    invoke-interface {v0, v3}, LX/1Ero;->LJJIII(LX/1XC3;)V

    :cond_a
    return-void
.end method
