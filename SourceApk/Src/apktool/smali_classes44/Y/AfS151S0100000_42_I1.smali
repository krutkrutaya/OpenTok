.class public LY/AfS151S0100000_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AfS151S0100000_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "KYCCameraActivity@7f9f.handleKycResults$disposable$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/kyc/KYCCameraActivity;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLLLZLL(Ljava/util/List;Z)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V
    .locals 2

    const-string p1, "KYCCameraActivity@7f9f.handleKycResults$disposable$3"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/kyc/KYCCameraActivity;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLLLZLL(Ljava/util/List;Z)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$10(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "GameGiftStateManager@fdb9.sendRespondInvite$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/livesdk/gift/model/MinuteGameRespondInviteResponse;

    const-wide/16 v4, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/MinuteGameRespondInviteResponse;->data:Lcom/bytedance/android/livesdk/gift/model/MinuteGameRespondInviteResponse$Data;

    if-eqz v0, :cond_1

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/gift/model/MinuteGameRespondInviteResponse$Data;->gameplayId:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X96;

    iput-wide v2, v0, LX/1X96;->LJ:J

    :cond_0
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "respond_invite success: gameplayId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameGiftStateManager__ttlive_gift_render"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public static final accept$11(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V
    .locals 14

    const-string v9, "GameGiftStateManager@fdb9.sendSettle$1$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/livesdk/gift/model/MinuteGameSettleResponse;

    const/4 v8, 0x0

    if-eqz p1, :cond_5

    iget-object v3, p1, Lcom/bytedance/android/livesdk/gift/model/MinuteGameSettleResponse;->data:Lcom/bytedance/android/livesdk/gift/model/MinuteGameSettleResponse$Data;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "settle success: gameplayId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v1, 0x0

    if-eqz v3, :cond_4

    iget-wide v4, v3, Lcom/bytedance/android/livesdk/gift/model/MinuteGameSettleResponse$Data;->gameplayId:J

    :goto_1
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", initiator.userId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/MinuteGameSettleResponse$Data;->settlementData:Lcom/bytedance/android/livesdk/gift/model/MinuteGameSettleResponse$SettlementData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/MinuteGameSettleResponse$SettlementData;->initiator:Lcom/bytedance/android/livesdk/minute_game/model/Contributor;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/minute_game/model/Contributor;->userId:J

    :cond_0
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", topContributors.size="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/MinuteGameSettleResponse$Data;->settlementData:Lcom/bytedance/android/livesdk/gift/model/MinuteGameSettleResponse$SettlementData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/MinuteGameSettleResponse$SettlementData;->topContributors:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "GameGiftStateManager__ttlive_gift_render"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v10, LX/1X96;

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/MinuteGameSettleResponse$Data;->settlementData:Lcom/bytedance/android/livesdk/gift/model/MinuteGameSettleResponse$SettlementData;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/bytedance/android/livesdk/gift/model/MinuteGameSettleResponse$SettlementData;->topContributors:Ljava/util/List;

    :goto_3
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v10, LX/1X96;->LIZJ:LX/1X9K;

    if-eqz v0, :cond_1

    iget-object v13, v0, LX/1X9K;->LJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :goto_4
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/minute_game/model/Contributor;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/minute_game/model/Contributor;->userId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_5

    :cond_1
    move-object v13, v8

    goto :goto_4

    :cond_2
    move-object v5, v8

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const-wide/16 v4, 0x0

    goto/16 :goto_1

    :cond_5
    move-object v3, v8

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "settle topContributors -> effect: count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v3}, LX/0zLr;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lorg/json/JSONArray;)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v7, 0x1

    if-ltz v7, :cond_8

    check-cast v3, Lcom/bytedance/android/livesdk/minute_game/model/Contributor;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/minute_game/model/Contributor;->avatar:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/1X96;->LIZLLL(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    iget-wide v11, v3, Lcom/bytedance/android/livesdk/minute_game/model/Contributor;->userId:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/minute_game/model/Contributor;->nickname:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual/range {v10 .. v15}, LX/1X96;->LIZ(JLcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Ljava/lang/String;)V

    move v7, v2

    goto :goto_6

    :cond_7
    move-object v0, v8

    goto :goto_7

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :cond_9
    const-string v0, "settle topContributors empty, skip effect push"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$12(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "BackgroundAudioBrowserService@c46b.startMonitoringEnterBackground$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJIJI:LX/1X0Q;

    invoke-virtual {v1}, LX/1X0Q;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0DPX;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1X0Q;->LIZ()LX/05CT;

    move-result-object v0

    invoke-interface {v0}, LX/05Bz;->LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-virtual {v1}, LX/1X0Q;->LIZ()LX/05CT;

    move-result-object v0

    invoke-interface {v0}, LX/05Bz;->LJJIZ()Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->h7(Z)Ljava/lang/String;

    move-result-object v2

    :cond_0
    if-eqz v4, :cond_1

    if-eqz v2, :cond_1

    invoke-static {}, LX/0DPX;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0HkM;->LIZ:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/0HkM;->LJ:Ljava/lang/Long;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/0HkM;->LIZLLL:Ljava/lang/Long;

    new-instance v3, Lkotlin/Pair;

    const-string v1, "enter_method"

    const-string v0, "enter_background"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "audio_play"

    invoke-static {v4, v2, v0, v1}, LX/0HkM;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0HkM;->LIZ:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJIJI:LX/1X0Q;

    invoke-virtual {v0}, LX/1X0Q;->LJ()Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/0HkM;->LJFF:Ljava/lang/Long;

    :cond_2
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJIJI:LX/1X0Q;

    invoke-virtual {v0}, LX/1X0Q;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJIJI:LX/1X0Q;

    invoke-virtual {v0}, LX/1X0Q;->LJFF()V

    :cond_4
    iget-object v0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJIJI:LX/1X0Q;

    invoke-virtual {v0}, LX/1X0Q;->LJ()Z

    sget-object v0, LX/0HkM;->LJFF:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    sput-object v2, LX/0HkM;->LJFF:Ljava/lang/Long;

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final accept$13(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "UploadingStatusReporter@b634.start$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1X0p;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1X0p;->LIZIZ(LX/1Edb;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$14(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "VideoAuthorizationViewModel@114.fetchPageInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/advideo/VideoAuthorizationResponse;

    iget-object v0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ui/vm/VideoAuthorizationViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/ui/vm/VideoAuthorizationViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget v1, p1, Lcom/ss/android/ugc/aweme/commercialize/advideo/VideoAuthorizationResponse;->status_code:I

    if-nez v1, :cond_0

    iget-object v0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ui/vm/VideoAuthorizationViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/ui/vm/VideoAuthorizationViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/advideo/VideoAuthorizationResponse;->pushingInvitation:Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationInfo;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0xfab

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ui/vm/VideoAuthorizationViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/ui/vm/VideoAuthorizationViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ui/vm/VideoAuthorizationViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/ui/vm/VideoAuthorizationViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final accept$15(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "VideoAuthorizationViewModel@114.updatePageInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/advideo/VideoAuthorizationResponse;

    iget-object v0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ui/vm/VideoAuthorizationViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/ui/vm/VideoAuthorizationViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget v1, p1, Lcom/ss/android/ugc/aweme/commercialize/advideo/VideoAuthorizationResponse;->status_code:I

    if-nez v1, :cond_0

    iget-object v0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ui/vm/VideoAuthorizationViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/ui/vm/VideoAuthorizationViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/advideo/VideoAuthorizationResponse;->pushingInvitation:Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationInfo;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0xfab

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ui/vm/VideoAuthorizationViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/ui/vm/VideoAuthorizationViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ui/vm/VideoAuthorizationViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/ui/vm/VideoAuthorizationViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final accept$16(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "AIRewriteModule@ac9e.initObserve$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$17(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V
    .locals 15

    const-string p1, "LiveGiftTrayBlockMonitor@4c5b.onMessageEnqueue$1"

    invoke-static/range {p1 .. p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1XBR;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "LiveGiftTrayBlockMonitor"

    const-string v0, "onDetect"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/1XBR;->LJIJI:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    const/4 v5, 0x0

    iput-boolean v5, v3, LX/1XBR;->LIZLLL:Z

    iget-object v0, v3, LX/1XBR;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v2}, LX/1XBR;->LIZIZ(ILjava/util/List;)Ljava/util/List;

    move-result-object v4

    const/4 v0, 0x1

    invoke-static {v0, v2}, LX/1XBR;->LIZIZ(ILjava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "onTryConsumeOnTray zero: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "  <==> "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1XBR;->LJIILLIIL:Ljava/util/List;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "onTryConsumeOnTray one: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1XBR;->LJIIZILJ:Ljava/util/List;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/1XBR;->LJIILLIIL:Ljava/util/List;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v0, v4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/1XBR;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v11, 0x1

    :goto_0
    iget-object v0, v3, LX/1XBR;->LJIIZILJ:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/1XBR;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v10, 0x1

    :goto_1
    if-nez v11, :cond_1

    if-nez v10, :cond_1

    const-string v0, "onDetect not block"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/1XBR;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/1XBR;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    :goto_2
    invoke-static/range {p1 .. p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "onDetect block!"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TTB;

    if-eqz v0, :cond_d

    iget v14, v0, LX/1TTB;->LIZJ:I

    iget-wide v5, v0, LX/1TTB;->LIZLLL:J

    :goto_3
    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TTB;

    if-eqz v0, :cond_c

    iget v12, v0, LX/1TTB;->LIZJ:I

    iget-wide v0, v0, LX/1TTB;->LIZLLL:J

    :goto_4
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "1"

    const-string p0, "0"

    if-eqz v11, :cond_a

    if-eqz v10, :cond_9

    const-string v11, "3"

    :goto_5
    const-string v10, "position"

    invoke-virtual {v4, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const/16 v13, 0x5b

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ", "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v10, 0x5d

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const-string v10, "gift_type_tuple"

    invoke-virtual {v4, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gift_id_tuple"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v3, LX/1XBR;->LJ:J

    sub-long/2addr v7, v0

    const-string v0, "upload_dur_from_enter_room"

    invoke-virtual {v4, v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v3, LX/1XBR;->LJFF:J

    iget-wide v5, v3, LX/1XBR;->LJ:J

    sub-long/2addr v0, v5

    const-string v5, "check_dur_from_enter_room"

    invoke-virtual {v4, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v3, LX/1XBR;->LJII:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v5, 0x0

    add-long/2addr v0, v5

    const-string v5, "receive_count"

    invoke-virtual {v4, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "play_success_count"

    iget-wide v0, v3, LX/1XBR;->LJI:J

    invoke-virtual {v4, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v0, LX/0SEG;->LIZ:LX/0SEG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SEG;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v1, v9

    :goto_6
    const-string v0, "is_anchor"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isAppForeground()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v9, p0

    :cond_2
    const-string v0, "is_foreground_now"

    invoke-virtual {v4, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "last_enter_foreground_local_ts"

    iget-object v0, v3, LX/1XBR;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "last_enter_background_local_ts"

    iget-object v0, v3, LX/1XBR;->LJIIL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "last_enter_foreground_server_ts"

    iget-object v0, v3, LX/1XBR;->LJIILL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "last_enter_background_server_ts"

    iget-object v0, v3, LX/1XBR;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1XBR;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "report_current_server_ts"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, LX/1XBR;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_self_msg_queue_empty"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1XBI;

    if-eqz v5, :cond_3

    iget v0, v5, LX/1XBI;->LJJIJIIJIL:I

    if-nez v0, :cond_7

    const-string v6, "2_"

    :goto_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_msgID"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    const-wide/16 v7, -0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    :goto_9
    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_msgLogID"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/1XBI;->LJIILLIIL:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_giftID"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, LX/1XBI;->LJJJJLL:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_giftType"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "videoPlayLock"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget v0, v5, LX/1XBI;->LJJJJIZL:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "trayStatus"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/1XBI;->LJJJJJ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "send"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/1XBI;->LJJJJI:LX/1XBJ;

    invoke-virtual {v0, v2}, LX/1XBJ;->LIZJ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1XBR;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "create"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/1XBI;->LJJJJI:LX/1XBJ;

    invoke-virtual {v0, v2}, LX/1XBJ;->LIZJ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1XBR;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "receive"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/1XBI;->LJJJJI:LX/1XBJ;

    invoke-virtual {v0, v2}, LX/1XBJ;->LIZJ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1XBR;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "enqueue"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/1XBI;->LJJJJI:LX/1XBJ;

    invoke-virtual {v0, v2}, LX/1XBJ;->LIZJ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1XBR;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "dequeue"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/1XBI;->LJJJJI:LX/1XBJ;

    invoke-virtual {v0, v2}, LX/1XBJ;->LIZJ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1XBR;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "trayMsgAssign"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/1XBI;->LJJJJI:LX/1XBJ;

    invoke-virtual {v0, v2}, LX/1XBJ;->LIZJ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1XBR;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "trayEnterStart"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/1XBI;->LJJJJI:LX/1XBJ;

    invoke-virtual {v0, v2}, LX/1XBJ;->LIZJ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1XBR;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "trayShow"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/1XBI;->LJJJJI:LX/1XBJ;

    invoke-virtual {v0, v2}, LX/1XBJ;->LIZJ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1XBR;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "trayLastComboStart"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/1XBI;->LJJJJI:LX/1XBJ;

    invoke-virtual {v0, v2}, LX/1XBJ;->LIZJ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1XBR;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "trayLastComboEnd"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/1XBI;->LJJJJI:LX/1XBJ;

    invoke-virtual {v0, v2}, LX/1XBJ;->LIZJ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1XBR;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "trayLastEnterWaiting"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/1XBI;->LJJJJI:LX/1XBJ;

    invoke-virtual {v0, v2}, LX/1XBJ;->LIZJ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1XBR;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "trayExitStart"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/1XBI;->LJJJJI:LX/1XBJ;

    invoke-virtual {v0, v2}, LX/1XBJ;->LIZJ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1XBR;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "trayExited"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/1XBI;->LJJJJI:LX/1XBJ;

    invoke-virtual {v0, v2}, LX/1XBJ;->LIZJ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1XBR;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "playStart"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/1XBI;->LJJJJI:LX/1XBJ;

    iget-object v0, v0, LX/1XBJ;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v3, v0}, LX/1XBR;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "playEnd"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/1XBI;->LJJJJI:LX/1XBJ;

    iget-object v0, v0, LX/1XBJ;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v3, v0}, LX/1XBR;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "playFirstFrame"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/1XBI;->LJJJJI:LX/1XBJ;

    iget-object v0, v0, LX/1XBJ;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v3, v0}, LX/1XBR;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "playPrepare"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/1XBI;->LJJJJI:LX/1XBJ;

    iget-object v0, v0, LX/1XBJ;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v3, v0}, LX/1XBR;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "playPrepared"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/1XBI;->LJJJJI:LX/1XBJ;

    iget-object v0, v0, LX/1XBJ;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v3, v0}, LX/1XBR;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "playLoad"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/1XBI;->LJJJJI:LX/1XBJ;

    iget-object v0, v0, LX/1XBJ;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v3, v0}, LX/1XBR;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "playLoaded"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/1XBI;->LJJJJI:LX/1XBJ;

    iget-object v0, v0, LX/1XBJ;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v3, v0}, LX/1XBR;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_7

    :cond_5
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_a

    :cond_6
    const-wide/16 v0, -0x1

    goto/16 :goto_9

    :cond_7
    const-string v6, "1_"

    goto/16 :goto_8

    :cond_8
    move-object v1, p0

    goto/16 :goto_6

    :cond_9
    const-string v11, "2"

    goto/16 :goto_5

    :cond_a
    if-eqz v10, :cond_b

    move-object v11, v9

    goto/16 :goto_5

    :cond_b
    move-object v11, p0

    goto/16 :goto_5

    :cond_c
    const/4 v12, 0x0

    const-wide/16 v0, 0x0

    goto/16 :goto_4

    :cond_d
    const-wide/16 v5, 0x0

    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_e
    invoke-static {v4}, LX/0SED;->LIZJ(Lorg/json/JSONObject;)V

    const-string v2, "gift_tray_blocked"

    invoke-static {v2}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v2, v1, v0, v4}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1XBR;->LIZJ:Z

    goto/16 :goto_2

    :cond_f
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public static final accept$18(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "LiveGiftTrayDisplayController@5e3.setDataChannel$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1XBQ;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/1XBQ;->LIZIZ:Z

    iget v1, v3, LX/1XBQ;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {v3, v2}, LX/1XBQ;->LJIL(I)V

    const-string v1, "LiveGiftTrayDisplayController"

    const-string v0, "ShowGiftVideoEndEventForRxBus"

    invoke-static {v1, v0}, LX/0PJ9;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XBQ;

    invoke-virtual {v0}, LX/1XBQ;->LJIJI()V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XBQ;

    iget-object v0, v0, LX/1XBQ;->LJIIJ:LX/1XEL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1XEL;->LJIJ()V

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    if-le v1, v0, :cond_0

    invoke-virtual {v3, v0}, LX/1XBQ;->LJIL(I)V

    goto :goto_0
.end method

.method public static final accept$19(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "StickerReminderPowerDialog@5c23.tryShowWithStickerType$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;

    iget-object v5, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1X2h;

    iget-wide v3, p1, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->id:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v5, LX/1X2h;->LJJII:Z

    iput-object p1, v5, LX/1X2h;->LJJIII:Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;

    invoke-virtual {v5, v1}, LX/1X2h;->LJII(Z)V

    iget-object v0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X2h;

    invoke-virtual {v0}, LX/1X2h;->LIZJ()V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$2(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V
    .locals 3

    const-string p1, "KYCCameraManager@32ab.upLoadIaqVerify$disposable$3"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Vop;

    iget-object v2, p0, LX/1Vop;->LJIILLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$20(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "StickerReminderPowerDialog@5c23.tryShowWithStickerType$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    instance-of v0, p1, LX/0Chs;

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1X2h;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1X2h;->LJJII:Z

    invoke-virtual {v1, v0}, LX/1X2h;->LJII(Z)V

    iget-object v0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X2h;

    invoke-virtual {v0}, LX/1X2h;->LIZJ()V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X2h;

    invoke-virtual {v0}, LX/1X2h;->LIZIZ()V

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X2h;

    iget-object v0, v0, LX/1X2h;->LIZ:LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114e87

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0
.end method

.method public static final accept$21(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "StickerReminderPowerDialog@5c23.isInboxNoticeTypeLive$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;

    iget-object v5, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1X2h;

    iget-wide v3, p1, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->id:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v5, LX/1X2h;->LJJII:Z

    iput-object p1, v5, LX/1X2h;->LJJIII:Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/1X2h;->LJIILIIL:LX/1Owl;

    iget-object v3, v5, LX/1X2h;->LIZ:LX/02LM;

    iget-object v2, v5, LX/1X2h;->LIZIZ:Ljava/lang/String;

    iget-object v1, v5, LX/1X2h;->LJII:Ljava/lang/String;

    iget-object v0, v5, LX/1X2h;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0, p1}, LX/1Owl;->LIZJ(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;)V

    :goto_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v5}, LX/1X2h;->LJIIIZ()V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$22(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "StickerReminderPowerDialog@5c23.isInboxNoticeTypeLive$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    instance-of v0, p1, LX/0Chs;

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1X2h;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1X2h;->LJJII:Z

    invoke-virtual {v1}, LX/1X2h;->LIZJ()V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X2h;

    invoke-virtual {v0}, LX/1X2h;->LIZIZ()V

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X2h;

    iget-object v0, v0, LX/1X2h;->LIZ:LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114e87

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0
.end method

.method public static final accept$23(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "StickerReminderPowerDialog@5c23.isInboxNoticeTypeLive$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/AdNoticeModel;

    iget-object v1, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1X2h;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/AdNoticeModel;->getSubscriptionStatus()I

    move-result v0

    iput v0, v1, LX/1X2h;->LJJI:I

    iget-object v6, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1X2h;

    iget-object v5, v6, LX/1X2h;->LJII:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v4, v6, LX/1X2h;->LJIILIIL:LX/1Owl;

    iget-object v3, v6, LX/1X2h;->LJIIIIZZ:Ljava/lang/String;

    new-instance v2, LY/AfS151S0100000_42_I1;

    const/16 v0, 0x15

    invoke-direct {v2, v6, v0}, LY/AfS151S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS151S0100000_42_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v6, v0}, LY/AfS151S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5, v3, v2, v1}, LX/1Owl;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/03C7;LX/03C7;)V

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$24(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "StickerReminderPowerDialog@5c23.isInboxNoticeTypeLive$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X2h;

    invoke-virtual {v0}, LX/1X2h;->LIZIZ()V

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X2h;

    iget-object v0, v0, LX/1X2h;->LIZ:LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114e87

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$25(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v3, "StickerReminderPowerDialog@5c23.refreshButtonsByState$actionRemoveReminder$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X2h;

    iget-object v2, v0, LX/1X2h;->LJIIZILJ:Landroid/widget/TextView;

    iget-object v0, v0, LX/1X2h;->LIZ:LX/02LM;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f111192

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1X2h;

    iget-object v0, v1, LX/1X2h;->LJIILIIL:LX/1Owl;

    iget-object v2, v1, LX/1X2h;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1Owl;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1X2h;

    const/4 v0, 0x0

    iput v0, v1, LX/1X2h;->LJJI:I

    invoke-virtual {v1}, LX/1X2h;->LJFF()V

    iget-object v0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X2h;

    iget-object v4, v0, LX/1X2h;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/1X2h;->LJIIIZ:Ljava/lang/String;

    iget-object v7, v0, LX/1X2h;->LJIIJJI:Ljava/lang/String;

    const-string p1, "1"

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, LX/1ON7;->LIZ(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$26(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v2, "StickerReminderPowerDialog@5c23.refreshButtonsByState$actionRemoveReminder$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X2h;

    iget-object v0, v0, LX/1X2h;->LIZ:LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114e87

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X2h;

    iget-object v3, v0, LX/1X2h;->LIZIZ:Ljava/lang/String;

    iget-object v5, v0, LX/1X2h;->LJIIIZ:Ljava/lang/String;

    iget-object v6, v0, LX/1X2h;->LJIIJJI:Ljava/lang/String;

    const-string p1, "1"

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, LX/1ON7;->LIZ(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$27(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v2, "StickerReminderPowerDialog@5c23.setReminder$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1X2h;

    const/4 v0, 0x1

    iput v0, v1, LX/1X2h;->LJJI:I

    invoke-virtual {v1}, LX/1X2h;->LJI()V

    iget-object v0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X2h;

    invoke-virtual {v0}, LX/1X2h;->LJFF()V

    iget-object v0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X2h;

    iget-object v3, v0, LX/1X2h;->LIZIZ:Ljava/lang/String;

    iget-object v5, v0, LX/1X2h;->LJIIIZ:Ljava/lang/String;

    iget-object v6, v0, LX/1X2h;->LJIIJJI:Ljava/lang/String;

    const-string p1, "3"

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, LX/1ON7;->LIZ(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$28(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v2, "StickerReminderPowerDialog@5c23.setReminder$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X2h;

    iget-object v0, v0, LX/1X2h;->LIZ:LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114e87

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X2h;

    iget-object v3, v0, LX/1X2h;->LIZIZ:Ljava/lang/String;

    iget-object v5, v0, LX/1X2h;->LJIIIZ:Ljava/lang/String;

    iget-object v6, v0, LX/1X2h;->LJIIJJI:Ljava/lang/String;

    const-string p1, "3"

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, LX/1ON7;->LIZ(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$29(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v2, "StickerReminderPowerDialog@5c23.tryShowReminderDialog$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1X2h;

    const/4 v0, 0x1

    iput v0, v1, LX/1X2h;->LJJI:I

    invoke-virtual {v1}, LX/1X2h;->LJIIIZ()V

    iget-object v0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X2h;

    iget-object v3, v0, LX/1X2h;->LIZIZ:Ljava/lang/String;

    iget-object v5, v0, LX/1X2h;->LJIIIZ:Ljava/lang/String;

    iget-object v6, v0, LX/1X2h;->LJIIJJI:Ljava/lang/String;

    const-string p1, "3"

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v4, 0x1

    invoke-static/range {v3 .. v8}, LX/1ON7;->LIZ(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "MultiGuestDevicePermissionRequester@266a.requestSystemPermission$1$onResult$3"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1XUq;

    iget-object p0, p0, LX/1XUq;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$30(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v2, "StickerReminderPowerDialog@5c23.tryShowReminderDialog$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X2h;

    invoke-virtual {v0}, LX/1X2h;->LIZIZ()V

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X2h;

    iget-object v0, v0, LX/1X2h;->LIZ:LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114e87

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X2h;

    iget-object v3, v0, LX/1X2h;->LIZIZ:Ljava/lang/String;

    iget-object v5, v0, LX/1X2h;->LJIIIZ:Ljava/lang/String;

    iget-object v6, v0, LX/1X2h;->LJIIJJI:Ljava/lang/String;

    const-string p1, "3"

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x1

    invoke-static/range {v3 .. v8}, LX/1ON7;->LIZ(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$31(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v2, "StickerReminderPowerDialog@5c23.tryShowReminderDialog$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/AdNoticeModel;

    iget-object v1, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1X2h;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/AdNoticeModel;->getSubscriptionStatus()I

    move-result v0

    iput v0, v1, LX/1X2h;->LJJI:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/AdNoticeModel;->getSubscriptionStatus()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X2h;

    invoke-virtual {v0}, LX/1X2h;->LJIIIZ()V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X2h;

    iget-object v1, v0, LX/1X2h;->LIZIZ:Ljava/lang/String;

    const-string v0, "message_ad"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1X2h;

    iget-object v0, v1, LX/1X2h;->LJIILIIL:LX/1Owl;

    iget-object v1, v1, LX/1X2h;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1Owl;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X2h;

    invoke-virtual {v0}, LX/1X2h;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1X2h;

    iget-object v3, v1, LX/1X2h;->LJIILIIL:LX/1Owl;

    iget v4, v1, LX/1X2h;->LJJIFFI:I

    iget-object v5, v1, LX/1X2h;->LJIIIZ:Ljava/lang/String;

    iget-object v6, v1, LX/1X2h;->LJIIJ:Ljava/lang/String;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance p0, LY/AfS151S0100000_42_I1;

    const/16 v0, 0x1d

    invoke-direct {p0, v1, v0}, LY/AfS151S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LY/AfS151S0100000_42_I1;

    const/16 v0, 0x1e

    invoke-direct {p1, v1, v0}, LY/AfS151S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v9}, LX/1Owl;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/03C7;LX/03C7;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X2h;

    invoke-virtual {v0}, LX/1X2h;->LJIIIZ()V

    goto :goto_0
.end method

.method public static final accept$32(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "StickerReminderPowerDialog@5c23.tryShowReminderDialog$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X2h;

    invoke-virtual {v0}, LX/1X2h;->LIZIZ()V

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X2h;

    iget-object v0, v0, LX/1X2h;->LIZ:LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114e87

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$33(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "RecordActivityQueuePriority$Session@6be2.register$background$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1VsY;->LIZ:LX/1VsY;

    iget-object v2, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Vsa;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "background"

    invoke-virtual {v2, v0}, LX/1Vsa;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/1VsY;->LIZLLL:LX/1Vsa;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "callback:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Vsa;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$34(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "RecordActivityQueuePriority$Session@6be2.register$paused$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04Oa;

    iget-object v1, p1, LX/04Oa;->LIZ:Ljava/lang/Object;

    iget-object v2, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Vsa;

    iget-object v0, v2, LX/1Vsa;->LJII:Landroid/app/Activity;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1VsY;->LIZ:LX/1VsY;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "target_paused"

    invoke-virtual {v2, v0}, LX/1Vsa;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/1VsY;->LIZLLL:LX/1Vsa;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "callback:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Vsa;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "TaskFinishAnimationWidget@9806.onLoad$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/17WI;

    iget-object v5, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/17WI;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/17WI;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/17WI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/17WI;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, Landroid/text/style/AbsoluteSizeSpan;

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v3, v0}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    iget-object v0, p1, LX/17WI;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0x12

    :try_start_0
    invoke-virtual {v4, v3, v1, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastTaskResourceIdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastTaskResourceIdSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastTaskResourceIdSetting;->getValue()I

    move-result v0

    int-to-long v3, v0

    new-instance v2, LX/1WZY;

    invoke-direct {v2, v5}, LX/1WZY;-><init>(Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;)V

    invoke-static {}, LX/1LRg;->LJII()Lcom/bytedance/android/live/gift/IGiftService;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v3, v4, v2, v0}, Lcom/bytedance/android/live/gift/IGiftService;->downloadAssets(JLX/1OH7;I)V

    :cond_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "LiveGiftRemoteTrayDisplayWidget@cdf6.initRemoteTrayWidget$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1XDp;

    iget-object v0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftRemoteTrayDisplayWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftRemoteTrayDisplayWidget;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/1XFD;

    invoke-interface {v0}, LX/1XFD;->getTrayNum()I

    move-result v1

    iget v0, p1, LX/1XDp;->LIZIZ:I

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v3, LX/1XFD;

    if-eqz v3, :cond_2

    iget-object v0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftRemoteTrayDisplayWidget;

    iput-object p1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftRemoteTrayDisplayWidget;->LLJJJIL:LX/1XDp;

    invoke-interface {v3}, LX/1XFA;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p1, LX/1XDp;->LIZ:LX/1XDL;

    iget-object v2, v0, LX/1XDL;->LIZ:LX/1XBI;

    iget-object v0, v0, LX/1XDL;->LIZIZ:LX/1XEH;

    sget-object v1, LX/1XEG;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    new-instance v5, LX/1XCx;

    invoke-direct {v5, v2}, LX/1XCx;-><init>(LX/1XBI;)V

    :goto_1
    iget-object v4, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftRemoteTrayDisplayWidget;

    invoke-interface {v3}, LX/1XFD;->getTrayNum()I

    move-result v3

    iget-object v2, v4, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftRemoteTrayDisplayWidget;->LLJJIJIL:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, LX/04PO;

    invoke-direct {v0}, LX/04PO;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, LX/04PO;

    invoke-virtual {v0, v5}, LX/04PO;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftRemoteTrayDisplayWidget;->P(I)V

    :cond_2
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v5, LX/1XCy;

    invoke-direct {v5, v2}, LX/1XCy;-><init>(LX/1XBI;)V

    goto :goto_1

    :cond_4
    new-instance v5, LX/1XCw;

    invoke-direct {v5, v2}, LX/1XCw;-><init>(LX/1XBI;)V

    goto :goto_1

    :cond_5
    new-instance v5, LX/1XCx;

    invoke-direct {v5, v2}, LX/1XCx;-><init>(LX/1XBI;)V

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final accept$6(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "TriggerAssemHost@c31f.register$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$7(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "CaptureSessionServiceAdapter@118.registerObserver$1$closeCameraEventDisposable$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VVU;

    iget-object p0, p0, LX/1VVU;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$8(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "CaptureSessionServiceAdapter@118.registerObserver$1$mayEnableReverseCameraDisposable$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VVU;

    iget-object p0, p0, LX/1VVU;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$9(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "RecordTransitionPrioritySession$Session@2d1a.registerPageCallbacks$paused$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04Oa;

    iget-object v2, p1, LX/04Oa;->LIZ:Ljava/lang/Object;

    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/AfS151S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Vsf;

    iget-object v0, v1, LX/1Vsf;->LIZJ:Landroid/app/Activity;

    if-ne v2, v0, :cond_0

    const-string v0, "activity_paused"

    invoke-virtual {v1, v0}, LX/1Vsf;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS151S0100000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS151S0100000_42_I1;

    invoke-static {v0, p1}, LY/AfS151S0100000_42_I1;->accept$0(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS151S0100000_42_I1;

    invoke-static {v0, p1}, LY/AfS151S0100000_42_I1;->accept$1(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS151S0100000_42_I1;

    invoke-static {v0, p1}, LY/AfS151S0100000_42_I1;->accept$2(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS151S0100000_42_I1;

    invoke-static {v0, p1}, LY/AfS151S0100000_42_I1;->accept$3(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS151S0100000_42_I1;

    invoke-static {v0, p1}, LY/AfS151S0100000_42_I1;->accept$4(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS151S0100000_42_I1;

    invoke-static {v0, p1}, LY/AfS151S0100000_42_I1;->accept$5(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS151S0100000_42_I1;

    invoke-static {v0, p1}, LY/AfS151S0100000_42_I1;->accept$6(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS151S0100000_42_I1;

    invoke-static {v0, p1}, LY/AfS151S0100000_42_I1;->accept$7(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS151S0100000_42_I1;

    invoke-static {v0, p1}, LY/AfS151S0100000_42_I1;->accept$8(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS151S0100000_42_I1;

    invoke-static {v0, p1}, LY/AfS151S0100000_42_I1;->accept$9(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS151S0100000_42_I1;

    invoke-static {v0, p1}, LY/AfS151S0100000_42_I1;->accept$10(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AfS151S0100000_42_I1;

    invoke-static {v0, p1}, LY/AfS151S0100000_42_I1;->accept$11(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AfS151S0100000_42_I1;

    invoke-static {v0, p1}, LY/AfS151S0100000_42_I1;->accept$12(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AfS151S0100000_42_I1;

    invoke-static {v0, p1}, LY/AfS151S0100000_42_I1;->accept$13(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AfS151S0100000_42_I1;

    invoke-static {v0, p1}, LY/AfS151S0100000_42_I1;->accept$14(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AfS151S0100000_42_I1;

    invoke-static {v0, p1}, LY/AfS151S0100000_42_I1;->accept$15(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AfS151S0100000_42_I1;

    invoke-static {v0, p1}, LY/AfS151S0100000_42_I1;->accept$16(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AfS151S0100000_42_I1;

    invoke-static {v0, p1}, LY/AfS151S0100000_42_I1;->accept$17(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AfS151S0100000_42_I1;

    invoke-static {v0, p1}, LY/AfS151S0100000_42_I1;->accept$18(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AfS151S0100000_42_I1;

    invoke-static {v0, p1}, LY/AfS151S0100000_42_I1;->accept$19(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AfS151S0100000_42_I1;

    invoke-static {v0, p1}, LY/AfS151S0100000_42_I1;->accept$20(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AfS151S0100000_42_I1;

    invoke-static {v0, p1}, LY/AfS151S0100000_42_I1;->accept$21(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AfS151S0100000_42_I1;

    invoke-static {v0, p1}, LY/AfS151S0100000_42_I1;->accept$22(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AfS151S0100000_42_I1;

    invoke-static {v0, p1}, LY/AfS151S0100000_42_I1;->accept$23(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AfS151S0100000_42_I1;

    invoke-static {v0, p1}, LY/AfS151S0100000_42_I1;->accept$24(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AfS151S0100000_42_I1;

    invoke-static {v0, p1}, LY/AfS151S0100000_42_I1;->accept$25(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AfS151S0100000_42_I1;

    invoke-static {v0, p1}, LY/AfS151S0100000_42_I1;->accept$26(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AfS151S0100000_42_I1;

    invoke-static {v0, p1}, LY/AfS151S0100000_42_I1;->accept$27(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AfS151S0100000_42_I1;

    invoke-static {v0, p1}, LY/AfS151S0100000_42_I1;->accept$28(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AfS151S0100000_42_I1;

    invoke-static {v0, p1}, LY/AfS151S0100000_42_I1;->accept$29(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AfS151S0100000_42_I1;

    invoke-static {v0, p1}, LY/AfS151S0100000_42_I1;->accept$30(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AfS151S0100000_42_I1;

    invoke-static {v0, p1}, LY/AfS151S0100000_42_I1;->accept$31(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AfS151S0100000_42_I1;

    invoke-static {v0, p1}, LY/AfS151S0100000_42_I1;->accept$32(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AfS151S0100000_42_I1;

    invoke-static {v0, p1}, LY/AfS151S0100000_42_I1;->accept$33(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AfS151S0100000_42_I1;

    invoke-static {v0, p1}, LY/AfS151S0100000_42_I1;->accept$34(LY/AfS151S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
    .end packed-switch
.end method
