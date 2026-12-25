.class public LY/AfS50S1100000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/AfS50S1100000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS50S1100000_40_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS50S1100000_40_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS50S1100000_40_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "AIDubbingSheetLayout@4825.fetchProductTranslationAbility$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/publish/aidubbing/GetProductTranslationAbilityResponse;

    iget-object v1, p0, LY/AfS50S1100000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Rtw;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Rtw;->LLJJJIL:Z

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/publish/aidubbing/GetProductTranslationAbilityResponse;->data:Lcom/ss/android/ugc/aweme/ecommerce/publish/aidubbing/GetProductTranslationAbilityResponseData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/publish/aidubbing/GetProductTranslationAbilityResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/publish/aidubbing/GetProductTranslationAbilityResponseData;->enableEcVideoAiTranslateType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    iget-object v0, p0, LY/AfS50S1100000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Rtw;

    iput v4, v0, LX/1Rtw;->LLJJL:I

    iget-object v3, v0, LX/1Rtw;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/publish/aidubbing/GetProductTranslationAbilityResponseData;->layoutType:Ljava/lang/Integer;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/publish/aidubbing/GetProductTranslationAbilityResponseData;->shouldEnableAiVideoTranslateOption:Ljava/lang/Boolean;

    iget-object v0, p0, LY/AfS50S1100000_40_I1;->s0:Ljava/lang/String;

    invoke-static {v3, v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/publish/aidubbing/p;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ILjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS50S1100000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Rtw;

    invoke-virtual {v0, v4}, LX/1Rtw;->LIZ(I)V

    :goto_1
    iget-object v0, p0, LY/AfS50S1100000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Rtw;

    invoke-virtual {v0}, LX/1Rtw;->LIZJ()V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AfS50S1100000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Rtw;

    iget v4, v0, LX/1Rtw;->LLJJL:I

    goto :goto_0

    :cond_1
    iget-object v1, p0, LY/AfS50S1100000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Rtw;

    iget v0, v1, LX/1Rtw;->LLJJL:I

    invoke-virtual {v1, v0}, LX/1Rtw;->LIZ(I)V

    goto :goto_1
.end method

.method public static final accept$1(LY/AfS50S1100000_40_I1;Ljava/lang/Object;)V
    .locals 35

    move-object/from16 v0, p1

    const-string v17, "ProtectionPresenter@53fb.getProtectionSettings$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/model/ProtectionApiResponse;

    if-eqz v0, :cond_1b

    move-object/from16 v1, p0

    iget-object v3, v1, LY/AfS50S1100000_40_I1;->s0:Ljava/lang/String;

    iget-object v1, v1, LY/AfS50S1100000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Rli;

    iget v2, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v2, :cond_1b

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/ProtectionApiResponse;->familyPairingBean:Lcom/ss/android/ugc/aweme/compliance/api/model/FamilyPairingBean;

    if-eqz v2, :cond_5

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/compliance/api/model/FamilyPairingBean;->userIdentity:Ljava/lang/Integer;

    :goto_0
    const-string v2, "cold_launch"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v2, 0x2

    if-ne v3, v2, :cond_4

    const-string v5, "teen"

    :goto_1
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v2, "role"

    invoke-virtual {v4, v2, v5, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v3, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v2, "fp_status"

    invoke-static {v2, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    sget-object v3, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManager;->LIZ:Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManager;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/ProtectionApiResponse;->familyPairingBean:Lcom/ss/android/ugc/aweme/compliance/api/model/FamilyPairingBean;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManager;->LJIIJJI(Lcom/ss/android/ugc/aweme/compliance/api/model/FamilyPairingBean;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v4, "enable_family_pairing_sdk"

    const/16 v3, 0x7c00

    const/4 v2, 0x1

    invoke-virtual {v5, v3, v4, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/ProtectionApiResponse;->familyPairingBean:Lcom/ss/android/ugc/aweme/compliance/api/model/FamilyPairingBean;

    if-eqz v3, :cond_12

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/FamilyPairingBean;->userIdentity:Ljava/lang/Integer;

    move-object/from16 p1, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/FamilyPairingBean;->childrenCount:Ljava/lang/Integer;

    move-object/from16 p0, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/FamilyPairingBean;->linkCount:Ljava/lang/Integer;

    move-object/from16 v34, v2

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/FamilyPairingBean;->duration:Ljava/lang/Long;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/FamilyPairingBean;->restriction:Lcom/ss/android/ugc/aweme/compliance/api/model/GuardianRestrictionBean;

    if-eqz v2, :cond_2

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/compliance/api/model/GuardianRestrictionBean;->screenTimeManagement:Ljava/lang/Integer;

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/compliance/api/model/GuardianRestrictionBean;->screenDownTimeSettings:Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakSettings;

    if-eqz v13, :cond_3

    iget v11, v13, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakSettings;->downTimeStatus:I

    iget v10, v13, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakSettings;->type:I

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakSettings;->weekSettings:Ljava/util/List;

    if-nez v2, :cond_1

    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakWeekSettings;

    new-instance v15, Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakWeekSettings;

    iget v12, v2, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakWeekSettings;->weekDay:I

    iget v7, v2, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakWeekSettings;->startHour:I

    iget v6, v2, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakWeekSettings;->startMinute:I

    iget v5, v2, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakWeekSettings;->endHour:I

    iget v4, v2, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakWeekSettings;->endMinute:I

    iget v2, v2, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakWeekSettings;->status:I

    move/from16 v24, v2

    move-object/from16 v18, v15

    move/from16 v19, v12

    move/from16 v20, v7

    move/from16 v21, v6

    move/from16 v22, v5

    move/from16 v23, v4

    invoke-direct/range {v18 .. v24}, Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakWeekSettings;-><init>(IIIIII)V

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    const/4 v8, 0x0

    const/4 v13, 0x0

    :cond_3
    const/4 v11, 0x0

    const/4 v10, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v2, 0x3

    if-ne v3, v2, :cond_0

    const-string v5, "parent"

    goto/16 :goto_1

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_6
    if-eqz v13, :cond_10

    iget v4, v13, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakSettings;->skipDownTimeStatus:I

    iget-boolean v2, v13, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakSettings;->shouldShowDownTime:Z

    :goto_4
    new-instance v27, Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakSettings;

    move/from16 v28, v2

    move/from16 v29, v11

    move/from16 v30, v10

    move-object/from16 v31, v9

    move/from16 v32, v4

    invoke-direct/range {v27 .. v32}, Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakSettings;-><init>(ZIILjava/util/List;I)V

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/FamilyPairingBean;->restriction:Lcom/ss/android/ugc/aweme/compliance/api/model/GuardianRestrictionBean;

    if-eqz v4, :cond_f

    iget v7, v4, Lcom/ss/android/ugc/aweme/compliance/api/model/GuardianRestrictionBean;->screenTimeManagementRepeatType:I

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/compliance/api/model/GuardianRestrictionBean;->screenTimeManagementStatus:Ljava/lang/Integer;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/compliance/api/model/GuardianRestrictionBean;->screenTimeManagementType:Ljava/lang/Integer;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/compliance/api/model/GuardianRestrictionBean;->searchRestriction:Ljava/lang/Integer;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/compliance/api/model/GuardianRestrictionBean;->doNotDisturbSettings:Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    if-nez v4, :cond_7

    :goto_5
    new-instance v4, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_7
    new-instance v22, Lcom/ss/android/ugc/tiktok/pns/PnSDoNotDisturbSettings;

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;->pauseNotificationEnabled:Ljava/lang/Boolean;

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;->pauseNotificationStartHour:Ljava/lang/Integer;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_7
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;->pauseNotificationStartMinute:Ljava/lang/Integer;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_8
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;->pauseNotificationEndHour:Ljava/lang/Integer;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_9
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;->pauseNotificationEndMinute:Ljava/lang/Integer;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    move-object/from16 v28, v22

    invoke-direct/range {v28 .. v33}, Lcom/ss/android/ugc/tiktok/pns/PnSDoNotDisturbSettings;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/FamilyPairingBean;->restriction:Lcom/ss/android/ugc/aweme/compliance/api/model/GuardianRestrictionBean;

    if-eqz v3, :cond_9

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/GuardianRestrictionBean;->restrictMode:Ljava/lang/Integer;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/GuardianRestrictionBean;->screenTimeManagementWeekSettings:Ljava/util/List;

    if-nez v3, :cond_8

    :goto_b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/compliance/api/model/ScreenTimeManagementDaySetting;

    new-instance v13, Lcom/ss/android/ugc/tiktok/pns/PnSScreenTimeManagementDaySetting;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/ScreenTimeManagementDaySetting;->screenTimeLimitForWeek:Ljava/lang/Integer;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/ScreenTimeManagementDaySetting;->screenTimeSettingTypeForWeek:Ljava/lang/Integer;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/ScreenTimeManagementDaySetting;->screenTimeStatusForWeek:Ljava/lang/Integer;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/ScreenTimeManagementDaySetting;->dayOfWeek:Ljava/lang/Integer;

    invoke-direct {v13, v10, v9, v4, v3}, Lcom/ss/android/ugc/tiktok/pns/PnSScreenTimeManagementDaySetting;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_9
    const/4 v12, 0x0

    goto :goto_b

    :cond_a
    const/4 v4, 0x0

    goto :goto_a

    :cond_b
    const/4 v9, 0x0

    goto :goto_9

    :cond_c
    const/4 v9, 0x0

    goto :goto_8

    :cond_d
    const/4 v9, 0x0

    goto :goto_7

    :cond_e
    const/4 v9, 0x0

    goto :goto_6

    :cond_f
    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_10
    const/4 v4, 0x0

    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_11
    new-instance v18, Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;

    move-object/from16 v26, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v2

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move/from16 v25, v7

    move-object/from16 v19, v8

    invoke-direct/range {v18 .. v27}, Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/tiktok/pns/PnSDoNotDisturbSettings;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/util/List;Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakSettings;)V

    new-instance v3, Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;

    move-object v3, v3

    move-object/from16 v4, p1

    move-object/from16 v5, v18

    move-object/from16 v6, p0

    move-object/from16 v7, v34

    move-object v8, v14

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto :goto_d

    :cond_12
    const/4 v3, 0x0

    :goto_d
    sget-object v2, Lcom/ss/android/ugc/tiktok/pns/IPnSFamilyPairingService;->LIZ:LX/0mjX;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0mjX;->LIZ()Lcom/ss/android/ugc/tiktok/pns/IPnSFamilyPairingService;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/ss/android/ugc/tiktok/pns/IPnSFamilyPairingService;->LJIIIIZZ(Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;)V

    :cond_13
    sget-object v9, LX/04XW;->LL:LX/04XW;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/ProtectionApiResponse;->digitalWellbeingBean:Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;

    sget-object v2, LX/04XW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;->isRestrictModeSelf()Z

    move-result v5

    :goto_e
    new-instance v18, Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;

    if-eqz v3, :cond_26

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;->restrictMode:Ljava/lang/Integer;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v6, 0x1

    if-ne v2, v6, :cond_26

    :goto_f
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;->screenTimeManagement:Ljava/lang/Integer;

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v20

    :cond_14
    iget v7, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;->screenTimeManagementEnabled:I

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;->screenTimeManagementEligible:Ljava/lang/Integer;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v22

    :goto_10
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;->screenTimeManagementType:Ljava/lang/Integer;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v23

    :goto_11
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;->weeklyUpdate:Ljava/lang/Integer;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_2a

    :goto_12
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;->restrictModeHasPassword:Ljava/lang/Boolean;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    :cond_15
    iget-object v8, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;->dwNewFeatureReleaseHighlight:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;->nonLoginScreenTimeEnable:Ljava/lang/Boolean;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_13
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    if-eqz v3, :cond_25

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;->dwAllNewFeatureHighlight:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    :goto_14
    move/from16 v21, v7

    move/from16 v24, v4

    move/from16 v19, v6

    invoke-direct/range {v18 .. v28}, Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;-><init>(ZIIIIZZZLjava/lang/Boolean;Z)V

    sput-object v18, LX/04XW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;

    invoke-virtual {v9}, LX/04XW;->LJFF()Z

    move-result v2

    if-eq v2, v5, :cond_24

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    check-cast v2, LX/03zI;

    invoke-virtual {v2}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->isUserCancelled()Z

    move-result v2

    if-nez v2, :cond_23

    sget-object v2, LX/04Sx;->LIZ:LX/04Sx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Sx;->LJIILLIIL()V

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/04Sx;->LJIIZILJ(LX/04Sx;LX/1Rli;)V

    :goto_15
    sget-object v2, LX/04XW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;

    invoke-static {v2}, LX/04XW;->LJIL(Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;)V

    sget-object v4, LX/06ig;->LIZIZ:LX/06ig;

    if-eqz v3, :cond_22

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;->sleepTimeSettings:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    :goto_16
    invoke-virtual {v4, v2}, LX/06ig;->LJIIL(Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;)V

    if-eqz v3, :cond_21

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;->screenTimeManagementWeekSettings:Ljava/util/List;

    :goto_17
    invoke-virtual {v4, v2}, LX/06ig;->LJIJI(Ljava/util/List;)V

    if-eqz v3, :cond_20

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;->sleepHoursAdditionalSettings:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;

    :goto_18
    invoke-virtual {v4, v2}, LX/06ig;->LJIILLIIL(Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;)V

    if-eqz v3, :cond_1f

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;->dwMissionsStatus:Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;

    :goto_19
    invoke-virtual {v4, v2}, LX/06ig;->LIZJ(Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;)V

    if-eqz v3, :cond_1e

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;->screenTimeManagementRepeatType:Ljava/lang/Integer;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1a
    invoke-virtual {v4, v2}, LX/06ig;->LJIILIIL(I)V

    sget-object v2, LX/04ZE;->LL:LX/04ZE;

    invoke-static {v2}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v2, Lcom/ss/android/ugc/tiktok/pns/screen/interfaces/PnSDigitalWellbeingSDKService;

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/tiktok/pns/screen/interfaces/PnSDigitalWellbeingSDKService;

    if-eqz v3, :cond_16

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;->digitalWellbeingInfraUsageTimeUploadFrequency:Ljava/lang/Integer;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    :cond_16
    invoke-interface {v5}, Lcom/ss/android/ugc/tiktok/pns/screen/interfaces/PnSDigitalWellbeingSDKService;->LIZIZ()V

    const-class v6, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/algorefresh/IAlgoRefreshService;

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/algorefresh/IAlgoRefreshService;

    if-eqz v3, :cond_17

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/ProtectionApiResponse;->digitalWellbeingBean:Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/algorefresh/IAlgoRefreshService;->LJI(Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;)V

    :cond_17
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/ProtectionApiResponse;->userDetailsInfoBean:Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;

    invoke-virtual {v4, v2}, LX/06ig;->LJIILJJIL(Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/ProtectionApiResponse;->digitalWellbeingBean:Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;->doNotDisturbSettings:Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    :goto_1b
    invoke-virtual {v4, v2}, LX/06ig;->LJIIJJI(Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/ProtectionApiResponse;->digitalWellbeingBean:Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;

    if-eqz v0, :cond_18

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;->systemMuteSettings:Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    :cond_18
    invoke-virtual {v4, v11}, LX/06ig;->LJIJ(Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    const/4 v5, 0x1

    :cond_1a
    const-string v4, "protection_sync_last_ts"

    const-string v2, "protection_sync_last_uid"

    if-nez v5, :cond_1c

    sget-object v0, LX/1Q8Z;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v4, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :goto_1c
    if-eqz v1, :cond_1b

    invoke-interface {v1}, LX/1Rli;->onSuccess()V

    :cond_1b
    sget-object v0, LX/04Sx;->LIZ:LX/04Sx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, LX/04Sx;->LIZIZ:Z

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1c
    sget-object v0, LX/1Q8Z;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    goto :goto_1c

    :cond_1d
    move-object v2, v11

    goto :goto_1b

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_1a

    :cond_1f
    move-object v2, v11

    goto/16 :goto_19

    :cond_20
    move-object v2, v11

    goto/16 :goto_18

    :cond_21
    move-object v2, v11

    goto/16 :goto_17

    :cond_22
    move-object v2, v11

    goto/16 :goto_16

    :cond_23
    const/4 v2, 0x1

    const/4 v11, 0x0

    sput-boolean v2, LX/04XW;->LLJJIJIL:Z

    goto/16 :goto_15

    :cond_24
    const/4 v11, 0x0

    goto/16 :goto_15

    :cond_25
    const/16 v28, 0x0

    goto/16 :goto_14

    :cond_26
    const/4 v6, 0x0

    if-eqz v3, :cond_27

    goto/16 :goto_f

    :cond_27
    const/16 v20, 0x0

    if-nez v3, :cond_14

    const/4 v7, 0x0

    :cond_28
    const/16 v22, 0x0

    if-eqz v3, :cond_29

    goto/16 :goto_10

    :cond_29
    const/16 v23, 0x0

    if-eqz v3, :cond_2a

    goto/16 :goto_11

    :cond_2a
    const/4 v4, 0x0

    if-eqz v3, :cond_2b

    goto/16 :goto_12

    :cond_2b
    const/16 v25, 0x0

    if-nez v3, :cond_15

    const/16 v26, 0x0

    :cond_2c
    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_2d
    const/4 v5, 0x0

    goto/16 :goto_e
.end method

.method public static final accept$10(LY/AfS50S1100000_40_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "NewsAnchorPublishRepo@bd0e.requestTitleVerify$6"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v6, p0, LY/AfS50S1100000_40_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/1SGN;

    iget-object v4, p0, LY/AfS50S1100000_40_I1;->s0:Ljava/lang/String;

    new-instance v3, LX/1SGM;

    new-instance v2, Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/repo/Status;

    const v0, 0x7f114e87

    invoke-static {v0}, LX/0KKI;->LIZIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "003"

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/repo/Status;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v2}, LX/1SGM;-><init>(Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/repo/Status;)V

    const/4 v0, 0x0

    invoke-direct {v5, v4, v0, v3}, LX/1SGN;-><init>(Ljava/lang/String;ZLX/1SGK;)V

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS50S1100000_40_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "ArticleTitleEditorVM$Companion@59f.checkTitle$6"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v4, p0, LY/AfS50S1100000_40_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/1SFD;

    iget-object v2, p0, LY/AfS50S1100000_40_I1;->s0:Ljava/lang/String;

    instance-of v0, p1, LX/1SFO;

    if-eqz v0, :cond_0

    check-cast p1, LX/1SFO;

    invoke-virtual {p1}, LX/1SFO;->getVerifyResult()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/1SFD;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const v0, 0x7f114e87

    invoke-static {v0}, LX/0KKI;->LIZIZ(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static final accept$3(LY/AfS50S1100000_40_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PushNewToastTask@aef9.applyConfirmActions$2$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyConfirmActions#setSubSwitches("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS50S1100000_40_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", closeOthers: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS50S1100000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->closeOthers:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ") success!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "[Push-New]"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS50S1100000_40_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PushNewToastTask@aef9.applyConfirmActions$2$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyConfirmActions#setSubSwitches("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS50S1100000_40_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", closeOthers: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS50S1100000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->closeOthers:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ") error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "[Push-New]"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS50S1100000_40_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PushUserGuidePopupView@f425.applyConfirmActions$2$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyConfirmActions#setSubSwitches("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS50S1100000_40_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", closeOthers: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS50S1100000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->closeOthers:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ") success!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "[Push]"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS50S1100000_40_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PushUserGuidePopupView@f425.applyConfirmActions$2$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyConfirmActions#setSubSwitches("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS50S1100000_40_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", closeOthers: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS50S1100000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->closeOthers:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ") error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "[Push]"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$7(LY/AfS50S1100000_40_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PushNewPopupTask@7564.applyConfirmActions$2$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyConfirmActions#setSubSwitches("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS50S1100000_40_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", closeOthers: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS50S1100000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->closeOthers:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ") success!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "[Push-New]"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$8(LY/AfS50S1100000_40_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PushNewPopupTask@7564.applyConfirmActions$2$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyConfirmActions#setSubSwitches("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS50S1100000_40_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", closeOthers: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS50S1100000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->closeOthers:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ") error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "[Push-New]"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$9(LY/AfS50S1100000_40_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "NewsAnchorPublishRepo@bd0e.requestLinkVerify$5"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v5, p0, LY/AfS50S1100000_40_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/1SGS;

    iget-object v3, p0, LY/AfS50S1100000_40_I1;->s0:Ljava/lang/String;

    new-instance v2, Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/repo/Status;

    const v0, 0x7f114e87

    invoke-static {v0}, LX/0KKI;->LIZIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "003"

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/repo/Status;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v2, v0}, LX/1SGS;-><init>(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/ogc/news/anchor/producer/repo/Status;Z)V

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS50S1100000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS50S1100000_40_I1;

    invoke-static {v0, p1}, LY/AfS50S1100000_40_I1;->accept$0(LY/AfS50S1100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS50S1100000_40_I1;

    invoke-static {v0, p1}, LY/AfS50S1100000_40_I1;->accept$1(LY/AfS50S1100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS50S1100000_40_I1;

    invoke-static {v0, p1}, LY/AfS50S1100000_40_I1;->accept$2(LY/AfS50S1100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS50S1100000_40_I1;

    invoke-static {v0, p1}, LY/AfS50S1100000_40_I1;->accept$3(LY/AfS50S1100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS50S1100000_40_I1;

    invoke-static {v0, p1}, LY/AfS50S1100000_40_I1;->accept$4(LY/AfS50S1100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS50S1100000_40_I1;

    invoke-static {v0, p1}, LY/AfS50S1100000_40_I1;->accept$5(LY/AfS50S1100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS50S1100000_40_I1;

    invoke-static {v0, p1}, LY/AfS50S1100000_40_I1;->accept$6(LY/AfS50S1100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS50S1100000_40_I1;

    invoke-static {v0, p1}, LY/AfS50S1100000_40_I1;->accept$7(LY/AfS50S1100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS50S1100000_40_I1;

    invoke-static {v0, p1}, LY/AfS50S1100000_40_I1;->accept$8(LY/AfS50S1100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS50S1100000_40_I1;

    invoke-static {v0, p1}, LY/AfS50S1100000_40_I1;->accept$9(LY/AfS50S1100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS50S1100000_40_I1;

    invoke-static {v0, p1}, LY/AfS50S1100000_40_I1;->accept$10(LY/AfS50S1100000_40_I1;Ljava/lang/Object;)V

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
    .end packed-switch
.end method
