.class public final Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final conditionCheckMinIntervalMs:J
    .annotation runtime LX/03EW;
        value = "condition_check_min_interval_ms"
    .end annotation
.end field

.field public final conditionRetryTimes:I
    .annotation runtime LX/03EW;
        value = "condition_check_retry_times"
    .end annotation
.end field

.field public final countryCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "effective_country"
    .end annotation
.end field

.field public final dataAlertRetryTimes:I
    .annotation runtime LX/03EW;
        value = "data_alert_retry_times"
    .end annotation
.end field

.field public final dataExhaustedThreshold:J
    .annotation runtime LX/03EW;
        value = "data_exhausted_threshold"
    .end annotation
.end field

.field public final enableBackgroundConditionCheck:Z
    .annotation runtime LX/03EW;
        value = "enable_background_condition_check"
    .end annotation
.end field

.field public final enableEnterSettingsConditionCheck:Z
    .annotation runtime LX/03EW;
        value = "enable_enter_settings_condition_check"
    .end annotation
.end field

.field public final enableInternalMob:Z
    .annotation runtime LX/03EW;
        value = "enable_internal_mob"
    .end annotation
.end field

.field public final exhaustedDelayMs:J
    .annotation runtime LX/03EW;
        value = "exhausted_delay_ms"
    .end annotation
.end field

.field public final expiredPush:Z
    .annotation runtime LX/03EW;
        value = "expired_push_enabled"
    .end annotation
.end field

.field public final fetchRetryTimes:I
    .annotation runtime LX/03EW;
        value = "fetch_retry_times"
    .end annotation
.end field

.field public final mccMncList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "mcc_mnc_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final networkChangeDebounceMs:J
    .annotation runtime LX/03EW;
        value = "network_change_debounce_ms"
    .end annotation
.end field

.field public final networkChangeTriggerOpt:I
    .annotation runtime LX/03EW;
        value = "network_change_trigger_option"
    .end annotation
.end field

.field public final newUserWindowDays:J
    .annotation runtime LX/03EW;
        value = "new_user_window_days"
    .end annotation
.end field

.field public final toastPopupIntervalThreshold:J
    .annotation runtime LX/03EW;
        value = "toast_popup_interval_threshold"
    .end annotation
.end field

.field public final trafficMode:I
    .annotation runtime LX/03EW;
        value = "traffic_mode"
    .end annotation
.end field

