.class public final LX/0Y1C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(I)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0awm;->Companion:LX/0OxN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0awm;->byRawType:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0awm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0awm;->getLabel()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "msg_type_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static LIZIZ(ZZLcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)LX/0YDH;
    .locals 12

    if-eqz p1, :cond_8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->teamBattleItemCards:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->criticalStrikeCards:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;

    invoke-static {v0}, LX/0Y1C;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;)LX/0Y8v;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->smokeCards:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;

    invoke-static {v0}, LX/0Y1C;->LJI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;)LX/0Y8v;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->extraTimeCards:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;

    invoke-static {v0}, LX/0Y1C;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;)LX/0Y8v;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->specialEffectCards:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;

    invoke-static {v0}, LX/0Y1C;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;)LX/0Y8v;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->enablePowerupTrack()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->top2Cards:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;

    invoke-static {v0}, LX/0Y1C;->LJIIIIZZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;)LX/0Y8v;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->top3Cards:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;

    invoke-static {v0}, LX/0Y1C;->LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;)LX/0Y8v;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    if-eqz v3, :cond_0

    :cond_7
    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->musicCards:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;

    invoke-static {v0}, LX/0Y1C;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;)LX/0Y8v;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->battleItemCards:Ljava/util/Map;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;

    if-eqz v3, :cond_d

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->criticalStrikeCards:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;

    invoke-static {v0}, LX/0Y1C;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;)LX/0Y8v;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->smokeCards:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;

    invoke-static {v0}, LX/0Y1C;->LJI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;)LX/0Y8v;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->extraTimeCards:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;

    invoke-static {v0}, LX/0Y1C;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;)LX/0Y8v;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->specialEffectCards:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;

    invoke-static {v0}, LX/0Y1C;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;)LX/0Y8v;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->enablePowerupTrack()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_9

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->top2Cards:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;

    invoke-static {v0}, LX/0Y1C;->LJIIIIZZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;)LX/0Y8v;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->top3Cards:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;

    invoke-static {v0}, LX/0Y1C;->LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;)LX/0Y8v;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_f
    if-eqz v3, :cond_9

    :cond_10
    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCard;->musicCards:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;

    invoke-static {v0}, LX/0Y1C;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;)LX/0Y8v;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_11
    new-instance v2, LX/17d3;

    sget-object v3, LX/17d7;->BATTLE_INFO_RESPONSE:LX/17d7;

    iget-object v0, p2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->channelId:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_e
    iget-object v0, p2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->battleId:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_f
    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v2 .. v11}, LX/17d3;-><init>(LX/17d7;JJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)V

    new-instance v0, LX/0YDH;

    invoke-direct {v0, v1, v2, p0}, LX/0YDH;-><init>(Ljava/util/List;LX/17d3;Z)V

    return-object v0

    :cond_12
    sget-object v0, LX/0SBv;->LIZ:LX/0SC6;

    invoke-virtual {v0}, LX/0SC6;->LJJL()J

    move-result-wide v6

    goto :goto_f

    :cond_13
    sget-object v0, LX/0SBv;->LIZ:LX/0SC6;

    invoke-virtual {v0}, LX/0SC6;->LJJLI()J

    move-result-wide v4

    goto :goto_e
.end method

