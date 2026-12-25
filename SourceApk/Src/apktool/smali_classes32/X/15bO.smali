.class public final LX/15bO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams$MatchContext;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v10}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->N60(Lorg/json/JSONObject;)V

    :cond_0
    invoke-virtual {v10}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v10}, LX/1bei;->LIZ(Lorg/json/JSONObject;)Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams$MatchContext;

    move-result-object v12

    return-object v12

    :cond_1
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    const/4 v0, 0x0

    const/4 v12, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0SC0;->LJJIJ()Ljava/util/List;

    move-result-object v11

    :goto_0
    const-wide/16 v8, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v6

    :goto_1
    invoke-virtual {v10}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v10}, LX/1bei;->LIZ(Lorg/json/JSONObject;)Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams$MatchContext;

    move-result-object v12

    return-object v12

    :cond_2
    const-wide/16 v2, 0x0

    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_3
    move-object v11, v12

    goto :goto_0

    :cond_4
    cmp-long v0, v4, v8

    if-eqz v0, :cond_5

    cmp-long v0, v4, v2

    if-nez v0, :cond_5

    cmp-long v0, v6, v8

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eqz v11, :cond_5

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-static {v10}, LX/1bei;->LIZ(Lorg/json/JSONObject;)Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams$MatchContext;

    move-result-object v12

    return-object v12

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "match info not of room="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " current="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", omit match_context"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RealTimeAssemble"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12
.end method
