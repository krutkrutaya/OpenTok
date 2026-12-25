.class public final LX/1BYz;
.super LX/1Axi;
.source "SourceFile"


# instance fields
.field public final LL:LX/1B10;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Z

.field public LLJJJ:J

.field public LLJJJIL:J

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveGameAttrInfo;

.field public LLJJL:Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:LX/040a;

.field public LLJLIL:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1B10;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1B10;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1Axi;-><init>()V

    iput-object p1, p0, LX/1BYz;->LL:LX/1B10;

    iput-object p2, p0, LX/1BYz;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const-string v0, ""

    iput-object v0, p0, LX/1BYz;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, p0, LX/1BYz;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-void
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->idStr:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final LJFF(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->partnershipInfo:Lcom/ss/android/ugc/aweme/feed/model/live/FYPartnershipInfo;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object p0, v1, Lcom/ss/android/ugc/aweme/feed/model/live/FYPartnershipInfo;->gameInfoList:Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/live/FYPartnershipGameInfo;

    iget v1, v1, Lcom/ss/android/ugc/aweme/feed/model/live/FYPartnershipGameInfo;->showStatus:I

    if-nez v1, :cond_0

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/live/FYPartnershipGameInfo;

    if-nez v2, :cond_5

    invoke-static {p0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/live/FYPartnershipGameInfo;

    :cond_1
    :goto_1
    const-string v2, ""

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/live/FYPartnershipGameInfo;->gameId:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/FYPartnershipGameInfo;->taskId:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_5
    move-object v0, v2

    goto :goto_1

    :cond_6
    move-object v2, v0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(ILjava/lang/Integer;)V
    .locals 6

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-long v4, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    iget-wide v0, p0, LX/1BYz;->LLJJJIL:J

    sub-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_2

    move-wide v2, v4

    :cond_2
    const/4 v0, 0x1

    const/4 v5, 0x3

    const/4 v4, 0x0

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LX/1BYz;->LLJL:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0e0L;

    invoke-direct {v0, v2, v3, p0, v4}, LX/0e0L;-><init>(JLX/1BYz;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1BYz;->LLJL:LX/040a;

    return-void

    :cond_4
    iget-object v0, p0, LX/1BYz;->LLJLIL:LX/040a;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0e0M;

    invoke-direct {v0, v2, v3, p0, v4}, LX/0e0M;-><init>(JLX/1BYz;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1BYz;->LLJLIL:LX/040a;

    return-void
.end method

.method public final LIZIZ(Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p2}, LX/1BYz;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    const-string v1, "scene"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1BYz;->LL:LX/1B10;

    iget-object v0, v0, LX/1B10;->LJII:LX/0GX6;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "enter_from"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "item_id"

    iget-object v0, p0, LX/1BYz;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "game_id"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->ownerUserId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "creator_id"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "task_id"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "threshold_duration"

    invoke-virtual {p1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "promote_ad_type"

    iget-object v0, p0, LX/1BYz;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public final LIZJ(I)V
    .locals 11

    iget-boolean v0, p0, LX/1BYz;->LLJJIJIL:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/1BYz;->LL:LX/1B10;

    iget-boolean v0, v1, LX/1B10;->LJIIIZ:Z

    if-eqz v0, :cond_7

    iget-object v7, p0, LX/1BYz;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveGameAttrInfo;

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/1BYz;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-object v0, v1, LX/1B10;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/1BYz;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1BYz;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/16 v9, 0xe

    const-string v4, "trigger_report"

    const-string v6, ""

    const/4 v2, 0x1

    if-ne p1, v2, :cond_6

    iput-boolean v2, p0, LX/1BYz;->LLJJJJ:Z

    const-string v1, "vta"

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;->viewThresholdDuration:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v4, v3, v0}, LX/1BYz;->LJI(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/Integer;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "report_url"

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/model/live/LiveGameAttrInfo;->viewThroughUrl:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/feed/model/live/LiveGameAttrInfo;->domain:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, v6

    :cond_3
    const-string v0, "domain"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/model/live/LiveGameAttrInfo;->commonParams:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    const-string v0, "common_params"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/model/live/LiveGameAttrInfo;->attrExtra:Ljava/util/Map;

    if-nez v0, :cond_5

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_5
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "attr_extra"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;->viewThresholdDuration:Ljava/lang/Integer;

    invoke-virtual {p0, v4, v3, v0}, LX/1BYz;->LIZIZ(Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/Integer;)V

    const-class v5, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v6, 0x0

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v9, v2, v4}, LX/04jr;->LJJJJLI(IILorg/json/JSONObject;)V

    return-void

    :cond_6
    iput-boolean v2, p0, LX/1BYz;->LLJJJJJIL:Z

    const-string v1, "evta"

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;->clickThresholdDuration:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v4, v3, v0}, LX/1BYz;->LJI(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/Integer;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "log_extra"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;->clickThresholdDuration:Ljava/lang/Integer;

    invoke-virtual {p0, v2, v3, v0}, LX/1BYz;->LIZIZ(Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/Integer;)V

    const-class v5, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v6, 0x0

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    invoke-interface {v1, v9, v0, v2}, LX/04jr;->LJJJJLI(IILorg/json/JSONObject;)V

    :cond_7
    return-void
.end method

.method public final LJ()V
    .locals 5

    iget-object v0, p0, LX/1BYz;->LLJL:LX/040a;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, p0, LX/1BYz;->LLJL:LX/040a;

    iget-object v0, p0, LX/1BYz;->LLJLIL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v4, p0, LX/1BYz;->LLJLIL:LX/040a;

    const-string v3, ""

    iput-object v3, p0, LX/1BYz;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1BYz;->LLJJIJIL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1BYz;->LLJJJ:J

    iput-wide v0, p0, LX/1BYz;->LLJJJIL:J

    iput-boolean v2, p0, LX/1BYz;->LLJJJJ:Z

    iput-boolean v2, p0, LX/1BYz;->LLJJJJJIL:Z

    iput-object v4, p0, LX/1BYz;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveGameAttrInfo;

    iput-object v4, p0, LX/1BYz;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;

    iput-object v3, p0, LX/1BYz;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-void
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/Integer;)V
    .locals 12

    invoke-static {p3}, LX/1BYz;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    const-class v6, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "type"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "step"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "touch_point"

    invoke-virtual {v3, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1BYz;->LL:LX/1B10;

    iget-object v0, v0, LX/1B10;->LJII:LX/0GX6;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "item_id"

    iget-object v0, p0, LX/1BYz;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "game_id"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p3, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->ownerUserId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "creator_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "task_id"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "threshold_duration"

    move-object/from16 v1, p4

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v4, v3}, LX/04jr;->LJIILIIL(Lorg/json/JSONObject;)V

    :cond_2
    return-void
.end method

.method public final M0()V
    .locals 8

    iget-boolean v0, p0, LX/1BYz;->LLJJIJIL:Z

    if-nez v0, :cond_6

    invoke-static {}, LX/07QD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1BYz;->LL:LX/1B10;

    iget-object v2, v0, LX/1B10;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1BYz;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/1BYz;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1BYz;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/1BYz;->LJ()V

    iput-object v1, p0, LX/1BYz;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getPromoteAdTypeForReport(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1BYz;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->gameAttrInfo:Lcom/ss/android/ugc/aweme/feed/model/live/LiveGameAttrInfo;

    const/4 v5, 0x0

    if-eqz v7, :cond_2

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/model/live/LiveGameAttrInfo;->reportThresholdConf:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;->attrTouchPoint:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xe

    if-ne v1, v0, :cond_0

    move-object v5, v2

    :cond_1
    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;

    :cond_2
    iput-object v7, p0, LX/1BYz;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveGameAttrInfo;

    iput-object v5, p0, LX/1BYz;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;

    if-eqz v7, :cond_4

    if-eqz v5, :cond_4

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;->enableViewReport:Z

    const-string v2, "begin"

    if-eqz v0, :cond_3

    const-string v1, "vta"

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;->viewThresholdDuration:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v2, v4, v0}, LX/1BYz;->LJI(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/Integer;)V

    :cond_3
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;->enableClickReport:Z

    if-eqz v0, :cond_4

    const-string v1, "evta"

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;->clickThresholdDuration:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v2, v4, v0}, LX/1BYz;->LJI(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/Integer;)V

    :cond_4
    iget-object v0, p0, LX/1BYz;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;

    if-eqz v0, :cond_6

    iput-boolean v3, p0, LX/1BYz;->LLJJIJIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1BYz;->LLJJJ:J

    iget-object v2, p0, LX/1BYz;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;

    if-eqz v2, :cond_6

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;->enableViewReport:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/1BYz;->LLJJJJ:Z

    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;->viewThresholdDuration:Ljava/lang/Integer;

    invoke-virtual {p0, v3, v0}, LX/1BYz;->LIZ(ILjava/lang/Integer;)V

    :cond_5
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;->enableClickReport:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/1BYz;->LLJJJJJIL:Z

    if-nez v0, :cond_6

    const/4 v1, 0x2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;->clickThresholdDuration:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v0}, LX/1BYz;->LIZ(ILjava/lang/Integer;)V

    :cond_6
    return-void
.end method

.method public final S0()V
    .locals 0

    invoke-virtual {p0}, LX/1BYz;->LJ()V

    return-void
.end method

.method public final onBind()V
    .locals 2

    iget-object v0, p0, LX/1BYz;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1BYz;->LL:LX/1B10;

    iget-object v0, v0, LX/1B10;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1BYz;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1BYz;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1BYz;->LJ()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-virtual {p0}, LX/1BYz;->LJ()V

    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 6

    iget-boolean v0, p0, LX/1BYz;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1BYz;->LLJJIJIL:Z

    iget-wide v4, p0, LX/1BYz;->LLJJJIL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1BYz;->LLJJJ:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, LX/1BYz;->LLJJJIL:J

    iget-object v0, p0, LX/1BYz;->LLJL:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/1BYz;->LLJL:LX/040a;

    iget-object v0, p0, LX/1BYz;->LLJLIL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/1BYz;->LLJLIL:LX/040a;

    :cond_2
    return-void
.end method

.method public final onFinish()V
    .locals 0

    invoke-virtual {p0}, LX/1BYz;->LJ()V

    return-void
.end method

.method public final onPause()V
    .locals 6

    iget-boolean v0, p0, LX/1BYz;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1BYz;->LLJJIJIL:Z

    iget-wide v4, p0, LX/1BYz;->LLJJJIL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1BYz;->LLJJJ:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, LX/1BYz;->LLJJJIL:J

    iget-object v0, p0, LX/1BYz;->LLJL:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/1BYz;->LLJL:LX/040a;

    iget-object v0, p0, LX/1BYz;->LLJLIL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/1BYz;->LLJLIL:LX/040a;

    :cond_2
    return-void
.end method
