.class public final LX/0MpP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MpQ;

    invoke-direct {v0}, LX/0MpQ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0MpP;->LIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;LX/0MpV;LX/0CfZ;)V
    .locals 22

    move-object/from16 v1, p1

    iget-object v13, v1, LX/0MpV;->LIZLLL:Ljava/lang/String;

    iget-object v8, v1, LX/0MpV;->LIZJ:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    const-string/jumbo v11, "ttplus_card"

    const-string v6, "gallery_card"

    const-string v12, "pid"

    const-string v10, "sendFCPClickEvent"

    const-string v2, "homepage_hot"

    const/4 v15, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x0

    const-string v5, "CommerceInteractionComponentEx"

    move-object/from16 v4, p2

    move-object/from16 v0, p0

    sparse-switch v9, :sswitch_data_0

    :cond_0
    :goto_0
    iget-object v4, v1, LX/0MpV;->LIZ:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, LX/0MpV;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, LX/0MpV;->LIZJ:Ljava/lang/String;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLJZIJLIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0m7f;

    if-eqz v9, :cond_2

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v2, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_1

    iget-object v3, v2, LX/08YI;->LL:Ljava/lang/Object;

    :cond_1
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v11

    iget-object v12, v1, LX/0MpV;->LIZJ:Ljava/lang/String;

    new-instance v14, LX/1R4v;

    invoke-direct {v14, v0}, LX/1R4v;-><init>(Ljava/lang/Object;)V

    invoke-interface/range {v9 .. v14}, LX/0m7f;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/1R4v;)V

    :cond_2
    return-void

    :sswitch_0
    const-string/jumbo v5, "updateHybridActualContentRect"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    if-nez v4, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    iget-object v5, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v5, :cond_4

    iget-object v5, v5, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-eqz v5, :cond_0

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLIIL:Lkotlin/Pair;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->Xs()V

    goto :goto_0

    :cond_4
    move-object v5, v3

    goto :goto_1

    :sswitch_1
    const-string v4, "adNotInterested"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v1, LX/0MpV;->LIZ:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v1, LX/0MpV;->LIZIZ:Ljava/lang/String;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v4

    const-string v8, "[handleAnoleCommonJSBDataEvent] gallery_ads, scenario=AD_NOT_INTERESTED"

    if-eqz v4, :cond_7

    invoke-static {v5}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v6

    sget-boolean v4, LX/097s;->LIZ:Z

    if-nez v4, :cond_5

    if-eqz v6, :cond_6

    :cond_5
    const/4 v4, 0x3

    invoke-static {v4, v5, v8, v6}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    :goto_2
    new-instance v6, LX/0MpS;

    sget-object v5, LX/1EXQ;->TO_TOP:LX/1EXQ;

    const-string v4, "gallery_card_not_interested"

    invoke-direct {v6, v5, v4, v7, v2}, LX/0MpS;-><init>(LX/1EXQ;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-static {v0, v6}, LX/0MpP;->LIZIZ(Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;LX/0MpS;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v5, v8}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    new-instance v8, LX/0MpS;

    sget-object v6, LX/1EXQ;->TO_TOP:LX/1EXQ;

    const-string v5, "psa_card_not_interested"

    const-string v4, "general_search"

    invoke-direct {v8, v6, v5, v7, v4}, LX/0MpS;-><init>(LX/1EXQ;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-static {v0, v8}, LX/0MpP;->LIZIZ(Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;LX/0MpS;)V

    goto/16 :goto_0

    :sswitch_2
    const-string v4, "haptic_switch"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v9, "haptic_status"

    if-eqz v13, :cond_9

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v12

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_9
    const/4 v12, 0x0

    :goto_3
    iget-object v8, v1, LX/0MpV;->LIZ:Ljava/lang/String;

    iget-object v7, v1, LX/0MpV;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->gt()LX/07YW;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/07YW;->jd()Lcom/ss/android/ugc/aweme/IAnoleManager;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "business"

    invoke-virtual {v5, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "scenario"

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v4, LX/0OH5;

    invoke-direct {v4, v5}, LX/0OH5;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {v6, v4}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIILIIL(LX/0FIX;)V

    goto/16 :goto_0

    :sswitch_3
    const-string v4, "openAutoDisclaimer"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    if-eqz v13, :cond_0

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v8, LX/0m9Q;

    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "disclaimerType"

    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    new-instance v14, Lcom/ss/android/ugc/aweme/commercialize/model/AutoData;

    const-string/jumbo v4, "text"

    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const-string v4, "imageUrl"

    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string/jumbo v4, "webUrl"

    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v4, "openUrl"

    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-direct/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/commercialize/model/AutoData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v8, v6, v5, v14, v7}, LX/0m9Q;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/commercialize/model/AutoData;I)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLJLL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ability/auto/IAutoADAbility;

    if-eqz v4, :cond_0

    invoke-interface {v4, v8}, Lcom/ss/android/ugc/aweme/ability/auto/IAutoADAbility;->R23(LX/0m9Q;)V

    goto/16 :goto_0

    :sswitch_4
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    if-eqz v13, :cond_0

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :try_start_1
    const-string v4, "positiveAction"

    invoke-static {v8, v4}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v7

    iget-object v4, v1, LX/0MpV;->LIZ:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v1, LX/0MpV;->LIZIZ:Ljava/lang/String;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    goto :goto_5

    :goto_4
    const/4 v4, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_5
    const-string v6, ", positiveAction="

    if-eqz v4, :cond_c

    :try_start_2
    const-string v4, "aid"

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v4, "[sendFCPClickEvent][gallery] aid="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/07ln;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v14, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/16 v18, 0xe

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v4, :cond_b

    invoke-interface {v4, v8}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    if-eqz v6, :cond_b

    xor-int/lit8 v4, v7, 0x1

    invoke-static {v6, v2, v4}, LX/06Bm;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_b
    const-string v4, "[sendFCPClickEvent][gallery] aweme is null."

    invoke-static {v5, v4}, LX/07ln;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v4, v1, LX/0MpV;->LIZ:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v1, LX/0MpV;->LIZIZ:Ljava/lang/String;

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v4, "[sendFCPClickEvent][ttplus] currentAid="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v4, :cond_e

    iget-object v4, v4, LX/08YI;->LL:Ljava/lang/Object;

    :goto_6
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/07ln;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v4, :cond_d

    iget-object v4, v4, LX/08YI;->LL:Ljava/lang/Object;

    :goto_7
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    xor-int/lit8 v4, v7, 0x1

    invoke-static {v6, v2, v4}, LX/06Bm;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_d
    move-object v4, v3

    goto :goto_7

    :cond_e
    move-object v4, v3

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v4

    const-string v7, "[sendFCPClickEvent] positiveAction is null."

    if-eqz v4, :cond_10

    invoke-static {v5}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v6

    sget-boolean v4, LX/097s;->LIZ:Z

    if-nez v4, :cond_f

    if-eqz v6, :cond_0

    :cond_f
    const/4 v4, 0x6

    invoke-static {v4, v5, v7, v6}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_10
    invoke-static {v5, v7}, LX/07ln;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_5
    const-string v5, "ec_single_anchor_did_click"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v20

    if-eqz v4, :cond_14

    invoke-interface {v4}, LX/0CfZ;->getContentView()Landroid/view/View;

    move-result-object p2

    :goto_8
    if-eqz v20, :cond_0

    if-eqz p2, :cond_0

    const-class v14, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    const/16 v18, 0xe

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    if-eqz v5, :cond_0

    iget-object v6, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v6, :cond_13

    iget-object v6, v6, LX/08YI;->LL:Ljava/lang/Object;

    :goto_9
    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v21

    if-eqz v4, :cond_12

    invoke-interface {v4}, LX/0CfZ;->Ss()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    move-result-object p0

    :goto_a
    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v4

    iget-object v4, v4, LX/087w;->LJ:LX/085m;

    if-eqz v4, :cond_11

    iget-object v4, v4, LX/085m;->LJIIIZ:Ljava/lang/String;

    :goto_b
    move-object/from16 p1, v4

    move-object/from16 v19, v5

    invoke-interface/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJIILLIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;Ljava/lang/String;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_11
    move-object v4, v3

    goto :goto_b

    :cond_12
    move-object/from16 p0, v3

    goto :goto_a

    :cond_13
    move-object v6, v3

    goto :goto_9

    :cond_14
    move-object/from16 p2, v3

    goto :goto_8

    :sswitch_6
    const-string/jumbo v4, "updateBusinessComponentVisible"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :try_start_3
    invoke-static {}, LX/07V2;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;

    invoke-virtual {v5, v13, v4}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;

    if-eqz v4, :cond_0

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->showBusinessComponents:Ljava/util/List;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->hideBusinessComponents:Ljava/util/List;

    if-eqz v9, :cond_15

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_16

    :cond_15
    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_16

    goto/16 :goto_0

    :cond_16
    if-eqz v9, :cond_17

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_17

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_17
    if-eqz v5, :cond_18

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_18

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_18
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_19

    goto/16 :goto_0

    :cond_19
    const-string v9, "is_linkage_pattern_style_handle_interactive_area"

    invoke-static {v13, v9, v15}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_1e

    :try_start_4
    invoke-static {}, LX/07V2;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;

    invoke-virtual {v5, v13, v4}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;

    if-eqz v4, :cond_1b

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->params:Ljava/util/Map;

    if-eqz v4, :cond_1b

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_c
    instance-of v4, v5, Ljava/lang/Boolean;

    if-eqz v4, :cond_1a

    check-cast v5, Ljava/lang/Boolean;

    :goto_d
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1a
    move-object v5, v3

    goto :goto_d

    :cond_1b
    move-object v5, v3

    goto :goto_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v4

    new-instance v5, LX/030F;

    invoke-direct {v5, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    move-object v5, v3

    :cond_1c
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    sget-object v4, LX/0OGv;->ANOLE_LEFT_INTERACT:LX/0OGv;

    invoke-virtual {v4}, LX/0OGv;->getInteractName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentBusinessAppearModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentBusinessAppearModel;->businessComponents:Ljava/util/List;

    if-eqz v4, :cond_1d

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v7, :cond_1d

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->Dt(Z)V

    :cond_1e
    :goto_f
    new-instance v4, LX/1RKr;

    invoke-direct {v4, v8, v6}, LX/1RKr;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0, v4}, LX/0OGz;->LJ(Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;LX/1RKr;)V

    goto/16 :goto_0

    :cond_1f
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1e

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_20
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentBusinessAppearModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentBusinessAppearModel;->businessComponents:Ljava/util/List;

    if-eqz v4, :cond_20

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v7, :cond_20

    invoke-virtual {v0, v15}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->Dt(Z)V

    goto :goto_f

    :sswitch_7
    const-string v5, "getAreaPosition"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLF:Landroid/view/View;

    if-nez v7, :cond_21

    move-object v7, v3

    :cond_21
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLFF:LX/0CG2;

    iget-object v5, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v5, :cond_22

    iget-object v5, v5, LX/08YI;->LL:Ljava/lang/Object;

    :goto_10
    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-nez v4, :cond_23

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_22
    move-object v5, v3

    goto :goto_10

    :cond_23
    invoke-virtual {v6, v7, v5}, LX/0CG2;->LIZLLL(Landroid/view/View;Z)Lorg/json/JSONObject;

    move-result-object v7

    const-string v6, "notify.jsb"

    invoke-static {v4}, LX/0CG2;->LIZJ(LX/0CfZ;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5, v7}, LX/0CG2;->LJ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v5, LX/1RBD;

    invoke-direct {v5, v7}, LX/1RBD;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {v4, v5}, LX/0CfZ;->ft(LX/0MwG;)V

    goto/16 :goto_0

    :sswitch_8
    const-string v4, "currentFeIndex"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    if-eqz v13, :cond_0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLJLLIL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ability/pid/IPidAbility;

    if-eqz v4, :cond_0

    invoke-interface {v4, v5}, Lcom/ss/android/ugc/aweme/ability/pid/IPidAbility;->EU1(Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x36be6616 -> :sswitch_0
        -0x2821dee7 -> :sswitch_1
        0xd7159dc -> :sswitch_2
        0x17d84994 -> :sswitch_3
        0x1ba566fd -> :sswitch_4
        0x30e43f34 -> :sswitch_5
        0x54119a7e -> :sswitch_6
        0x586e834c -> :sswitch_7
        0x6589bb9a -> :sswitch_8
    .end sparse-switch
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;LX/0MpS;)V
    .locals 5

    iget-object v0, p1, LX/0MpS;->LIZ:LX/1EXQ;

    sget-object v1, LX/1EXR;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->vR()V

    :cond_0
    :goto_0
    iget-boolean v0, p1, LX/0MpS;->LIZJ:Z

    if-eqz v0, :cond_2

    new-instance v4, LX/07Yr;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    iget-object v2, p1, LX/0MpS;->LIZLLL:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, "homepage_hot"

    :cond_1
    const-string v1, "FUNCTION_FROM_NOT_INTERESTED"

    iget-object v0, p1, LX/0MpS;->LIZIZ:Ljava/lang/String;

    invoke-direct {v4, v2, v1, v0, v3}, LX/07Yr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->dF()Z

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
