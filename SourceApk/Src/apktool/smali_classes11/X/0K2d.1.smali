.class public final LX/0K2d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0G0s;LX/0FLz;LX/0ElG;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;)Lcom/google/gson/n;
    .locals 8

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    iget-object v3, p2, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v1

    const-string v0, "logExtra"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->templateID:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "templateID"

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object v3, p2, LX/0ElG;->LJ:Lcom/google/gson/n;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    invoke-interface {v0}, LX/0FBy;->c4()Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v1, "frontendExtraData"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "componentFailReason"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p2, LX/0ElG;->LIZJ:Ljava/lang/Object;

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdLive()Lcom/ss/android/ugc/aweme/feed/model/AdLive;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AdLive;->getFakeAccountLiveAuthor()Lcom/ss/android/ugc/aweme/feed/model/FakeAccountLiveAuthor;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    move-object v1, v7

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4, v1}, LX/0Ccl;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {}, LX/083Z;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "adLiveJson"

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    invoke-interface {v0}, LX/0FBy;->h4()Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v1, "rivFrontendExtraData"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "rivComponentFailReason"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    move-object v3, v7

    :cond_4
    :goto_3
    iget-object v0, p2, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getShopAnchorSellingPoints()Lcom/ss/android/ugc/aweme/feed/model/ad/ShopAnchorSellingPointData;

    move-result-object v0

    if-eqz v0, :cond_6

    if-nez v3, :cond_5

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    :cond_5
    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    const-string/jumbo v1, "trigger_boost_status"

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ad/ShopAnchorSellingPointData;->getBoostStatus()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "coupon_card"

    invoke-virtual {v3, v0, v4}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_6
    iget-object v0, p1, LX/0FLz;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/n;

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/google/gson/n;->size()I

    move-result v0

    if-lez v0, :cond_8

    const-string v0, "clientData"

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_8
    const-string v1, "groupID"

    iget-object v0, p2, LX/0ElG;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isRTL"

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v0, p0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    const/4 v6, 0x0

    if-ne v1, v0, :cond_c

    const/4 v0, 0x1

    :goto_4
    const-string v1, "isDarkMode"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v1, p2, LX/0ElG;->LIZJ:Ljava/lang/Object;

    if-eqz v1, :cond_b

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getTranslationData()Lcom/ss/android/ugc/aweme/feed/model/IAdTranslationData;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/1Uce;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/IAdTranslationData;)LX/1UdG;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v5, p3, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    iget-object v0, v0, LX/1UdG;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/1UdI;

    instance-of v0, v1, LX/1UdC;

    if-eqz v0, :cond_9

    check-cast v1, LX/1UdC;

    iget-object v0, v1, LX/1UdC;->LIZ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_5
    check-cast v3, LX/1UdI;

    if-eqz v3, :cond_b

    check-cast v3, LX/1UdC;

    if-eqz v3, :cond_b

    iget-object v0, v3, LX/1UdC;->LIZIZ:LX/1UdE;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/1UdE;->LIZIZ:Lcom/google/gson/n;

    if-eqz v1, :cond_b

    :goto_6
    const-string v0, "frontendData"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getID()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "componentID"

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "componentType"

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "slotID"

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->slotID:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p3}, LX/0K2d;->LIZIZ(LX/0G0s;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;)LX/0FL6;

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    const-string/jumbo v1, "x"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string/jumbo v1, "y"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-static {p0, v0}, LX/0K2d;->LIZIZ(LX/0G0s;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;)LX/0FL6;

    move-result-object v0

    iget-wide v0, v0, LX/0FL6;->LIZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "width"

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-static {p0, v0}, LX/0K2d;->LIZIZ(LX/0G0s;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;)LX/0FL6;

    move-result-object v0

    iget-wide v0, v0, LX/0FL6;->LIZIZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "rect"

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-virtual {v3}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    return-object v2

    :cond_a
    move-object v3, v7

    goto :goto_5

    :cond_b
    invoke-static {}, LX/083Z;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->data:Ljava/util/Map;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJsonTree(Lcom/google/gson/Gson;Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_4
.end method

.method public static final LIZIZ(LX/0G0s;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;)LX/0FL6;
    .locals 7

    new-instance v2, LX/0FL6;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-direct {v2, v0, v1, v0, v1}, LX/0FL6;-><init>(DD)V

    iget-object v1, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->slotID:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0FBy;->d4(Ljava/lang/String;)LX/0FL6;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    iget-object v6, p1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->layout:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;

    if-nez v6, :cond_1

    return-object v2

    :cond_1
    iget-wide v4, p0, LX/0FL6;->LIZ:D

    iget-wide v2, p0, LX/0FL6;->LIZIZ:D

    invoke-static {v4, v5}, LX/0Mrr;->LIZJ(D)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->left:D

    invoke-static {v0, v1}, LX/0Mrr;->LIZIZ(D)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->left:D

    sub-double/2addr v4, v0

    :cond_2
    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->right:D

    invoke-static {v0, v1}, LX/0Mrr;->LIZIZ(D)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->right:D

    sub-double/2addr v4, v0

    :cond_3
    iget-wide v0, p0, LX/0FL6;->LIZIZ:D

    invoke-static {v0, v1}, LX/0Mrr;->LIZJ(D)Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->top:D

    invoke-static {v0, v1}, LX/0Mrr;->LIZIZ(D)Z

    move-result v0

    if-nez v0, :cond_4

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->top:D

    sub-double/2addr v2, v0

    :cond_4
    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->bottom:D

    invoke-static {v0, v1}, LX/0Mrr;->LIZIZ(D)Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->bottom:D

    sub-double/2addr v2, v0

    :cond_5
    new-instance v0, LX/0FL6;

    invoke-direct {v0, v4, v5, v2, v3}, LX/0FL6;-><init>(DD)V

    return-object v0
.end method

.method public static final LIZJ(LX/0G0s;LX/02LM;)LX/0Mlz;
    .locals 15

    new-instance v3, LX/0Mlz;

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    iget-object v0, p0, LX/0G0s;->LLLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mgw;

    new-instance v7, LX/0E2i;

    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v10, v0, LX/0ElG;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getChargeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getSystemOrigin()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    iget-object v6, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    sget-object v0, LX/0OH9;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v6, :cond_2

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    :goto_1
    sget-object v0, LX/0Ed3;->SEARCH_ECOM_BRAND_ZONE:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v6, :cond_0

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/0Ed3;->SEARCH_CAROUSEL_LARGE_CARD:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v14, 0x1

    :goto_2
    const/16 p0, 0x20

    invoke-direct/range {v7 .. v15}, LX/0E2i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZI)V

    move-object/from16 v0, p1

    invoke-direct {v3, v2, v1, v0, v7}, LX/0Mlz;-><init>(Ljava/lang/String;LX/0Mgw;Landroid/content/Context;LX/0E2i;)V

    return-object v3

    :cond_2
    move-object v5, v4

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    goto :goto_2

    :cond_4
    move-object v8, v4

    goto :goto_0
