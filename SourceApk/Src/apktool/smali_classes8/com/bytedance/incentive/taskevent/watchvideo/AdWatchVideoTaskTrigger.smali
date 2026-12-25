.class public final Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;
.super LX/0Dyu;
.source "SourceFile"

# interfaces
.implements LX/0Apb;


# instance fields
.field public final LLJJJJ:LX/0AtY;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:I

.field public final LLJJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:I

.field public LLJLIL:I

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger$AdExtraParam;

.field public LLJZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger$AdExtraParam;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:I

.field public LLL:Z

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/02zH;


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/api/model/TaskEvent;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0Dyu;-><init>(Lcom/bytedance/touchpoint/api/model/TaskEvent;)V

    new-instance v0, LX/0AtY;

    invoke-direct {v0}, LX/0AtY;-><init>()V

    iput-object v0, p0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLJJJJ:LX/0AtY;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLJJL:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLJLL:Ljava/lang/String;

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLJZIJLIL:I

    new-instance v0, LX/0E8z;

    invoke-direct {v0}, LX/0E8z;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLLF:LX/02zH;

    new-instance v0, LX/0HFW;

    invoke-direct {v0}, LX/0HFW;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLLFF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LJIILL()Lcom/bytedance/touchpoint/api/model/TaskEventContent;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Dx7;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    invoke-static {v0, v1}, LX/0Dx7;->LIZLLL(Lcom/bytedance/touchpoint/api/model/TaskEvent;Lcom/bytedance/touchpoint/api/model/TaskEventContent;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLJJJJ:LX/0AtY;

    invoke-virtual {v0, p0}, LX/0AtY;->LIZ(LX/0Apb;)V

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/touchpoint/api/model/TaskEventContent;LX/1DSK;)V
    .locals 7

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p1, Lcom/bytedance/touchpoint/api/model/TaskEventContent;->userActionContent:Lcom/bytedance/touchpoint/api/model/UserActionContent;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/UserActionContent;->adVideoContent:Lcom/bytedance/touchpoint/api/model/AdVideoContent;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/AdVideoContent;->videos:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/touchpoint/api/model/CommonVideo;

    const-string v3, "ad_page"

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/touchpoint/api/model/CommonVideo;->itemId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, v4, Lcom/bytedance/touchpoint/api/model/CommonVideo;->itemId:Ljava/lang/String;

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "group_ids"

    invoke-static {v5}, LX/0Dth;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v2}, LX/0BTW;->LJIIIZ(Lcom/bytedance/touchpoint/api/model/TaskEvent;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLJJJJLIIL:I

    iput v0, p0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLJLIL:I

    iget-object v0, p0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLJJL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, LX/0Dx7;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    invoke-static {v0}, LX/0Dx7;->LIZIZ(Lcom/bytedance/touchpoint/api/model/TaskEvent;)V

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLJJJJ:LX/0AtY;

    invoke-virtual {v0}, LX/0AtY;->LIZIZ()V

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LJIIZILJ(I)V

    return-void
.end method

.method public final LJIILL()Lcom/bytedance/touchpoint/api/model/TaskEventContent;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLJJL:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLJJL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v5, :cond_0

    if-eqz v1, :cond_0

    new-instance v4, Lcom/bytedance/touchpoint/api/model/CommonVideo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string v6, ""

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v11, v6

    move v12, v7

    move v13, v7

    invoke-direct/range {v4 .. v13}, Lcom/bytedance/touchpoint/api/model/CommonVideo;-><init>(Ljava/lang/String;Ljava/lang/String;IZJLjava/lang/String;II)V

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-boolean v1, v0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLL:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LJIILLIIL()Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger$AdExtraParam;

    move-result-object v3

    if-nez v3, :cond_3

    move-object/from16 v18, v2

    :goto_1
    new-instance v9, Lcom/bytedance/touchpoint/api/model/AdVideoContent;

    iget-object v4, v0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLJLLL:Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger$AdExtraParam;

    if-eqz v4, :cond_2

    iget-object v3, v4, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger$AdExtraParam;->taskId:Ljava/lang/String;

    iget-object v1, v4, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger$AdExtraParam;->preReqId:Ljava/lang/String;

    iget-object v2, v4, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger$AdExtraParam;->reqId:Ljava/lang/String;

    :goto_2
    move-object v13, v9

    move-object v15, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v18}, Lcom/bytedance/touchpoint/api/model/AdVideoContent;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/touchpoint/api/model/UserActionContent;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/touchpoint/api/model/UserActionContent;-><init>(Lcom/bytedance/touchpoint/api/model/FeedAdsContent;Lcom/bytedance/touchpoint/api/model/WatchVideoTimeContent;Lcom/bytedance/touchpoint/api/model/CommonVideoContent;Lcom/bytedance/touchpoint/api/model/CommonVideoContent;Lcom/bytedance/touchpoint/api/model/CommonVideoContent;Lcom/bytedance/touchpoint/api/model/AdVideoContent;Lcom/bytedance/touchpoint/api/model/CommonVideoContent;Lcom/bytedance/touchpoint/api/model/AntiCheatContent;Lcom/bytedance/touchpoint/api/model/FollowContent;Lcom/bytedance/touchpoint/api/model/EnterPageContent;)V

    iget-object v2, v0, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    const-string/jumbo v1, "watch_ads_time"

    iget-object v0, v0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLJLLIL:Ljava/lang/String;

    invoke-static {v2, v1, v3, v0}, LX/1DVq;->LIZ(Lcom/bytedance/touchpoint/api/model/TaskEvent;Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/UserActionContent;Ljava/lang/String;)Lcom/bytedance/touchpoint/api/model/TaskEventContent;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v3, v2

    move-object v1, v2

    goto :goto_2

    :cond_3
    iget-object v5, v3, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger$AdExtraParam;->taskId:Ljava/lang/String;

    if-nez v5, :cond_4

    const-string v5, ""

    :cond_4
    iget-object v1, v3, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger$AdExtraParam;->completedTimes:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_3
    iget-object v1, v3, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger$AdExtraParam;->engagementType:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_4
    const-class v6, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    move-object v11, v2

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;

    if-eqz v1, :cond_7

    invoke-interface {v1, v4, v3, v5}, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;->LJFF(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_4

    :cond_6
    const/4 v4, -0x1

    goto :goto_3

    :cond_7
    move-object/from16 v18, v2

    goto :goto_1

    :cond_8
    return-object v2
.end method

.method public final LJIILLIIL()Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger$AdExtraParam;
    .locals 11

    iget-object v0, p0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLJZ:Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    const-class v5, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger$AdExtraParam;

    iget-object v0, v0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger$AdExtraParam;->engagementType:Ljava/lang/Integer;

    invoke-interface {v1, v0}, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;->LJIIIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    :goto_0
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger$AdExtraParam;

    return-object v0

    :cond_1
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger$AdExtraParam;

    iget-object v0, v0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger$AdExtraParam;->isFirstReEngagementType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLJLLL:Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger$AdExtraParam;

    return-object v0
.end method

.method public final LJIIZILJ(I)V
    .locals 7

    iget-boolean v0, p0, LX/0Dyu;->LLJJIJI:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLJJJJJIL:Z

    if-nez v0, :cond_5

    iget v0, p0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLJJJJLIIL:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLJJJJLIIL:I

    iget v0, p0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLJLIL:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLJLIL:I

    iget-object v2, p0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLJJL:Ljava/util/Map;

    iget-object v1, p0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0Dyu;->LLJJJIL:Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;

    const/16 v4, 0x14

    if-eqz v3, :cond_0

    iget v2, p0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLJJJJLIIL:I

    iget-object v0, p0, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->reportInstruction:Lcom/bytedance/touchpoint/api/model/ReportInstruction;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/ReportInstruction;->reportBatch:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-virtual {v3}, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/036g;->LJJJLIIL(II)V

    :cond_0
    iget v1, p0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLJJJJLIIL:I

    iget-object v0, p0, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->reportInstruction:Lcom/bytedance/touchpoint/api/model/ReportInstruction;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/ReportInstruction;->reportBatch:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    const/4 v3, 0x1

    if-lt v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LJIILL()Lcom/bytedance/touchpoint/api/model/TaskEventContent;

    move-result-object v6

    invoke-virtual {p0}, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LIZLLL()V

    if-eqz v6, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v5, p0, LX/0Dyu;->LLJJIJIIJIL:LX/0HCV;

    if-eqz v5, :cond_1

    new-instance v0, LX/1DVe;

    invoke-direct {v0, p0, v1, v2}, LX/1DVe;-><init>(Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;J)V

    invoke-virtual {v5, v6, v0}, LX/0HCV;->LJIIL(Lcom/bytedance/touchpoint/api/model/TaskEventContent;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iput-boolean v3, p0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLJJJJJIL:Z

    iget-object v0, p0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Handler;

    new-instance v2, LX/0QQm;

    invoke-direct {v2, p0}, LX/0QQm;-><init>(Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v5, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "timed_task_time_up"

    invoke-interface {v1, v0, v2}, LX/06Uy;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget v1, p0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLJJJJLIIL:I

    iget-object v0, p0, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->reportInstruction:Lcom/bytedance/touchpoint/api/model/ReportInstruction;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/ReportInstruction;->reportBatch:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_3
    iget v0, p0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLJZIJLIL:I

    sub-int/2addr v4, v0

    if-eq v1, v4, :cond_4

    const/4 v3, 0x0

    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLL:Z

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/033M;

    new-instance v2, LX/0gVS;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0gVS;-><init>(Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_5
    return-void

    :cond_6
    const/16 v0, 0x14

    goto :goto_1

    :cond_7
    const/16 v1, 0x14

    goto/16 :goto_0
.end method
