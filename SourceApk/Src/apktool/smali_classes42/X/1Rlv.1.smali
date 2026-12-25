.class public final LX/1Rlv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RlR;


# instance fields
.field public final LIZ:LX/1RlS;

.field public final LIZIZ:LX/1RlD;


# direct methods
.method public constructor <init>(LX/1RlS;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Rlv;->LIZ:LX/1RlS;

    sget-object v0, LX/1RlD;->LIZ:LX/1RlD;

    iput-object v0, p0, LX/1Rlv;->LIZIZ:LX/1RlD;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/pns/model/PNSProtectionApiResponse;)LX/1RlN;
    .locals 18

    invoke-static {}, LX/1Rl0;->getEntries()LX/02yk;

    move-result-object v1

    new-instance v3, LX/1RlN;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, LX/1RlN;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Rl0;

    move-object/from16 v0, p1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/pns/model/PNSProtectionApiResponse;->familyPairingBean:Lcom/ss/android/ugc/aweme/pns/model/PNSFamilyPairingBean;

    sget-object v1, LX/1Rkz;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    move-object/from16 v1, p0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pns/model/PNSFamilyPairingBean;->restriction:Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->screenTimeManagementBlockType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iget-object v1, v1, LX/1Rlv;->LIZIZ:LX/1RlD;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/1RlO;->LIZJ(LX/1RlD;LX/1RlN;LX/1RlE;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pns/model/PNSFamilyPairingBean;->restriction:Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->engagementCountSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSEngagementCountSettings;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/pns/model/PNSEngagementCountSettings;->engagementCountStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_2
    iget-object v0, v1, LX/1Rlv;->LIZIZ:LX/1RlD;

    invoke-static {v0, v3, v2, v4}, LX/1RlO;->LIZJ(LX/1RlD;LX/1RlN;LX/1RlE;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :pswitch_2
    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pns/model/PNSFamilyPairingBean;->restriction:Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->engagementCountSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSEngagementCountSettings;

    if-eqz v4, :cond_2

    iget-object v0, v1, LX/1Rlv;->LIZ:LX/1RlS;

    invoke-interface {v0, v4}, LX/1RlS;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    iget-object v0, v1, LX/1Rlv;->LIZIZ:LX/1RlD;

    invoke-static {v0, v3, v2, v4}, LX/1RlO;->LJ(LX/1RlD;LX/1RlN;LX/1RlE;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    goto :goto_3

    :pswitch_3
    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pns/model/PNSFamilyPairingBean;->restriction:Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;

    if-eqz v0, :cond_4

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->screenDownTimeSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;

    if-eqz v9, :cond_4

    iget v8, v9, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;->downTimeStatus:I

    iget v7, v9, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;->type:I

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;->weekSettings:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakWeekSettings;

    new-instance v11, Lcom/ss/android/ugc/aweme/pns/businessmodel/PnSScheduleBreakWeekSettings;

    iget v12, v0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakWeekSettings;->weekDay:I

    iget v13, v0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakWeekSettings;->startHour:I

    iget v14, v0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakWeekSettings;->startMinute:I

    iget v15, v0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakWeekSettings;->endHour:I

    iget v4, v0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakWeekSettings;->endMinute:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakWeekSettings;->status:I

    move/from16 v17, v0

    move/from16 v16, v4

    invoke-direct/range {v11 .. v17}, Lcom/ss/android/ugc/aweme/pns/businessmodel/PnSScheduleBreakWeekSettings;-><init>(IIIIII)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    iget v5, v9, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;->skipDownTimeStatus:I

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;->shouldShowDownTime:Z

    new-instance v4, Lcom/ss/android/ugc/aweme/pns/businessmodel/PnSScheduleBreakSettings;

    move-object v11, v4

    move v12, v0

    move v13, v8

    move v14, v7

    move-object v15, v6

    move/from16 v16, v5

    invoke-direct/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/pns/businessmodel/PnSScheduleBreakSettings;-><init>(ZIILjava/util/List;I)V

    iget-object v0, v1, LX/1Rlv;->LIZ:LX/1RlS;

    invoke-interface {v0, v4}, LX/1RlS;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_4
    const/4 v4, 0x0

    :goto_5
    iget-object v0, v1, LX/1Rlv;->LIZIZ:LX/1RlD;

    invoke-static {v0, v3, v2, v4}, LX/1RlO;->LJ(LX/1RlD;LX/1RlN;LX/1RlE;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pns/model/PNSFamilyPairingBean;->restriction:Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->screenDownTimeSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;

    if-eqz v4, :cond_5

    iget-object v0, v1, LX/1Rlv;->LIZ:LX/1RlS;

    invoke-interface {v0, v4}, LX/1RlS;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_6
    iget-object v0, v1, LX/1Rlv;->LIZIZ:LX/1RlD;

    invoke-static {v0, v3, v2, v4}, LX/1RlO;->LJ(LX/1RlD;LX/1RlN;LX/1RlE;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const/4 v4, 0x0

    goto :goto_6

    :pswitch_5
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pns/model/PNSFamilyPairingBean;->restriction:Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->screenTimeManagementWeekSettings:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/model/ScreenTimeManagementDaySetting;

    new-instance v7, Lcom/ss/android/ugc/aweme/pns/businessmodel/PnSScreenTimeManagementDaySetting;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/pns/model/ScreenTimeManagementDaySetting;->screenTimeLimitForWeek:Ljava/lang/Integer;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/pns/model/ScreenTimeManagementDaySetting;->screenTimeSettingTypeForWeek:Ljava/lang/Integer;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/pns/model/ScreenTimeManagementDaySetting;->screenTimeStatusForWeek:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/model/ScreenTimeManagementDaySetting;->dayOfWeek:Ljava/lang/Integer;

    invoke-direct {v7, v6, v5, v4, v0}, Lcom/ss/android/ugc/aweme/pns/businessmodel/PnSScreenTimeManagementDaySetting;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/1Rlv;->LIZ:LX/1RlS;

    invoke-interface {v0, v9}, LX/1RlS;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_8
    iget-object v0, v1, LX/1Rlv;->LIZIZ:LX/1RlD;

    invoke-static {v0, v3, v2, v4}, LX/1RlO;->LJ(LX/1RlD;LX/1RlN;LX/1RlE;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const/4 v4, 0x0

    goto :goto_8

    :pswitch_6
    if-eqz v4, :cond_8

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pns/model/PNSFamilyPairingBean;->restriction:Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;

    if-eqz v0, :cond_8

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->screenTimeManagementWeekSettings:Ljava/util/List;

    if-eqz v4, :cond_8

    iget-object v0, v1, LX/1Rlv;->LIZ:LX/1RlS;

    invoke-interface {v0, v4}, LX/1RlS;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_9
    iget-object v0, v1, LX/1Rlv;->LIZIZ:LX/1RlD;

    invoke-static {v0, v3, v2, v4}, LX/1RlO;->LJ(LX/1RlD;LX/1RlN;LX/1RlE;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const/4 v4, 0x0

    goto :goto_9

    :pswitch_7
    if-eqz v4, :cond_9

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pns/model/PNSFamilyPairingBean;->restriction:Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->screenTimeManagementRepeatType:I

    :goto_a
    iget-object v1, v1, LX/1Rlv;->LIZIZ:LX/1RlD;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/1RlO;->LIZJ(LX/1RlD;LX/1RlN;LX/1RlE;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x0

    goto :goto_a

    :pswitch_8
    if-eqz v4, :cond_a

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pns/model/PNSFamilyPairingBean;->restriction:Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->screenTimeManagementStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_b
    iget-object v1, v1, LX/1Rlv;->LIZIZ:LX/1RlD;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/1RlO;->LIZJ(LX/1RlD;LX/1RlN;LX/1RlE;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_9
    if-eqz v4, :cond_b

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pns/model/PNSFamilyPairingBean;->restriction:Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->screenTimeManagementType:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_c
    iget-object v1, v1, LX/1Rlv;->LIZIZ:LX/1RlD;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/1RlO;->LIZJ(LX/1RlD;LX/1RlN;LX/1RlE;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x0

    goto :goto_c

    :pswitch_a
    if-eqz v4, :cond_11

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pns/model/PNSFamilyPairingBean;->restriction:Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;

    if-eqz v0, :cond_11

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->doNotDisturbSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;

    if-eqz v5, :cond_11

    iget-object v4, v1, LX/1Rlv;->LIZ:LX/1RlS;

    new-instance v11, LX/0nJq;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;->pauseNotificationEnabled:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;->pauseNotificationStartHour:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;->pauseNotificationStartMinute:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;->pauseNotificationEndHour:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;->pauseNotificationEndMinute:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-direct/range {v11 .. v16}, LX/0nJq;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v4, v11}, LX/1RlS;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_12
    iget-object v0, v1, LX/1Rlv;->LIZIZ:LX/1RlD;

    invoke-static {v0, v3, v2, v4}, LX/1RlO;->LJ(LX/1RlD;LX/1RlN;LX/1RlE;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x0

    goto :goto_11

    :cond_d
    const/4 v0, 0x0

    goto :goto_10

    :cond_e
    const/4 v0, 0x0

    goto :goto_f

    :cond_f
    const/4 v0, 0x0

    goto :goto_e

    :cond_10
    const/4 v0, 0x0

    goto :goto_d

    :cond_11
    const/4 v4, 0x0

    goto :goto_12

    :pswitch_b
    if-eqz v4, :cond_12

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pns/model/PNSFamilyPairingBean;->restriction:Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;

    if-eqz v0, :cond_12

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->doNotDisturbSettings:Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;

    if-eqz v4, :cond_12

    iget-object v0, v1, LX/1Rlv;->LIZ:LX/1RlS;

    invoke-interface {v0, v4}, LX/1RlS;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_13
    iget-object v0, v1, LX/1Rlv;->LIZIZ:LX/1RlD;

    invoke-static {v0, v3, v2, v4}, LX/1RlO;->LJ(LX/1RlD;LX/1RlN;LX/1RlE;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    const/4 v4, 0x0

    goto :goto_13

    :pswitch_c
    if-eqz v4, :cond_13

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pns/model/PNSFamilyPairingBean;->restriction:Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->searchRestriction:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_14
    iget-object v1, v1, LX/1Rlv;->LIZIZ:LX/1RlD;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/1RlO;->LIZJ(LX/1RlD;LX/1RlN;LX/1RlE;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_13
    const/4 v0, 0x0

    goto :goto_14

    :pswitch_d
    if-eqz v4, :cond_14

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pns/model/PNSFamilyPairingBean;->restriction:Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->screenTimeManagement:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_15
    iget-object v1, v1, LX/1Rlv;->LIZIZ:LX/1RlD;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/1RlO;->LIZJ(LX/1RlD;LX/1RlN;LX/1RlE;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_14
    const/4 v0, 0x0

    goto :goto_15

    :pswitch_e
    if-eqz v4, :cond_15

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/pns/model/PNSFamilyPairingBean;->duration:Ljava/lang/Long;

    :goto_16
    iget-object v0, v1, LX/1Rlv;->LIZIZ:LX/1RlD;

    invoke-static {v0, v3, v2, v4}, LX/1RlO;->LIZLLL(LX/1RlD;LX/1RlN;LX/1RlE;Ljava/lang/Long;)V

    goto/16 :goto_0

    :cond_15
    const/4 v4, 0x0

    goto :goto_16

    :pswitch_f
    if-eqz v4, :cond_16

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/pns/model/PNSFamilyPairingBean;->linkCount:Ljava/lang/Integer;

    :goto_17
    iget-object v0, v1, LX/1Rlv;->LIZIZ:LX/1RlD;

    invoke-static {v0, v3, v2, v4}, LX/1RlO;->LIZJ(LX/1RlD;LX/1RlN;LX/1RlE;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_16
    const/4 v4, 0x0

    goto :goto_17

    :pswitch_10
    if-eqz v4, :cond_17

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/pns/model/PNSFamilyPairingBean;->childrenCount:Ljava/lang/Integer;

    :goto_18
    iget-object v0, v1, LX/1Rlv;->LIZIZ:LX/1RlD;

    invoke-static {v0, v3, v2, v4}, LX/1RlO;->LIZJ(LX/1RlD;LX/1RlN;LX/1RlE;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_17
    const/4 v4, 0x0

    goto :goto_18

    :pswitch_11
    if-eqz v4, :cond_18

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pns/model/PNSFamilyPairingBean;->userIdentity:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_19
    iget-object v1, v1, LX/1Rlv;->LIZIZ:LX/1RlD;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/1RlO;->LIZJ(LX/1RlD;LX/1RlN;LX/1RlE;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_18
    const/4 v0, 0x0

    goto :goto_19

    :pswitch_12
    if-eqz v4, :cond_19

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pns/model/PNSFamilyPairingBean;->restriction:Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;

    if-eqz v0, :cond_19

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;->restrictMode:Ljava/lang/Integer;

    :goto_1a
    iget-object v0, v1, LX/1Rlv;->LIZIZ:LX/1RlD;

    invoke-static {v0, v3, v2, v4}, LX/1RlO;->LIZJ(LX/1RlD;LX/1RlN;LX/1RlE;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_19
    const/4 v4, 0x0

    goto :goto_1a

    :cond_1a
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