.method public static LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;)LX/0Y8v;
    .locals 12

    new-instance v0, LX/0Y8v;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    iget-object v3, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;->sendUser:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    :goto_0
    const-wide/16 v10, 0x0

    if-eqz p0, :cond_0

    iget-wide v4, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;->sendTimeSec:J

    iget-wide v6, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;->toAnchorId:J

    iget-wide v8, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;->effectTimeSec:J

    iget-wide v10, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;->effectLastDuration:J

    :goto_1
    invoke-direct/range {v0 .. v11}, LX/0Y8v;-><init>(Ljava/util/UUID;ILcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;JJJJ)V

    return-object v0

    :cond_0
    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;)LX/0Y8v;
    .locals 12

    new-instance v0, LX/0Y8v;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const/4 v2, 0x3

    if-eqz p0, :cond_1

    iget-object v3, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;->sendUser:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    :goto_0
    const-wide/16 v10, 0x0

    if-eqz p0, :cond_0

    iget-wide v4, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;->sendTimeSec:J

    iget-wide v6, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;->toAnchorId:J

    iget-wide v8, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;->effectTimeSec:J

    iget-wide v10, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;->effectLastDuration:J

    :goto_1
    invoke-direct/range {v0 .. v11}, LX/0Y8v;-><init>(Ljava/util/UUID;ILcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;JJJJ)V

    return-object v0

    :cond_0
    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static LJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;Z)LX/0Y1D;
    .locals 12

    iget v2, p0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->msgType:I

    const/4 v0, 0x2

    const/4 v6, 0x0

    if-eq v2, v0, :cond_d

    const/4 v0, 0x3

    if-eq v2, v0, :cond_b

    const/4 v0, 0x5

    if-eq v2, v0, :cond_9

    const/4 v0, 0x6

    if-eq v2, v0, :cond_7

    packed-switch v2, :pswitch_data_0

    sget-object v0, LX/0awm;->Companion:LX/0OxN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0awm;->byRawType:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0awm;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0awm;->getKind()LX/0awn;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0awn;->NOTICE:LX/0awn;

    if-eq v1, v0, :cond_1

    iget v5, p0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->msgType:I

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->messageId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->enablePowerupTrack()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/17d0;->LJJ()LX/0Y1E;

    move-result-object v4

    invoke-static {v4}, LX/17d0;->LJIILLIIL(LX/0Y1E;)V

    iget-object v2, v4, LX/0Y1E;->LIZ:Lorg/json/JSONObject;

    invoke-static {v5}, LX/0Y1C;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inner_msg_type"

    invoke-static {v0, v1, v2}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, v4, LX/0Y1E;->LIZIZ:Lorg/json/JSONObject;

    const-string v0, "message_id"

    invoke-static {v2, v3, v0, v1}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    sget-object v1, LX/17Pu;->AUDIENCE_SENDER:LX/17Pu;

    const-string v0, "match_item_decode_failed"

    invoke-static {v1, v0, v4}, LX/17d0;->LJJIJIIJIL(LX/17Pu;Ljava/lang/String;LX/0Y1E;)V

    :cond_1
    return-object v6

    :cond_2
    move-object v3, v6

    goto :goto_1

    :cond_3
    move-object v1, v6

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->useMusicCard:Lcom/bytedance/android/livesdk/model/message/UseMusicCard;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/UseMusicCard;->cardInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;

    :goto_2
    invoke-static {v0}, LX/0Y1C;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;)LX/0Y8v;

    move-result-object v2

    goto :goto_a

    :cond_4
    move-object v0, v6

    goto :goto_2

    :pswitch_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->enablePowerupTrack()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->useVaultGloveCard:Lcom/bytedance/android/livesdk/model/message/UseVaultGloveCard;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/UseVaultGloveCard;->cardInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/VaultGloveCardInfo;

    :goto_3
    invoke-static {v0}, LX/0Y1C;->LJIIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/VaultGloveCardInfo;)LX/0Y8v;

    move-result-object v2

    goto :goto_a

    :cond_5
    move-object v0, v6

    goto :goto_3

    :pswitch_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->useTop3Card:Lcom/bytedance/android/livesdk/model/message/UseTop3Card;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/UseTop3Card;->cardInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;

    :goto_4
    invoke-static {v0}, LX/0Y1C;->LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;)LX/0Y8v;

    move-result-object v2

    goto :goto_a

    :cond_6
    move-object v0, v6

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->useSpecialEffectCard:Lcom/bytedance/android/livesdk/model/message/UseSpecialEffectCard;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/UseSpecialEffectCard;->cardInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;

    :goto_5
    invoke-static {v0}, LX/0Y1C;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;)LX/0Y8v;

    move-result-object v2

    goto :goto_a

    :cond_8
    move-object v0, v6

    goto :goto_5

    :cond_9
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->useExtraTimeCard:Lcom/bytedance/android/livesdk/model/message/UseExtraTimeCard;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/UseExtraTimeCard;->cardInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;

    :goto_6
    invoke-static {v0}, LX/0Y1C;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;)LX/0Y8v;

    move-result-object v2

    goto :goto_a

    :cond_a
    move-object v0, v6

    goto :goto_6

    :cond_b
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->useSmokeCard:Lcom/bytedance/android/livesdk/model/message/UseSmokeCard;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/UseSmokeCard;->cardInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;

    :goto_7
    invoke-static {v0}, LX/0Y1C;->LJI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;)LX/0Y8v;

    move-result-object v2

    goto :goto_a

    :cond_c
    move-object v0, v6

    goto :goto_7

    :cond_d
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->useCriticalStrikeCard:Lcom/bytedance/android/livesdk/model/message/UseCriticalStrikeCard;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/UseCriticalStrikeCard;->cardInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;

    :goto_8
    invoke-static {v0}, LX/0Y1C;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;)LX/0Y8v;

    move-result-object v2

    goto :goto_a

    :cond_e
    move-object v0, v6

    goto :goto_8

    :pswitch_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->useTop2Card:Lcom/bytedance/android/livesdk/model/message/UseTop2Card;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/UseTop2Card;->cardInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;

    :goto_9
    invoke-static {v0}, LX/0Y1C;->LJIIIIZZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;)LX/0Y8v;

    move-result-object v2

    :goto_a
    if-eqz v2, :cond_1

    new-instance v3, LX/17d3;

    sget-object v4, LX/17d7;->BATTLE_ITEM_CARD_MESSAGE:LX/17d7;

    sget-object v0, LX/0SBv;->LIZ:LX/0SC6;

    invoke-virtual {v0}, LX/0SC6;->LJJLI()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->battleId:J

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->timestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->messageId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget v0, p0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;->msgType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct/range {v3 .. v12}, LX/17d3;-><init>(LX/17d7;JJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)V

    new-instance v0, LX/0Y1D;

    invoke-direct {v0, v2, v3, p1}, LX/0Y1D;-><init>(LX/0Y8v;LX/17d3;Z)V

    return-object v0

    :cond_f
    move-object v0, v6

    goto :goto_9

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;)LX/0Y8v;
    .locals 12

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;->common:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;

    :goto_0
    new-instance v1, LX/0Y8v;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    const/16 v3, 0xb

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->sendUser:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    :cond_0
    const-wide/16 v11, 0x0

    if-eqz v0, :cond_1

    iget-wide v5, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->sendTimeSec:J

    iget-wide v7, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->toAnchorId:J

    iget-wide v9, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->effectTimeSec:J

    iget-wide v11, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->effectLastDuration:J

    :goto_1
    invoke-direct/range {v1 .. v12}, LX/0Y8v;-><init>(Ljava/util/UUID;ILcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;JJJJ)V

    return-object v1

    :cond_1
    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    goto :goto_1

    :cond_2
    move-object v0, v4

    goto :goto_0
