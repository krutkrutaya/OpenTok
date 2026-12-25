.class public final LX/1XBj;
.super LX/1XC5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1XC5<",
        "LX/1TS3;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1NOZ;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1XC5;-><init>(LX/1NOZ;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1XDG;)LX/1FLI;
    .locals 10

    iget-object v0, p1, LX/1XDG;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1TS3;

    iget-object v8, v0, LX/1TS3;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    invoke-static {v8}, LX/0TBz;->LIZLLL(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Z

    iget-boolean v0, p0, LX/1XC5;->LIZJ:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    if-eqz v8, :cond_0

    iget v0, v8, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->repeatEnd:I

    if-nez v0, :cond_0

    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->matchInfo:Lcom/bytedance/android/livesdk/gift/model/MatchInfo;

    if-eqz v0, :cond_0

    iget-wide v5, v0, Lcom/bytedance/android/livesdk/gift/model/MatchInfo;->multiplierValue:J

    iget-boolean v9, v0, Lcom/bytedance/android/livesdk/gift/model/MatchInfo;->effectCardInUse:Z

    const-wide/16 v1, 0x1

    cmp-long v0, v5, v1

    if-gtz v0, :cond_3

    if-nez v9, :cond_3

    :cond_0
    :goto_0
    if-eqz v8, :cond_7

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftEffect:Lcom/bytedance/android/livesdk/gift/model/GiftEffect;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;->assets:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->forceUseImOrRespAsset:Z

    if-eqz v0, :cond_1

    invoke-static {v1, v7}, LX/0TBf;->LIZ(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;Z)V

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftEffect:Lcom/bytedance/android/livesdk/gift/model/GiftEffect;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;->specs:Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;->prefab:Lcom/bytedance/android/livesdk/gift/model/GiftEffectPrefabSpec;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectPrefabSpec;->prefabAssetIds:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, LX/1OGw;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    iget-wide v2, v1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    sget-object v1, LX/1OGw;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v4, LX/173d;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->groupId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/gift/model/MatchInfo;

    if-nez v3, :cond_4

    new-instance v3, Lcom/bytedance/android/livesdk/gift/model/MatchInfo;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/gift/model/MatchInfo;-><init>()V

    :cond_4
    iget-wide v1, v3, Lcom/bytedance/android/livesdk/gift/model/MatchInfo;->multiplierValue:J

    cmp-long v0, v1, v5

    if-gez v0, :cond_5

    iput-wide v5, v3, Lcom/bytedance/android/livesdk/gift/model/MatchInfo;->multiplierValue:J

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->matchInfo:Lcom/bytedance/android/livesdk/gift/model/MatchInfo;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/bytedance/android/livesdk/gift/model/MatchInfo;->multiplierType:I

    :goto_2
    iput v0, v3, Lcom/bytedance/android/livesdk/gift/model/MatchInfo;->multiplierType:I

    :cond_5
    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/gift/model/MatchInfo;->effectCardInUse:Z

    or-int/2addr v9, v0

    iput-boolean v9, v3, Lcom/bytedance/android/livesdk/gift/model/MatchInfo;->effectCardInUse:Z

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->groupId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->toUser:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_8

    iget-object v0, p0, LX/1XC5;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/1X9n;->LIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)J

    move-result-wide v3

    invoke-static {v0}, LX/0H7a;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    iget-object v0, p0, LX/1XC5;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    :goto_3
    iput-object v0, v8, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->toUser:Lcom/bytedance/android/live/base/model/user/User;

    :cond_8
    sget-object v0, LX/1XDk;->LIZ:LX/1XDk;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_3
.end method