.field public final trafficPollingInterval:J
    .annotation runtime LX/03EW;
        value = "traffic_polling_interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 28

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v7, 0x0

    const v26, 0x3ffff

    move-object/from16 v0, p0

    move-object v3, v1

    move v4, v2

    move v5, v2

    move v6, v2

    move-wide v9, v7

    move v11, v2

    move-wide v12, v7

    move-wide v14, v7

    move/from16 v16, v2

    move/from16 v17, v2

    move-wide/from16 v18, v7

    move/from16 v20, v2

    move-wide/from16 v21, v7

    move/from16 v23, v2

    move-wide/from16 v24, v7

    move-object/from16 v27, v1

    invoke-direct/range {v0 .. v27}, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;-><init>(Ljava/lang/String;ZLjava/util/List;IIIJJIJJZZJZJIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/util/List;IIIJJIJJZZJZJIJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IIIJJIJJZZJZJIJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->countryCode:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->expiredPush:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->mccMncList:Ljava/util/List;

    iput p4, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->fetchRetryTimes:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->conditionRetryTimes:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->dataAlertRetryTimes:I

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->dataExhaustedThreshold:J

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->toastPopupIntervalThreshold:J

    iput p11, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->trafficMode:I

    iput-wide p12, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->trafficPollingInterval:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->newUserWindowDays:J

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->enableInternalMob:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->enableBackgroundConditionCheck:Z

    move-wide/from16 v0, p18

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->conditionCheckMinIntervalMs:J

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->enableEnterSettingsConditionCheck:Z

    move-wide/from16 v0, p21

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->exhaustedDelayMs:J

    move/from16 v0, p23

    iput v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->networkChangeTriggerOpt:I

    move-wide/from16 v0, p24

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->networkChangeDebounceMs:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/util/List;IIIJJIJJZZJZJIJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 27

    move/from16 v24, p23

    move-wide/from16 v22, p21

    move/from16 v21, p20

    move-wide/from16 v19, p18

    move-wide/from16 v10, p9

    move/from16 v17, p16

    move/from16 v12, p11

    move-wide/from16 v8, p7

    move/from16 v6, p5

    move/from16 v5, p4

    move-wide/from16 v15, p14

    move/from16 v0, p26

    move-object/from16 v4, p3

    move/from16 v3, p2

    move/from16 v18, p17

    move-wide/from16 v13, p12

    move-wide/from16 v25, p24

    move-object/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-string v2, ""

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    and-int/lit8 v1, v0, 0x8

    const/4 v7, 0x3

    if-eqz v1, :cond_3

    const/4 v5, 0x3

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/16 v6, 0xa

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-nez v1, :cond_5

    move/from16 v7, p6

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const-wide/32 v8, 0x1e00000

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const-wide/32 v10, 0xea60

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/4 v12, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const-wide/16 v13, 0x4e20

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const-wide/16 v15, 0x1e

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/16 v17, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/16 v18, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const-wide/16 v19, 0x7530

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/16 v21, 0x0

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const-wide/16 v22, 0x2710

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v24, 0x1

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    const-wide/16 v25, 0x5dc

    :cond_11
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v26}, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;-><init>(Ljava/lang/String;ZLjava/util/List;IIIJJIJJZZJZJIJ)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->countryCode:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->countryCode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->expiredPush:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->expiredPush:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->mccMncList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->mccMncList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->fetchRetryTimes:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->fetchRetryTimes:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->conditionRetryTimes:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->conditionRetryTimes:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->dataAlertRetryTimes:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->dataAlertRetryTimes:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->dataExhaustedThreshold:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->dataExhaustedThreshold:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->toastPopupIntervalThreshold:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->toastPopupIntervalThreshold:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->trafficMode:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->trafficMode:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->trafficPollingInterval:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->trafficPollingInterval:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->newUserWindowDays:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->newUserWindowDays:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->enableInternalMob:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->enableInternalMob:Z

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->enableBackgroundConditionCheck:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->enableBackgroundConditionCheck:Z

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->conditionCheckMinIntervalMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->conditionCheckMinIntervalMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    return v5

    :cond_f
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->enableEnterSettingsConditionCheck:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->enableEnterSettingsConditionCheck:Z

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->exhaustedDelayMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->exhaustedDelayMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_11

    return v5

    :cond_11
    iget v1, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->networkChangeTriggerOpt:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->networkChangeTriggerOpt:I

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->networkChangeDebounceMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->networkChangeDebounceMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_13

    return v5

    :cond_13
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->countryCode:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->expiredPush:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->mccMncList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->fetchRetryTimes:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->conditionRetryTimes:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->dataAlertRetryTimes:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->dataExhaustedThreshold:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->toastPopupIntervalThreshold:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->trafficMode:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->trafficPollingInterval:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->newUserWindowDays:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->enableInternalMob:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->enableBackgroundConditionCheck:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->conditionCheckMinIntervalMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->enableEnterSettingsConditionCheck:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->exhaustedDelayMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->networkChangeTriggerOpt:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->networkChangeDebounceMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ZeroRatingConfig(countryCode="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->countryCode:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", expiredPush="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->expiredPush:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mccMncList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->mccMncList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fetchRetryTimes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->fetchRetryTimes:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", conditionRetryTimes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->conditionRetryTimes:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dataAlertRetryTimes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->dataAlertRetryTimes:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dataExhaustedThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->dataExhaustedThreshold:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", toastPopupIntervalThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->toastPopupIntervalThreshold:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", trafficMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->trafficMode:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", trafficPollingInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->trafficPollingInterval:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", newUserWindowDays="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->newUserWindowDays:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableInternalMob="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->enableInternalMob:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableBackgroundConditionCheck="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->enableBackgroundConditionCheck:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", conditionCheckMinIntervalMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->conditionCheckMinIntervalMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableEnterSettingsConditionCheck="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->enableEnterSettingsConditionCheck:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", exhaustedDelayMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->exhaustedDelayMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", networkChangeTriggerOpt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->networkChangeTriggerOpt:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", networkChangeDebounceMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->networkChangeDebounceMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
