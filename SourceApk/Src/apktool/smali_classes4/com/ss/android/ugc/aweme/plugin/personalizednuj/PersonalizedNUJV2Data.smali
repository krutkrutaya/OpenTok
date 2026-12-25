.class public final Lcom/ss/android/ugc/aweme/plugin/personalizednuj/PersonalizedNUJV2Data;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final appUsageUnloginTimeLimitMin:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "unlogin_app_usage_time_limit_min"
    .end annotation
.end field

.field public final enableAppUsageUnloginTimeLimit:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_unlogin_app_usage_time_limit"
    .end annotation
.end field

.field public final enableSecondChanceEnterPnuj:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_second_chance_enter_pnuj"
    .end annotation
.end field

.field public final enableUnloginTimeLimit:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_unlogin_time_limit"
    .end annotation
.end field

.field public final feedLoginConfig:Lcom/ss/android/ugc/aweme/plugin/personalizednuj/FeedLoginConfig;
    .annotation runtime LX/03EW;
        value = "feed_login_config"
    .end annotation
.end field

.field public final isAlgoDrivenSNUJ:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_algo_driven_snuj"
    .end annotation
.end field

.field public final isForceLogin:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_force_login"
    .end annotation
.end field

.field public final loginTimeLimitMin:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "login_time_limit_min"
    .end annotation
.end field

.field public final modelReason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "model_reason"
    .end annotation
.end field

.field public final needNUJInAgeGateFlow:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "need_nuj_in_age_gate_flow"
    .end annotation
.end field

.field public final needNUJInQuickLoginFlow:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "need_nuj_quick_login_flow"
    .end annotation
.end field

.field public final personalizedNUJLabel:I
    .annotation runtime LX/03EW;
        value = "personalized_nuj_label"
    .end annotation
.end field

.field public final preLoginConfig:Lcom/ss/android/ugc/aweme/plugin/personalizednuj/PreLoginConfig;
    .annotation runtime LX/03EW;
        value = "pre_login_config"
    .end annotation
.end field

.field public final shouldRowForceLogin:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "should_row_force_login"
    .end annotation
.end field

.field public final shouldTryAgeGate:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "should_try_age_gate"
    .end annotation
.end field

.field public final shouldTryPushPopup:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "should_try_push_popup"
    .end annotation
.end field

.field public final shouldTrySmartLock:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "should_try_smart_lock"
    .end annotation
.end field

.field public final smartLoginType:I
    .annotation runtime LX/03EW;
        value = "smart_login_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 19

    const/16 v17, 0x0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x0

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v15, ""

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v0, p0

    move v14, v6

    move-object/from16 v18, v17

    invoke-direct/range {v0 .. v18}, Lcom/ss/android/ugc/aweme/plugin/personalizednuj/PersonalizedNUJV2Data;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/plugin/personalizednuj/PreLoginConfig;Lcom/ss/android/ugc/aweme/plugin/personalizednuj/FeedLoginConfig;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/plugin/personalizednuj/PreLoginConfig;Lcom/ss/android/ugc/aweme/plugin/personalizednuj/FeedLoginConfig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/plugin/personalizednuj/PersonalizedNUJV2Data;->shouldTrySmartLock:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/plugin/personalizednuj/PersonalizedNUJV2Data;->shouldTryAgeGate:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/plugin/personalizednuj/PersonalizedNUJV2Data;->shouldTryPushPopup:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/plugin/personalizednuj/PersonalizedNUJV2Data;->needNUJInAgeGateFlow:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/plugin/personalizednuj/PersonalizedNUJV2Data;->needNUJInQuickLoginFlow:Ljava/lang/Boolean;

    iput p6, p0, Lcom/ss/android/ugc/aweme/plugin/personalizednuj/PersonalizedNUJV2Data;->personalizedNUJLabel:I

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/plugin/personalizednuj/PersonalizedNUJV2Data;->enableUnloginTimeLimit:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/plugin/personalizednuj/PersonalizedNUJV2Data;->loginTimeLimitMin:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/plugin/personalizednuj/PersonalizedNUJV2Data;->enableAppUsageUnloginTimeLimit:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/plugin/personalizednuj/PersonalizedNUJV2Data;->appUsageUnloginTimeLimitMin:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/plugin/personalizednuj/PersonalizedNUJV2Data;->enableSecondChanceEnterPnuj:Ljava/lang/Boolean;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/plugin/personalizednuj/PersonalizedNUJV2Data;->shouldRowForceLogin:Ljava/lang/Boolean;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/plugin/personalizednuj/PersonalizedNUJV2Data;->isForceLogin:Ljava/lang/Boolean;

    iput p14, p0, Lcom/ss/android/ugc/aweme/plugin/personalizednuj/PersonalizedNUJV2Data;->smartLoginType:I

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/personalizednuj/PersonalizedNUJV2Data;->modelReason:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/personalizednuj/PersonalizedNUJV2Data;->isAlgoDrivenSNUJ:Ljava/lang/Boolean;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/personalizednuj/PersonalizedNUJV2Data;->preLoginConfig:Lcom/ss/android/ugc/aweme/plugin/personalizednuj/PreLoginConfig;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/personalizednuj/PersonalizedNUJV2Data;->feedLoginConfig:Lcom/ss/android/ugc/aweme/plugin/personalizednuj/FeedLoginConfig;

    return-void
.end method
