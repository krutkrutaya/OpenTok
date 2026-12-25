.class public final LX/1ECp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.localservice.live.influencer.giveaway.LSLiveInfluencerGiveawayShortTouchDelegate$requestAndUpdateShortTouch$1"
    f = "LSLiveInfluencerGiveawayShortTouchDelegate.kt"
    l = {
        0x92
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1EBq;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1EBq;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1EBq;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1ECp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ECp;->LLJJIJI:LX/1EBq;

    iput-object p2, p0, LX/1ECp;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1ECp;

    iget-object v1, p0, LX/1ECp;->LLJJIJI:LX/1EBq;

    iget-object v0, p0, LX/1ECp;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/1ECp;-><init>(LX/1EBq;Ljava/lang/String;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v12, "LSLiveInfluencerGiveawayShortTouchDelegate@8cc2.requestAndUpdateShortTouch$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1ECp;->LL:I

    const-string v6, "StepRequestEntranceResponse"

    const/4 v5, 0x2

    const-string v8, "by_catch"

    const/4 v4, 0x0

    const-string v7, "source"

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1ECp;->LLJJIJI:LX/1EBq;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/1ECp;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "StepRequestEntrance"

    invoke-static {v2, v0, v4, v1, v5}, LX/1EBq;->LIZLLL(LX/1EBq;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;Lorg/json/JSONObject;I)V

    :try_start_0
    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1EBw;

    iget-object v0, p0, LX/1ECp;->LLJJIJI:LX/1EBq;

    invoke-direct {v1, v0, v4}, LX/1EBw;-><init>(LX/1EBq;LX/03z4;)V

    iput v10, p0, LX/1ECp;->LL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/GiveawayEntranceResponse;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v9

    sget-object v3, LX/07l1;->LIZIZ:LX/07l1;

    const-string v2, "requestGiveawayEntrance error"

    const-string v1, "ttls-live"

    const-string v0, "LSInfluencerGiveawayShortTouch"

    invoke-virtual {v3, v1, v9, v0, v2}, LX/07l1;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1ECp;->LLJJIJI:LX/1EBq;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/1ECp;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "catch_e_message"

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3, v6, v4, v2, v5}, LX/1EBq;->LIZLLL(LX/1EBq;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;Lorg/json/JSONObject;I)V

    move-object p1, v4

    :goto_1
    if-nez p1, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v3, p0, LX/1ECp;->LLJJIJI:LX/1EBq;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, LX/1ECp;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "status_code"

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/GiveawayEntranceResponse;->getActivityInfoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    const-string v0, "giveaway_count"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v3, v6, v4, v2, v5}, LX/1EBq;->LIZLLL(LX/1EBq;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;Lorg/json/JSONObject;I)V

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/GiveawayEntranceResponse;->getActivityInfoList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_3
    const-string v6, "shortTouchTTLSGiveaway"

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/1ECp;->LLJJIJI:LX/1EBq;

    iget-object v0, v3, LX/1EBq;->LJ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v3, LX/1EBq;->LJ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    invoke-static {}, LX/1EBq;->LIZJ()LX/0SG2;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/1LEj;->NAME:LX/1LEj;

    invoke-interface {v1, v0, v6}, LX/0SG2;->LIZIZ(LX/1LEj;Ljava/lang/String;)V

    :cond_6
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "reason"

    const-string v0, "empty_entrance"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "StepRemoveShortTouch"

    invoke-static {v3, v0, v4, v2, v5}, LX/1EBq;->LIZLLL(LX/1EBq;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;Lorg/json/JSONObject;I)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    const/4 v0, 0x1

    goto :goto_3

    :cond_9
    iget-object v3, p0, LX/1ECp;->LLJJIJI:LX/1EBq;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/TTLSActivityInfo;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/TTLSActivityInfo;->giveaway:Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/TTLSGiveaway;

    if-eqz v9, :cond_a

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/TTLSGiveaway;->subBusinessType:Ljava/lang/String;

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_b

    move-object v10, v4

    :cond_b
    if-nez v10, :cond_d

    :cond_c
    move-object v10, v6

    :cond_d
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/TTLSGiveaway;->shortTouchTemplateData:Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/ShortTouchTemplateData;

    if-eqz v0, :cond_a

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/ShortTouchTemplateData;->businessId:Ljava/lang/String;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    const/4 v0, 0x1

    :goto_6
    if-nez v0, :cond_e

    move-object v7, v4

    :cond_e
    if-eqz v7, :cond_a

    invoke-static {}, LX/1EBq;->LIZJ()LX/0SG2;

    move-result-object v8

    if-eqz v8, :cond_a

    new-instance v1, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;-><init>()V

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/TTLSGiveaway;->businessType:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    move-object v2, v4

    :cond_f
    if-nez v2, :cond_11

    :cond_10
    const-string v2, "TTLSGiveaway"

    :cond_11
    iput-object v2, v1, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->businessType:Ljava/lang/String;

    iput-object v10, v1, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->subBusinessType:Ljava/lang/String;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/TTLSGiveaway;->customPayload:Ljava/lang/String;

    if-nez v0, :cond_12

    const-string v0, ""

    :cond_12
    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->customPayload:Ljava/lang/String;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/TTLSGiveaway;->shortTouchTemplateData:Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/ShortTouchTemplateData;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0Y0f;->LIZ(Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/ShortTouchTemplateData;)Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;

    move-result-object v0

    :goto_8
    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->templateData:Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;

    iget-object v0, v3, LX/1EBq;->LJ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v3, LX/1EBq;->LJFF:LX/1EC0;

    invoke-interface {v8, v1, v0}, LX/0SG2;->aj(Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;LX/0SYQ;)V

    iget-object v0, v3, LX/1EBq;->LJ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "activity_id"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_refresh"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "StepAddShortTouch"

    invoke-static {v3, v0, v4, v1, v5}, LX/1EBq;->LIZLLL(LX/1EBq;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;Lorg/json/JSONObject;I)V

    goto/16 :goto_4

    :cond_13
    move-object v0, v4

    goto :goto_8

    :cond_14
    const/4 v0, 0x0

    goto :goto_7

    :cond_15
    const/4 v0, 0x0

    goto :goto_6

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_17
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
