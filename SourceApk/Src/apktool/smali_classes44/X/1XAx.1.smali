.class public final LX/1XAx;
.super LX/1X9o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1X9o<",
        "LX/1XBX;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1X9o;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIZ(Ljava/lang/Object;)Z
    .locals 14

    check-cast p1, LX/1XBX;

    invoke-interface {p1}, LX/1XBX;->Qm()LX/1XBq;

    move-result-object v0

    invoke-static {p1}, LX/1XBT;->LJIILL(LX/1XBX;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {p1}, LX/1XBT;->LIZJ(LX/1XBX;)I

    move-result v3

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_a

    if-ltz v3, :cond_a

    iget-object v1, p0, LX/1X9o;->LIZJ:Ljava/util/TreeMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/LinkedList;

    if-nez v6, :cond_0

    iget-object v2, p0, LX/1X9o;->LIZJ:Ljava/util/TreeMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v2, 0x1

    return v2

    :cond_0
    iget-boolean v0, p0, LX/1X9o;->LIZIZ:Z

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    :goto_2
    iget-boolean v3, p0, LX/1X9o;->LIZIZ:Z

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting;

    invoke-virtual {v2, v3}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting;->isEnabled(Z)Z

    move-result v2

    invoke-static {p1, v3, v0, v1, v2}, LX/1XAy;->LIZIZ(LX/1XBX;ZJZ)J

    move-result-wide v11

    if-eqz v4, :cond_1

    invoke-static {p1}, LX/1XBT;->LJIIJ(LX/1XBX;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {p1}, LX/1XBT;->LJIL(LX/1XBX;)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-wide v4, v4, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_3
    cmp-long v4, v11, v7

    if-nez v4, :cond_3

    if-nez v13, :cond_3

    invoke-virtual {v6, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    goto :goto_3

    :cond_2
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1XBX;

    if-eqz v8, :cond_4

    if-eqz v13, :cond_4

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayFeedbackSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayFeedbackSetting;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v4, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayFeedbackSetting;

    invoke-virtual {v5, v4}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v8, v3, v0, v1, v2}, LX/1XAy;->LIZIZ(LX/1XBX;ZJZ)J

    move-result-wide v9

    invoke-static/range {v8 .. v13}, LX/1XAy;->LIZ(LX/1XBX;JJLjava/lang/Long;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v6, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/ListIterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v7}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1XBX;

    invoke-static {v8, v3, v0, v1, v2}, LX/1XAy;->LIZIZ(LX/1XBX;ZJZ)J

    move-result-wide v9

    cmp-long v4, v9, v11

    if-gez v4, :cond_7

    const/4 v5, 0x1

    :goto_4
    invoke-static/range {v8 .. v13}, LX/1XAy;->LIZ(LX/1XBX;JJLjava/lang/Long;)Z

    move-result v4

    if-nez v5, :cond_6

    if-eqz v4, :cond_5

    :cond_6
    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    invoke-interface {v7, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    const/4 v5, 0x0

    goto :goto_4

    :cond_8
    invoke-virtual {v6, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    invoke-static {p1}, LX/1XBT;->LIZ(LX/1XBX;)I

    move-result v3

    goto/16 :goto_0

    :cond_a
    const-string v1, "GiftBucketQueue"

    const-string v0, "offer, gift == null || gift.diamondCount < 0"

    invoke-static {v1, v0}, LX/0PJ9;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method