.end method

.method public static LJI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;)LX/0Y8v;
    .locals 12

    new-instance v0, LX/0Y8v;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const/4 v2, 0x2

    if-eqz p0, :cond_1

    iget-object v3, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;->sendUser:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    :goto_0
    const-wide/16 v10, 0x0

    if-eqz p0, :cond_0

    iget-wide v4, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;->sendTimeSec:J

    iget-wide v6, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;->toAnchorId:J

    iget-wide v8, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;->effectTimeSec:J

    iget-wide v10, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;->effectLastDuration:J

    :goto_1
    invoke-direct/range {v0 .. v11}, LX/0Y8v;-><init>(Ljava/util/UUID;ILcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;JJJJ)V

    return-object v0

    :cond_0
    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;)LX/0Y8v;
    .locals 12

    new-instance v0, LX/0Y8v;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const/4 v2, 0x4

    if-eqz p0, :cond_1

    iget-object v3, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;->sendUser:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    :goto_0
    const-wide/16 v10, 0x0

    if-eqz p0, :cond_0

    iget-wide v4, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;->sendTimeSec:J

    iget-wide v6, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;->toAnchorId:J

    iget-wide v8, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;->effectTimeSec:J

    iget-wide v10, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;->effectLastDuration:J

    :goto_1
    invoke-direct/range {v0 .. v11}, LX/0Y8v;-><init>(Ljava/util/UUID;ILcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;JJJJ)V

    return-object v0

    :cond_0
    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static LJIIIIZZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;)LX/0Y8v;
    .locals 12

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;->common:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;

    :goto_0
    new-instance v1, LX/0Y8v;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    const/4 v3, 0x7

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->sendUser:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    :cond_0
    const-wide/16 v11, 0x0

    if-eqz v0, :cond_1

    iget-wide v5, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->sendTimeSec:J

    iget-wide v7, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->toAnchorId:J

    iget-wide v9, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->effectTimeSec:J

    iget-wide v11, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->effectLastDuration:J

    :goto_1
    invoke-direct/range {v1 .. v12}, LX/0Y8v;-><init>(Ljava/util/UUID;ILcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;JJJJ)V

    return-object v1

    :cond_1
    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    goto :goto_1

    :cond_2
    move-object v0, v4

    goto :goto_0
.end method

.method public static LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;)LX/0Y8v;
    .locals 12

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;->common:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;

    :goto_0
    new-instance v1, LX/0Y8v;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    const/16 v3, 0x8

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->sendUser:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    :cond_0
    const-wide/16 v11, 0x0

    if-eqz v0, :cond_1

    iget-wide v5, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->sendTimeSec:J

    iget-wide v7, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->toAnchorId:J

    iget-wide v9, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->effectTimeSec:J

    iget-wide v11, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->effectLastDuration:J

    :goto_1
    invoke-direct/range {v1 .. v12}, LX/0Y8v;-><init>(Ljava/util/UUID;ILcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;JJJJ)V

    return-object v1

    :cond_1
    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    goto :goto_1

    :cond_2
    move-object v0, v4

    goto :goto_0
.end method

.method public static LJIIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/VaultGloveCardInfo;)LX/0Y8v;
    .locals 12

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/VaultGloveCardInfo;->common:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;

    :goto_0
    new-instance v1, LX/0Y8v;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    const/16 v3, 0x9

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->sendUser:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    :cond_0
    const-wide/16 v11, 0x0

    if-eqz v0, :cond_1

    iget-wide v5, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->sendTimeSec:J

    iget-wide v7, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->toAnchorId:J

    iget-wide v9, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->effectTimeSec:J

    iget-wide v11, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->effectLastDuration:J

    :goto_1
    invoke-direct/range {v1 .. v12}, LX/0Y8v;-><init>(Ljava/util/UUID;ILcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;JJJJ)V

    return-object v1

    :cond_1
    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    goto :goto_1

    :cond_2
    move-object v0, v4

    goto :goto_0
.end method
