.class public final Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.source "SourceFile"

# interfaces
.implements LX/049o;


# static fields
.field public static final synthetic LLJZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:J

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveGameAttrInfo;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:LX/040a;

.field public LLJL:LX/040a;

.field public final LLJLIL:LX/02zH;

.field public LLJLILLLLZIIL:LX/0B4k;

.field public volatile LLJLL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

.field public LLJLLIL:LX/03cw;

.field public LLJLLL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;

    const-string/jumbo v2, "viewPagerAbilityByDI"

    const-string v0, "getViewPagerAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJJL:Ljava/lang/String;

    new-instance v0, LX/0B4c;

    invoke-direct {v0, p0, p0}, LX/0B4c;-><init>(Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts(ILjava/lang/Integer;)V
    .locals 6

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJJIJIL:J

    sub-long/2addr v2, v0

    const/4 v0, 0x1

    const/4 v5, 0x3

    const/4 v4, 0x0

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJJLIIIJLLLLLLLZ:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0Z3L;

    invoke-direct {v0, v2, v3, p0, v4}, LX/0Z3L;-><init>(JLcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJJLIIIJLLLLLLLZ:LX/040a;

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJL:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0Z3M;

    invoke-direct {v0, v2, v3, p0, v4}, LX/0Z3M;-><init>(JLcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJL:LX/040a;

    return-void
.end method

.method public final Us()V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJJIJI:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJJJ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJJIJIIJIL:J

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;->enableViewReport:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;->viewThresholdDuration:Ljava/lang/Integer;

    invoke-virtual {p0, v3, v0}, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->Ts(ILjava/lang/Integer;)V

    :cond_0
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;->enableClickReport:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJJJJ:Z

    if-nez v0, :cond_1

    const/4 v1, 0x2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;->clickThresholdDuration:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->Ts(ILjava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public final Xs()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJJLIIIJLLLLLLLZ:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJJLIIIJLLLLLLLZ:LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJL:LX/040a;

    return-void
.end method

.method public final Ys(Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/Integer;)V
    .locals 4

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->et(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v1, "scene"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "item_id"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "game_id"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->ownerUserId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "creator_id"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "task_id"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "threshold_duration"

    invoke-virtual {p1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "promote_ad_type"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJJL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public final bt()V
    .locals 10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    if-eqz v9, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    const/4 v8, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LJJIL(Ljava/lang/String;)LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04Lu;->rp()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->Xs()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LL:Ljava/lang/String;

    iput-boolean v8, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJJIJI:Z

    iput-boolean v8, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJJJ:Z

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJJIJIL:J

    iput-boolean v8, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJJJIL:Z

    iput-boolean v8, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJJJJ:Z

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveGameAttrInfo;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJJL:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/08C7;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->idStr:Ljava/lang/String;

    if-nez v3, :cond_3

    iget-wide v6, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "0"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LL:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->Xs()V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LL:Ljava/lang/String;

    iput-boolean v8, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJJIJI:Z

    iput-boolean v8, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJJJ:Z

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJJIJIL:J

    iput-boolean v8, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJJJIL:Z

    iput-boolean v8, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJJJJ:Z

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getPromoteAdTypeForReport(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJJL:Ljava/lang/String;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->gameAttrInfo:Lcom/ss/android/ugc/aweme/feed/model/live/LiveGameAttrInfo;

    if-eqz v6, :cond_6

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/live/LiveGameAttrInfo;->reportThresholdConf:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;->attrTouchPoint:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xe

    if-ne v1, v0, :cond_4

    move-object v5, v2

    :cond_5
    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;

    :cond_6
    iput-object v6, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveGameAttrInfo;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;

    if-eqz v6, :cond_8

    if-eqz v5, :cond_8

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;->enableViewReport:Z

    const-string v2, "begin"

    if-eqz v0, :cond_7

    const-string/jumbo v1, "vta"

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;->viewThresholdDuration:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v2, v4, v0}, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->ft(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/Integer;)V

    :cond_7
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;->enableClickReport:Z

    if-eqz v0, :cond_8

    const-string v1, "evta"

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;->clickThresholdDuration:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v2, v4, v0}, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->ft(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/Integer;)V

    :cond_8
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJJIJI:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJJJ:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->Us()V

    :cond_9
    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final ct(I)V
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJJJ:Z

    if-nez v0, :cond_8

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveGameAttrInfo;

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/08C7;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->idStr:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    const/16 v9, 0xe

    const-string/jumbo v4, "trigger_report"

    const-string v6, ""

    if-ne p1, v2, :cond_7

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJJJIL:Z

    const-string/jumbo v1, "vta"

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;->viewThresholdDuration:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v4, v3, v0}, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->ft(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/Integer;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "report_url"

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/model/live/LiveGameAttrInfo;->viewThroughUrl:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/feed/model/live/LiveGameAttrInfo;->domain:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v6

    :cond_4
    const-string v0, "domain"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/model/live/LiveGameAttrInfo;->commonParams:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v6, v0

    :cond_5
    const-string v0, "common_params"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/model/live/LiveGameAttrInfo;->attrExtra:Ljava/util/Map;

    if-nez v0, :cond_6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_6
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "attr_extra"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;->viewThresholdDuration:Ljava/lang/Integer;

    invoke-virtual {p0, v4, v3, v0}, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->Ys(Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/Integer;)V

    const-class v5, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v6, 0x0

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v9, v2, v4}, LX/04jr;->LJJJJLI(IILorg/json/JSONObject;)V

    return-void

    :cond_7
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJJJJ:Z

    const-string v1, "evta"

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;->clickThresholdDuration:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v4, v3, v0}, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->ft(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/Integer;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "log_extra"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;->clickThresholdDuration:Ljava/lang/Integer;

    invoke-virtual {p0, v2, v3, v0}, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->Ys(Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/Integer;)V

    const-class v5, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v6, 0x0

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x2

    invoke-interface {v1, v9, v0, v2}, LX/04jr;->LJJJJLI(IILorg/json/JSONObject;)V

    :cond_8
    return-void
.end method

.method public final et(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)Lkotlin/Pair;
    .locals 5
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

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->partnershipInfo:Lcom/ss/android/ugc/aweme/feed/model/live/FYPartnershipInfo;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/feed/model/live/FYPartnershipInfo;->gameInfoList:Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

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

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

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

.method public final eventInit(LX/07F3;)V
    .locals 2

    new-instance v1, LX/0B4d;

    invoke-direct {v1, p0}, LX/0B4d;-><init>(Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;)V

    const-string v0, "event_on_live_first_frame"

    invoke-virtual {p1, v0, v1}, LX/07F3;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0B4f;

    invoke-direct {v1, p0}, LX/0B4f;-><init>(Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;)V

    const-string v0, "event_on_page_pause"

    invoke-virtual {p1, v0, v1}, LX/07F3;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0B4h;

    invoke-direct {v1, p0}, LX/0B4h;-><init>(Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;)V

    const-string v0, "event_on_page_resume"

    invoke-virtual {p1, v0, v1}, LX/07F3;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final ft(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/Integer;)V
    .locals 12

    invoke-virtual {p0, p3}, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->et(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)Lkotlin/Pair;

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

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "type"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "step"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "touch_point"

    invoke-virtual {v3, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "item_id"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "game_id"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p3, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->ownerUserId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "creator_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "task_id"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "threshold_duration"

    move-object/from16 v1, p4

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v4, v3}, LX/04jr;->LJIILIIL(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->Xs()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJLILLLLZIIL:LX/0B4k;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->KU1(LX/06eT;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJLILLLLZIIL:LX/0B4k;

    return-void
.end method

.method public final onParentViewCreated()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onParentViewCreated()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJLILLLLZIIL:LX/0B4k;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v1, :cond_0

    new-instance v0, LX/0B4k;

    invoke-direct {v0, p0}, LX/0B4k;-><init>(Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Zc2(LX/06eT;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJLILLLLZIIL:LX/0B4k;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->bt()V

    return-void
.end method