.end method

.method public static final LIZLLL(LX/0G0s;Ljava/lang/String;ILjava/lang/String;LX/0FLz;Z)LX/0Mm1;
    .locals 25

    invoke-static {}, LX/1DMU;->LIZ()Z

    move-result v8

    move-object/from16 v1, p4

    move-object/from16 v2, p0

    if-eqz v8, :cond_d

    iget-object v3, v2, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v2, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-static {v2, v1, v3, v0}, LX/0K2d;->LIZ(LX/0G0s;LX/0FLz;LX/0ElG;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;)Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const/4 v4, 0x1

    move-object/from16 v6, p3

    if-nez v8, :cond_c

    iget-object v0, v2, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getSkipSchemaDataConcat()Z

    move-result v0

    if-eq v0, v4, :cond_c

    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v7

    iget-object v3, v2, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v2, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-static {v2, v1, v3, v0}, LX/0K2d;->LIZ(LX/0G0s;LX/0FLz;LX/0ElG;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;)Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "initialData"

    invoke-virtual {v7, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_1
    iget-object v12, v1, LX/0FLz;->LIZ:Landroid/os/Bundle;

    if-nez v12, :cond_0

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    :cond_0
    iget-object v0, v2, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    const-string v0, "key_anole_bundle_component_type"

    invoke-static {v0, v3, v12}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v3, "key_anole_bundle_component_instance_hashcode"

    invoke-virtual {v2}, LX/0G0s;->LJJIIJ()I

    move-result v0

    invoke-virtual {v12, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "bundle = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "baseLynxSchema = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "newSchema = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v9, LX/0Mly;

    iget-object v3, v2, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    iget-object v13, v1, LX/0FLz;->LIZIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0FLz;->LIZJ:LX/0MxD;

    new-instance v14, LX/0OG3;

    invoke-direct {v14, v0, v5}, LX/0OG3;-><init>(LX/0MxD;Ljava/lang/String;)V

    const/16 v16, 0x0

    const/16 v24, 0x0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->useLynxSSR:Z

    if-ne v0, v4, :cond_b

    new-instance v3, LX/1DPx;

    iget-object v0, v2, LX/0F3b;->LLJJIJI:LX/0ElG;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLynxSSRInfo()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    const/4 v5, 0x0

    :cond_1
    check-cast v5, Ljava/lang/String;

    :goto_2
    iget-object v0, v2, LX/0G0s;->LLLLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DPy;

    invoke-direct {v3, v5, v0}, LX/1DPx;-><init>(Ljava/lang/String;LX/1DPy;)V

    :goto_3
    if-nez v8, :cond_9

    iget-object v0, v2, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getSkipSchemaDataConcat()Z

    move-result v0

    if-ne v0, v4, :cond_9

    iget-object v4, v2, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v2, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-static {v2, v1, v4, v0}, LX/0K2d;->LIZ(LX/0G0s;LX/0FLz;LX/0ElG;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;)Lcom/google/gson/n;

    move-result-object v21

    :goto_4
    iget-object v0, v2, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    sget-object v0, LX/0OG5;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/experiment/CommercialImageConfigOptConfig;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/commercialize/experiment/CommercialImageConfigOptConfig;->lynxComponentType:Ljava/util/List;

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_4

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_5
    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    const/16 v22, 0x0

    :goto_6
    const/4 v15, 0x0

    const/16 v23, 0xfe0

    move/from16 v17, v15

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v3

    invoke-direct/range {v9 .. v23}, LX/0Mly;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;LX/0MxD;ZLX/1CX9;ZLjava/lang/Integer;Ljava/lang/Integer;LX/1DPx;Lcom/google/gson/n;ZI)V

    iget-object v0, v2, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->prerenderFailedStrategy:Ljava/lang/String;

    const-string v0, "not_show"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0Mm0;->ONLY_CACHE:LX/0Mm0;

    :goto_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "[getAdHybridRenderOption] current adHybridRenderStrategy = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v18, LX/0Mm1;

    iget-object v0, v2, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    iget-object v0, v1, LX/0FLz;->LJ:Ljava/lang/String;

    move/from16 v1, p2

    move-object/from16 v4, p1

    invoke-static {v1, v4, v2, v0}, LX/0OFa;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x4

    const/16 v22, 0x1

    const/16 p0, 0x0

    sget-object v0, LX/0OFb;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    sget-object v0, LX/0OFb;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const/16 p4, 0xc8

    move/from16 p1, p5

    move-object/from16 v23, v9

    move-object/from16 v19, v3

    invoke-direct/range {v18 .. v29}, LX/0Mm1;-><init>(LX/0Mm0;Ljava/lang/String;IZLX/0Mly;LX/1EPR;ZZZZI)V

    return-object v18

    :cond_3
    sget-object v3, LX/0Mm0;->CACHE_WITH_RETRY:LX/0Mm0;

    goto :goto_7

    :cond_4
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const-string v0, "all_type"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_8
    const/16 v22, 0x1

    goto :goto_6

    :cond_6
    if-eqz v5, :cond_7

    goto/16 :goto_5

    :cond_7
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_9
    const/16 v21, 0x0

    goto/16 :goto_4

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_c
    move-object v11, v6

    goto/16 :goto_1

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public static final LJ()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1w<",
            "**>;>;>;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, LX/0K2f;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, LX/0K2g;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, LX/0K2h;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, LX/0K2u;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, LX/0K2t;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, LX/0K2j;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, LX/0K2k;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, LX/0K2m;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, LX/0K2o;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method
