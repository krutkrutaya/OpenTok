.class public final LX/0Tyo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1JUa;

    invoke-direct {v0}, LX/1JUa;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Tyo;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Lorg/json/JSONObject;Ljava/util/Map;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Z)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1, v2}, LX/0Tyo;->LIZ(Lorg/json/JSONObject;Ljava/util/Map;)V

    invoke-static {p3, v2}, LX/0Tyo;->LIZ(Lorg/json/JSONObject;Ljava/util/Map;)V

    invoke-static {p2, v2}, LX/0Tyo;->LIZ(Lorg/json/JSONObject;Ljava/util/Map;)V

    if-eqz p4, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "is_multi"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sub_match_type"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method

.method public static LIZJ()LX/0RXi;
    .locals 2

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v0

    invoke-virtual {v0}, LX/0RXi;->isMatch()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->wP1()LX/0SZc;

    move-result-object v0

    invoke-virtual {v0}, LX/0SZc;->isCompetitionArch()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0SZc;->Companion:LX/0SZd;

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->wP1()LX/0SZc;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0SZd;->LJFF(LX/0SZc;)LX/0RXi;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0RXi;->UNKNOWN:LX/0RXi;

    return-object v0
.end method

.method public static LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;ZIZ)V
    .locals 4

    invoke-static {p6}, LX/0Tyo;->LJ(Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p5, v0, :cond_4

    if-eqz p6, :cond_3

    const-string v3, "livesdk_match_"

    :goto_0
    const-string v2, "battle_"

    const/4 v1, 0x0

    invoke-static {p0, v2, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v2, v3, v1}, Lkotlin/text/w;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {}, LX/0Tyo;->LIZJ()LX/0RXi;

    move-result-object v2

    sget-object v1, LX/0RXi;->Companion:LX/0RXm;

    new-instance v0, LX/1Jw9;

    invoke-direct {v0}, LX/1Jw9;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0RXm;->LIZJ(LX/0RXi;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, p2, p3, p4}, LX/0Tyo;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Z)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v0, "livesdk_match_audience_room_enter_identify"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;

    invoke-virtual {v2}, LX/0H0z;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->isBuriedField(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0H0z;->LJJJI()V

    invoke-virtual {v2}, LX/0H0z;->LJJJ()V

    :goto_2
    sget-object v2, LX/0Typ;->LIZ:LX/0Tyq;

    const-string v0, "event_tracking"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "InteractAppLogUtil"

    invoke-static {v0, v1}, LX/0Tyq;->LIZ(Ljava/lang/String;[Ljava/lang/String;)LX/0Typ;

    move-result-object v1

    new-instance v0, LX/0V7d;

    invoke-direct {v0, v3}, LX/0V7d;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0Typ;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    goto :goto_2

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    const-string v3, "livesdk_match_audience_"

    goto :goto_0

    :cond_4
    if-eqz p6, :cond_5

    const-string v3, "livesdk_cohost_"

    goto :goto_0

    :cond_5
    const-string v3, "livesdk_cohost_audience_"

    goto :goto_0
.end method

.method public static LJ(Z)Z
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAppLogSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAppLogSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAppLogSetting;->isEnable()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAppLogAudienceSampleRate;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAppLogAudienceSampleRate;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAppLogAudienceSampleRate;->getRate()I

    move-result v2

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    if-nez p0, :cond_1

    const/16 v1, 0x64

    if-ge v2, v1, :cond_1

    if-lez v2, :cond_2

    sget-object v0, LX/0Tyo;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Random;

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-ge v0, v2, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3
.end method
