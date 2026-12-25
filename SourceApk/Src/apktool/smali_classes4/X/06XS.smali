.class public final LX/06XS;
.super LX/06XR;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06XR;-><init>()V

    return-void
.end method

.method public static LJ(Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x145d757a

    if-eq v1, v0, :cond_1

    const v0, 0x40c54afe

    if-eq v1, v0, :cond_0

    const v0, 0x732c0b4a

    if-ne v1, v0, :cond_2

    const-string v0, "failed_to_get_service"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    return v0

    :cond_0
    const-string v0, "has_notification_permission"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    return v0

    :cond_1
    const-string v0, "frequency_control"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    return v0

    :cond_2
    const/4 v0, 0x4

    return v0
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0XhK;)V
    .locals 6

    const/4 v1, 0x1

    const-string/jumbo v4, "try2OpenPushPermissionDialog"

    move-object v5, p3

    move-object v3, p2

    move-object v2, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/06XS;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;LX/0XhJ;)V
    .locals 6

    const/4 v1, 0x2

    const-string/jumbo v4, "tryOpenEDMPermissionDialog"

    move-object v5, p3

    move-object v3, p2

    move-object v2, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/06XS;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 31

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "doOpenPermissionDialog(scene: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", extParams: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v13, "[JSB]"

    invoke-static {v13}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    const-class v1, Ljava/util/HashMap;

    invoke-static {v3, v1}, LX/0Dth;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v12, 0x0

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const-string v1, "pageName"

    invoke-virtual {v12, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_1
    const-string v9, ""

    if-nez v3, :cond_2

    move-object v3, v9

    :cond_2
    const-string v8, "incentive_task_page_check_in"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v11, "incentive_completing_withdrawal"

    const-string v5, "incentive_task_page_retention"

    if-nez v1, :cond_b

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const/4 v1, 0x0

    :goto_2
    const-string v15, "activity_null"

    const-string v14, "failed_to_get_service"

    move-object/from16 v6, p5

    move-object/from16 v10, p0

    if-nez v1, :cond_c

    if-eqz v12, :cond_a

    const-string/jumbo v1, "subSceneId"

    invoke-virtual {v12, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string/jumbo v1, "trigger"

    invoke-virtual {v12, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_3

    :goto_3
    const-string v5, "jsb_call"

    if-eqz v12, :cond_4

    :cond_3
    const-string/jumbo v1, "sysPage"

    invoke-virtual {v12, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    const-string v1, "permission_guide_jsb"

    :cond_5
    const-class v16, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/IUniAuthGuidePopupApi;

    const/16 v17, 0x0

    const/16 v20, 0xe

    const/16 v21, 0x0

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/IUniAuthGuidePopupApi;

    if-nez v4, :cond_7

    invoke-static {v14}, LX/06XS;->LJ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/IUniAuthGuidePopupApi;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->setSceneId(Ljava/lang/String;)V

    if-eqz v7, :cond_8

    invoke-virtual {v2, v7}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->setSubSceneId(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->setEnterFrom(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->setTrigger(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->setSysPage(Ljava/lang/String;)V

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/1TKf;

    invoke-direct {v0, v6, v10}, LX/1TKf;-><init>(Lkotlin/jvm/functions/Function1;LX/06XS;)V

    invoke-interface {v4, v1, v0, v2}, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/IUniAuthGuidePopupApi;->LIZJ(Landroid/content/Context;LX/0Mbq;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_9
    invoke-static {v15}, LX/06XS;->LJ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    const/4 v7, 0x0

    goto :goto_3

    :cond_b
    const/4 v1, 0x1

    goto/16 :goto_2

    :cond_c
    if-eqz v12, :cond_d

    const-string/jumbo v1, "title"

    invoke-virtual {v12, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_e

    :cond_d
    move-object v4, v9

    if-eqz v12, :cond_f

    :cond_e
    const-string/jumbo v1, "subtitle"

    invoke-virtual {v12, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_10

    :cond_f
    move-object v2, v9

    if-eqz v12, :cond_11

    :cond_10
    const-string v1, "positiveBtn"

    invoke-virtual {v12, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_12

    :cond_11
    move-object v1, v9

    if-eqz v12, :cond_13

    :cond_12
    const-string v7, "negativeBtn"

    invoke-virtual {v12, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_13

    move-object v9, v7

    :cond_13
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_22

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_22

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_22

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v7, "PushPermissionDialogRule try2OpenPushPermissionDialog title: "

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", subTitle: "

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", positiveBtnText: "

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", negativeBtnText: "

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v13}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    sget-object v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/appdiff/ISystemPushGuideManagerAppDiffService;->LIZ:LX/0BeY;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BeY;->LIZ()Lcom/ss/android/ugc/aweme/unifiedauthapi/push/appdiff/ISystemPushGuideManagerAppDiffService;

    move-result-object v7

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/appdiff/ISystemPushGuideManagerAppDiffService;->LJ()V

    sget-object v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthRefactorExp;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthRefactorExp;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthRefactorExp;->enabled()Z

    move-result v7

    if-eqz v7, :cond_1e

    const-class v19, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/IUniAuthGuidePopupApi;

    const/4 v7, 0x0

    const/16 v23, 0xe

    const/16 v18, 0x0

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move-object/from16 v24, v18

    invoke-static/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/IUniAuthGuidePopupApi;

    if-nez v12, :cond_15

    invoke-static {v14}, LX/06XS;->LJ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    return-void

    :cond_15
    const-string v3, "incentive_dangle"

    invoke-interface {v12, v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/IUniAuthGuidePopupApi;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v12

    const v13, -0x6f68456c

    if-eq v12, v13, :cond_1a

    const v5, -0x672032f6

    if-eq v12, v5, :cond_19

    const v5, 0x20dfed86

    if-ne v12, v5, :cond_1b

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const-string v5, "incentive_dangle_task_check_in"

    :goto_4
    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->setSceneId(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->setTrigger(Ljava/lang/String;)V

    const-string v0, "coin_jsb"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->setSysPage(Ljava/lang/String;)V

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->popupInstances:Ljava/util/List;

    if-eqz v5, :cond_17

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    invoke-static {v5, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    if-eqz v5, :cond_17

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->popupElementsConfig:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setDescription(Ljava/lang/String;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthPushNewUI;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthPushNewUI;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthPushNewUI;->enabled()Z

    move-result v2

    if-nez v2, :cond_18

    new-instance v4, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;

    const v17, 0x7f041080

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v21, -0x1

    const/16 v22, -0x2

    const-wide v23, 0x3fda41a41a41a41aL    # 0.41025641025641024

    const/4 v2, 0x0

    const/16 v29, 0x2

    move-object/from16 v20, v18

    move/from16 v25, v7

    move/from16 v26, v21

    move/from16 v27, v7

    move-object/from16 v28, v18

    move-object/from16 v30, v18

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v30}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;-><init>(ILjava/lang/String;FLjava/lang/String;IIDIIZLjava/lang/String;ILandroid/view/View;)V

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setHeader(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;

    invoke-direct {v4, v1, v9, v2}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setButtons(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;)V

    :cond_16
    :goto_5
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->popupFiltersConfig:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;->setPushSysPermissionStatusCheck(I)V

    :cond_17
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1d

    const-class v19, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/IUniAuthGuidePopupApi;

    const/16 v20, 0x0

    const/16 v23, 0xe

    move/from16 v21, v20

    move/from16 v22, v20

    move-object/from16 v24, v18

    invoke-static/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/IUniAuthGuidePopupApi;

    if-nez v1, :cond_1c

    invoke-static {v14}, LX/06XS;->LJ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_18
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->buttons:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;->setPositiveBtnText(Ljava/lang/String;)V

    goto :goto_5

    :cond_19
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const-string v5, "incentive_dangle_complete_withdrawal"

    goto/16 :goto_4

    :cond_1a
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const-string v5, "incentive_dangle_task_retention"

    goto/16 :goto_4

    :cond_1b
    move-object v5, v0

    goto/16 :goto_4

    :cond_1c
    new-instance v0, LX/1TKe;

    invoke-direct {v0, v6, v10}, LX/1TKe;-><init>(Lkotlin/jvm/functions/Function1;LX/06XS;)V

    invoke-interface {v1, v2, v0, v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/IUniAuthGuidePopupApi;->LIZJ(Landroid/content/Context;LX/0Mbq;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_1d
    invoke-static {v15}, LX/06XS;->LJ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1e
    const-class v11, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    const/4 v12, 0x0

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    if-eqz v5, :cond_14

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v7

    if-eqz v7, :cond_21

    invoke-virtual {v7}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v7

    if-eqz v7, :cond_21

    invoke-static {v7}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    :goto_6
    new-instance v12, LX/1TKB;

    const/4 v13, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x1fff

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    invoke-direct/range {v12 .. v22}, LX/1TKB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Mvt;LX/1S6O;Ljava/lang/String;I)V

    iput-object v3, v12, LX/1TKB;->LIZIZ:Ljava/lang/String;

    const/4 v11, 0x1

    move/from16 v3, p1

    if-ne v3, v11, :cond_20

    const-string v8, "customized_ui"

    :goto_7
    iput-object v8, v12, LX/1TKB;->LIZ:Ljava/lang/String;

    iput-object v0, v12, LX/1TKB;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/0Mvt;

    new-instance v16, LX/0Myp;

    if-ne v3, v11, :cond_1f

    const v22, 0x7f041080

    :goto_8
    new-instance v8, LX/01Y8;

    const/4 v11, -0x1

    invoke-direct {v8, v11}, LX/01Y8;-><init>(I)V

    const-wide v25, 0x3fda41a41a41a41aL    # 0.41025641025641024

    const/16 v27, 0x0

    move-object/from16 v24, v8

    move-object/from16 v21, v16

    invoke-direct/range {v21 .. v27}, LX/0Myp;-><init>(ILandroid/view/View;LX/01Y8;DI)V

    const/4 v8, 0x0

    new-instance v11, LX/1S6N;

    invoke-direct {v11, v1, v9}, LX/1S6N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v19, 0x38

    move-object v13, v0

    move-object v14, v4

    move-object v15, v2

    move/from16 v17, v8

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v19}, LX/0Mvt;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0Myp;ZLX/1S6N;I)V

    iput-object v0, v12, LX/1TKB;->LJIIIZ:LX/0Mvt;

    new-instance v1, LX/1S6O;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v8}, LX/1S6O;-><init>(ZZ)V

    iput-object v1, v12, LX/1TKB;->LJIIJ:LX/1S6O;

    new-instance v0, LX/1TKd;

    invoke-direct {v0, v3, v6, v10}, LX/1TKd;-><init>(ILkotlin/jvm/functions/Function1;LX/06XS;)V

    invoke-interface {v5, v7, v12, v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJIIL(Landroid/content/Context;LX/1TKB;LX/1TKd;)V

    return-void

    :cond_1f
    const v22, 0x7f0406f0

    goto :goto_8

    :cond_20
    const-string v8, "customized_ui_edm"

    goto :goto_7

    :cond_21
    const/4 v7, 0x0

    goto :goto_6

    :cond_22
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, p4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " params error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0Bc9;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x270f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
