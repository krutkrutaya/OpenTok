.class public final LX/1EC6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.localservice.live.giveaway.LSLiveGiveawayShortTouchDelegate$onDrawResult$1"
    f = "LSLiveGiveawayShortTouchDelegate.kt"
    l = {
        0x113,
        0x11a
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

.field public final synthetic LLJJIJI:LX/1EC5;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1EC5;Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1EC5;",
            "Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1EC6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1EC6;->LLJJIJI:LX/1EC5;

    iput-object p2, p0, LX/1EC6;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;

    iput-object p3, p0, LX/1EC6;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1EC6;

    iget-object v2, p0, LX/1EC6;->LLJJIJI:LX/1EC5;

    iget-object v1, p0, LX/1EC6;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;

    iget-object v0, p0, LX/1EC6;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1EC6;-><init>(LX/1EC5;Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;Ljava/lang/String;LX/03z4;)V

    return-object v3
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
    .locals 16

    move-object/from16 v5, p1

    const-string v15, "LSLiveGiveawayShortTouchDelegate@b561.onDrawResult$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v2, p0

    iget v0, v2, LX/1EC6;->LL:I

    const-string v3, "StepRequestLotteryResultResponse"

    const-string v4, "by_catch"

    const-wide/16 v13, 0x0

    const/4 v8, 0x2

    const/4 v7, 0x0

    const-string v6, "activity_id"

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_3

    if-ne v0, v8, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/1EC6;->LLJJIJI:LX/1EC5;

    iget-object v0, v2, LX/1EC6;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;->extra:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1EC5;->LJFF(Ljava/lang/String;)J

    move-result-wide v0

    cmp-long v5, v0, v13

    if-gtz v5, :cond_2

    const-wide/16 v0, 0x0

    :goto_0
    cmp-long v5, v0, v13

    if-lez v5, :cond_4

    iput v10, v2, LX/1EC6;->LL:I

    invoke-static {v0, v1, v2}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_2
    sget-object v5, LX/03BK;->Default:LX/03BL;

    const-wide/16 v11, 0x1

    add-long/2addr v0, v11

    invoke-virtual {v5, v0, v1}, LX/03BK;->nextLong(J)J

    move-result-wide v0

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v5, v2, LX/1EC6;->LLJJIJI:LX/1EC5;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v2, LX/1EC6;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "StepRequestLotteryResult"

    invoke-static {v5, v0, v7, v1, v8}, LX/1EC5;->LJI(LX/1EC5;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;Lorg/json/JSONObject;I)V

    :try_start_0
    sget-object v11, LX/03M1;->LIZJ:LX/03NK;

    new-instance v5, LX/1ECQ;

    iget-object v1, v2, LX/1EC6;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v2, LX/1EC6;->LLJJIJI:LX/1EC5;

    invoke-direct {v5, v0, v1, v7}, LX/1ECQ;-><init>(LX/1EC5;Ljava/lang/String;LX/03z4;)V

    iput v8, v2, LX/1EC6;->LL:I

    invoke-static {v2, v11, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :goto_1
    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/GiveawayLotteryResultResponse;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v11

    sget-object v9, LX/07l1;->LIZIZ:LX/07l1;

    const-string v5, "requestLotteryResult error"

    const-string v1, "ttls-live"

    const-string v0, "LSLiveGiveawayShortTouch"

    invoke-virtual {v9, v1, v11, v0, v5}, LX/07l1;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v2, LX/1EC6;->LLJJIJI:LX/1EC5;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v2, LX/1EC6;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v5, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "catch_e_message"

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v9, v3, v7, v5, v8}, LX/1EC5;->LJI(LX/1EC5;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;Lorg/json/JSONObject;I)V

    move-object v5, v7

    :goto_2
    if-nez v5, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v0, v2, LX/1EC6;->LLJJIJI:LX/1EC5;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/GiveawayLotteryResultResponse;->getLotteryResult()Lcom/google/gson/k;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz v9, :cond_9

    instance-of v0, v9, Lcom/google/gson/m;

    if-nez v0, :cond_9

    invoke-virtual {v9}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_9

    :goto_4
    iget-object v12, v2, LX/1EC6;->LLJJIJI:LX/1EC5;

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v2, LX/1EC6;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v11, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v11, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "status_code"

    iget v0, v5, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v9, :cond_7

    const/4 v1, 0x1

    :goto_5
    const-string v0, "has_lottery_result"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {v12, v3, v7, v11, v8}, LX/1EC5;->LJI(LX/1EC5;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;Lorg/json/JSONObject;I)V

    iget v0, v5, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-eqz v0, :cond_a

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    move-object v9, v7

    goto :goto_4

    :cond_a
    if-eqz v9, :cond_11

    iget-object v5, v2, LX/1EC6;->LLJJIJI:LX/1EC5;

    iget-object v4, v2, LX/1EC6;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$TtlsLiveConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$TtlsLiveConfigModel;->giveawayConfig:Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$GiveawayConfigModel;

    if-eqz v0, :cond_22

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$GiveawayConfigModel;->drawResultPopupSchema:Ljava/lang/String;

    :goto_6
    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_20

    const/4 v0, 0x1

    :goto_7
    if-nez v0, :cond_b

    move-object v1, v7

    :cond_b
    if-eqz v1, :cond_21

    :goto_8
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v0, "giveaway_id"

    invoke-virtual {v2, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "lottery_result"

    invoke-virtual {v2, v0, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v5}, LX/1EC5;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v5}, LX/1EC5;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v1, v5, LX/1EC5;->LLJJIJIL:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    const/4 v0, 0x1

    :goto_9
    if-nez v0, :cond_c

    move-object v1, v7

    :cond_c
    if-eqz v1, :cond_d

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_d
    iget-object v1, v5, LX/1EC5;->LLJJJ:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1e

    const/4 v0, 0x1

    :goto_a
    if-nez v0, :cond_e

    move-object v1, v7

    :cond_e
    if-eqz v1, :cond_f

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_f
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/1EC5;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    sget-object v0, LX/0S3a;->LIZ:LX/0S3b;

    invoke-virtual {v0, v10}, LX/0S3b;->LJIIJ(Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v11, "overlay"

    :goto_b
    if-eqz v11, :cond_14

    invoke-static {}, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$TtlsLiveConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$TtlsLiveConfigModel;->giveawayConfig:Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$GiveawayConfigModel;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$GiveawayConfigModel;->blockedResultPopupWaitMs:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_c
    if-gez v0, :cond_12

    const-wide/16 v0, 0x7d0

    :goto_d
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "reason"

    invoke-virtual {v10, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "stage"

    const-string v2, "before_open"

    invoke-virtual {v10, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "wait_ms"

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v10, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "StepSkipDrawResultPopup"

    invoke-static {v5, v2, v7, v10, v8}, LX/1EC5;->LJI(LX/1EC5;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;Lorg/json/JSONObject;I)V

    cmp-long v2, v0, v13

    if-lez v2, :cond_11

    iput-object v4, v5, LX/1EC5;->LLJLIL:Ljava/lang/String;

    iput-object v3, v5, LX/1EC5;->LLJL:Ljava/lang/String;

    iget-object v2, v5, LX/1EC5;->LLJLILLLLZIIL:LX/040a;

    if-eqz v2, :cond_10

    invoke-virtual {v2, v7}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    iget-object v2, v5, LX/1EC5;->LLJJJJ:LX/03SV;

    new-instance v8, LX/13XE;

    move-wide v9, v0

    move-object v11, v5

    move-object v12, v3

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/13XE;-><init>(JLX/1EC5;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v7, v7, v8, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v5, LX/1EC5;->LLJLILLLLZIIL:LX/040a;

    :cond_11
    :goto_e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_12
    int-to-long v0, v0

    goto :goto_d

    :cond_13
    const/16 v0, 0x7d0

    goto :goto_c

    :cond_14
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "direct"

    invoke-virtual {v5, v1, v3, v0}, LX/1EC5;->LJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_15
    invoke-static {}, LX/0JpW;->LJFF()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-nez v0, :cond_18

    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_17

    move-object v0, v2

    check-cast v0, LX/02LM;

    :goto_f
    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    :goto_10
    if-nez v0, :cond_18

    const/4 v0, 0x0

    :goto_11
    if-eqz v0, :cond_19

    const-string v11, "spark"

    goto/16 :goto_b

    :cond_16
    move-object v0, v7

    goto :goto_10

    :cond_17
    move-object v0, v7

    goto :goto_f

    :cond_18
    invoke-static {v0}, LX/0hJ8;->LIZ(Landroidx/fragment/app/FragmentManager;)Z

    move-result v0

    goto :goto_11

    :cond_19
    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v1

    if-nez v1, :cond_1b

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v1

    if-nez v1, :cond_1b

    :cond_1a
    :goto_12
    if-nez v10, :cond_1d

    const-string v11, "activity"

    goto/16 :goto_b

    :cond_1b
    iget-object v0, v1, LX/04Oa;->LIZ:Ljava/lang/Object;

    instance-of v0, v0, LX/0Jny;

    if-nez v0, :cond_1a

    invoke-static {v1}, LX/0JpW;->LIZJ(LX/04Oa;)Z

    move-result v0

    if-nez v0, :cond_1a

    if-eqz v2, :cond_1c

    iget-object v0, v1, LX/04Oa;->LIZ:Ljava/lang/Object;

    if-ne v0, v2, :cond_1c

    goto :goto_12

    :cond_1c
    const/4 v10, 0x0

    goto :goto_12

    :cond_1d
    move-object v11, v7

    goto/16 :goto_b

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_21
    const-string v1, "aweme://roma_redirect/?spark_page=live_giveaway_result"

    goto/16 :goto_8

    :cond_22
    move-object v1, v7

    goto/16 :goto_6
.end method
