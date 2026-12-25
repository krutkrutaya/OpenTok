.class public final LX/0EKB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EK8;


# static fields
.field public static final LIZ:LX/0EKB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EKB;

    invoke-direct {v0}, LX/0EKB;-><init>()V

    sput-object v0, LX/0EKB;->LIZ:LX/0EKB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0EYc;
    .locals 11

    const-class v0, LX/0EYc;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v6

    check-cast v6, LX/0EYc;

    sget-object v0, Lcom/ss/android/ugc/tiktok/pns/IPnSFamilyPairingService;->LIZ:LX/0mjX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0mjX;->LIZ()Lcom/ss/android/ugc/tiktok/pns/IPnSFamilyPairingService;

    move-result-object v10

    invoke-interface {v10}, Lcom/ss/android/ugc/tiktok/pns/IPnSFamilyPairingService;->LJII()Z

    move-result v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v2, :cond_5

    move-object v0, v1

    :goto_0
    invoke-interface {v6, v0}, LX/0EYc;->setFamilyRestrictedMode(Ljava/lang/Number;)V

    invoke-interface {v10}, Lcom/ss/android/ugc/tiktok/pns/IPnSFamilyPairingService;->LJI()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v1

    :goto_1
    invoke-interface {v6, v0}, LX/0EYc;->setFamilyTimelock(Ljava/lang/Number;)V

    invoke-interface {v10}, Lcom/ss/android/ugc/tiktok/pns/IPnSFamilyPairingService;->LJFF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0EYc;->setFamilyTimelockRepeatType(Ljava/lang/Number;)V

    invoke-interface {v10}, Lcom/ss/android/ugc/tiktok/pns/IPnSFamilyPairingService;->LJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0EYc;->setFamilyMaxUseDurationInMinutes(Ljava/lang/Number;)V

    invoke-interface {v10}, Lcom/ss/android/ugc/tiktok/pns/IPnSFamilyPairingService;->LIZJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0EYc;->setFamilyTimelockType(Ljava/lang/Number;)V

    invoke-interface {v10}, Lcom/ss/android/ugc/tiktok/pns/IPnSFamilyPairingService;->LIZLLL()Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/tiktok/pns/PnSScreenTimeManagementDaySetting;

    const-class v0, LX/0EYu;

    invoke-static {v0, v7}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, LX/0EYu;

    iget-object v0, v4, Lcom/ss/android/ugc/tiktok/pns/PnSScreenTimeManagementDaySetting;->dayOfWeek:Ljava/lang/Integer;

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-interface {v2, v0}, LX/0EYu;->setDay(Ljava/lang/Number;)V

    iget-object v0, v4, Lcom/ss/android/ugc/tiktok/pns/PnSScreenTimeManagementDaySetting;->screenTimeLimitForWeek:Ljava/lang/Integer;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-interface {v2, v0}, LX/0EYu;->setScreenTimeLimit(Ljava/lang/Number;)V

    iget-object v0, v4, Lcom/ss/android/ugc/tiktok/pns/PnSScreenTimeManagementDaySetting;->screenTimeSettingTypeForWeek:Ljava/lang/Integer;

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    invoke-interface {v2, v0}, LX/0EYu;->setScreenTimeSettingType(Ljava/lang/Number;)V

    iget-object v0, v4, Lcom/ss/android/ugc/tiktok/pns/PnSScreenTimeManagementDaySetting;->screenTimeStatusForWeek:Ljava/lang/Integer;

    if-nez v0, :cond_3

    move-object v0, v5

    :cond_3
    invoke-interface {v2, v0}, LX/0EYu;->setStatus(Ljava/lang/Number;)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v0, v5

    goto :goto_1

    :cond_5
    move-object v0, v5

    goto :goto_0

    :cond_6
    invoke-interface {v6, v9}, LX/0EYc;->setFamilyTimelockWeekSettings(Ljava/util/List;)V

    invoke-interface {v6, v5}, LX/0EYc;->setFamilySessionDurationReminder(Ljava/lang/Number;)V

    invoke-interface {v6, v5}, LX/0EYc;->setFamilySessionDurationType(Ljava/lang/Number;)V

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v8}, LX/0EYc;->setFamilyShowStmBreak(Ljava/lang/Boolean;)V

    invoke-interface {v10}, Lcom/ss/android/ugc/tiktok/pns/IPnSFamilyPairingService;->LIZIZ()LX/0mjc;

    move-result-object v0

    invoke-virtual {v0}, LX/0mjc;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0EYc;->setFamilyRole(Ljava/lang/Number;)V

    sget-object v0, Lcom/ss/android/ugc/tiktok/pns/IPnSFamilyPairingService;->LIZ:LX/0mjX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0mjX;->LIZ()Lcom/ss/android/ugc/tiktok/pns/IPnSFamilyPairingService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/pns/IPnSFamilyPairingService;->LIZ()Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakSettings;

    move-result-object v2

    const-class v0, LX/0EYd;

    invoke-static {v0, v7}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v4

    check-cast v4, LX/0EYd;

    if-eqz v2, :cond_7

    iget-boolean v0, v2, Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakSettings;->shouldShowDownTime:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_7
    invoke-interface {v4, v8}, LX/0EYd;->setShowStmDownTime(Ljava/lang/Boolean;)V

    if-eqz v2, :cond_a

    iget v0, v2, Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakSettings;->downTimeStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-interface {v4, v0}, LX/0EYd;->setScreenDownTimeStatus(Ljava/lang/Number;)V

    if-eqz v2, :cond_9

    iget v0, v2, Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakSettings;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-interface {v4, v0}, LX/0EYd;->setScreenDownTimeType(Ljava/lang/Number;)V

    if-eqz v2, :cond_8

    iget v3, v2, Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakSettings;->skipDownTimeStatus:I

    :cond_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0EYd;->setPermissionReviewStatus(Ljava/lang/Number;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_b

    iget-object v0, v2, Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakSettings;->weekSettings:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakWeekSettings;

    const-class v0, LX/0EYv;

    invoke-static {v0, v7}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, LX/0EYv;

    iget v0, v8, Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakWeekSettings;->weekDay:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0EYv;->setDay(Ljava/lang/Number;)V

    iget v0, v8, Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakWeekSettings;->startHour:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0EYv;->setStartHour(Ljava/lang/Number;)V

    iget v0, v8, Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakWeekSettings;->startMinute:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0EYv;->setStartMin(Ljava/lang/Number;)V

    iget v0, v8, Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakWeekSettings;->endHour:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0EYv;->setEndHour(Ljava/lang/Number;)V

    iget v0, v8, Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakWeekSettings;->endMinute:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0EYv;->setEndMin(Ljava/lang/Number;)V

    iget v0, v8, Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakWeekSettings;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0EYv;->setScreenDownTimeStatusDay(Ljava/lang/Number;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move-object v0, v5

    goto :goto_4

    :cond_a
    move-object v0, v5

    goto :goto_3

    :cond_b
    invoke-interface {v4, v3}, LX/0EYd;->setScreenDownTimeDaySetting(Ljava/util/List;)V

    invoke-interface {v6, v4}, LX/0EYc;->setFamilyScreenDownTimeSettings(LX/0EYd;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIFFI()Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJJJIL()Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object v0, v1

    :goto_6
    invoke-interface {v6, v0}, LX/0EYc;->setSelfTimelock(Ljava/lang/Number;)V

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJJJJLL()Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object v0, v1

    :goto_7
    invoke-interface {v6, v0}, LX/0EYc;->setSelfRestrictedMode(Ljava/lang/Number;)V

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJJII()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0EYc;->setRestrictModeHasPassword(Ljava/lang/Boolean;)V

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJJIII()Z

    move-result v0

    if-nez v0, :cond_c

    move-object v1, v5

    :cond_c
    invoke-interface {v6, v1}, LX/0EYc;->setSelfWeeklyUpdate(Ljava/lang/Number;)V

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJJIFFI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0EYc;->setMaxUseDurationInMinutes(Ljava/lang/Number;)V

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJJJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0EYc;->setSelfTimelockType(Ljava/lang/Number;)V

    invoke-interface {v6, v5}, LX/0EYc;->setSessionDurationReminder(Ljava/lang/Number;)V

    invoke-interface {v6, v5}, LX/0EYc;->setSessionDurationType(Ljava/lang/Number;)V

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJIIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0EYc;->setSelfTimelockRepeatType(Ljava/lang/Number;)V

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJIJJ()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    move-result-object v2

    const-class v0, LX/0EZ9;

    invoke-static {v0, v7}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/0EZ9;

    if-eqz v2, :cond_1a

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;->sleepTimeStartHour:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    :goto_8
    invoke-interface {v1, v0}, LX/0EZ9;->setSleepTimeStartHour(Ljava/lang/Number;)V

    if-eqz v2, :cond_19

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;->sleepTimeStartMinute:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    :goto_9
    invoke-interface {v1, v0}, LX/0EZ9;->setSleepTimeStartMinute(Ljava/lang/Number;)V

    if-eqz v2, :cond_18

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;->sleepTimeEndHour:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    :goto_a
    invoke-interface {v1, v0}, LX/0EZ9;->setSleepTimeEndHour(Ljava/lang/Number;)V

    if-eqz v2, :cond_17

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;->sleepTimeEndMinute:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    :goto_b
    invoke-interface {v1, v0}, LX/0EZ9;->setSleepTimeEndMinute(Ljava/lang/Number;)V

    if-eqz v2, :cond_d

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;->sleepHourEnabled:Ljava/lang/Boolean;

    if-nez v0, :cond_e

    :cond_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_e
    invoke-interface {v1, v0}, LX/0EZ9;->setSleepReminderEnabled(Ljava/lang/Boolean;)V

    if-eqz v2, :cond_f

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;->skipSleepHours:Ljava/lang/Boolean;

    if-nez v0, :cond_10

    :cond_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_10
    invoke-interface {v1, v0}, LX/0EZ9;->setSkipForToday(Ljava/lang/Boolean;)V

    invoke-interface {v6, v1}, LX/0EYc;->setSleepTimeSettings(LX/0EZ9;)V

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJIIZILJ()Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;

    move-result-object v2

    const-class v0, LX/0EZE;

    invoke-static {v0, v7}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/0EZE;

    if-eqz v2, :cond_11

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;->isMinor:Ljava/lang/Boolean;

    if-nez v0, :cond_12

    :cond_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_12
    invoke-interface {v1, v0}, LX/0EZE;->setMinor(Ljava/lang/Boolean;)V

    invoke-interface {v6, v1}, LX/0EYc;->setUserDetails(LX/0EZE;)V

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJJJJI()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/compliance/api/model/ScreenTimeManagementDaySetting;

    const-class v0, LX/0EZ5;

    invoke-static {v0, v7}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/0EZ5;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/compliance/api/model/ScreenTimeManagementDaySetting;->dayOfWeek:Ljava/lang/Integer;

    if-nez v0, :cond_13

    move-object v0, v5

    :cond_13
    invoke-interface {v1, v0}, LX/0EZ5;->setDay(Ljava/lang/Number;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/compliance/api/model/ScreenTimeManagementDaySetting;->screenTimeLimitForWeek:Ljava/lang/Integer;

    if-nez v0, :cond_14

    move-object v0, v5

    :cond_14
    invoke-interface {v1, v0}, LX/0EZ5;->setScreenTimeLimit(Ljava/lang/Number;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/compliance/api/model/ScreenTimeManagementDaySetting;->screenTimeSettingTypeForWeek:Ljava/lang/Integer;

    if-nez v0, :cond_15

    move-object v0, v5

    :cond_15
    invoke-interface {v1, v0}, LX/0EZ5;->setScreenTimeSettingType(Ljava/lang/Number;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/compliance/api/model/ScreenTimeManagementDaySetting;->screenTimeStatusForWeek:Ljava/lang/Integer;

    if-nez v0, :cond_16

    move-object v0, v5

    :cond_16
    invoke-interface {v1, v0}, LX/0EZ5;->setStatus(Ljava/lang/Number;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    move-object v0, v5

    goto :goto_b

    :cond_18
    move-object v0, v5

    goto/16 :goto_a

    :cond_19
    move-object v0, v5

    goto/16 :goto_9

    :cond_1a
    move-object v0, v5

    goto/16 :goto_8

    :cond_1b
    move-object v0, v5

    goto/16 :goto_7

    :cond_1c
    move-object v0, v5

    goto/16 :goto_6

    :cond_1d
    invoke-interface {v6, v4}, LX/0EYc;->setSelfTimelockWeekSettings(Ljava/util/List;)V

    return-object v6
.end method
