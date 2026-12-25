.class public final Lcom/ss/android/ugc/aweme/kids/common/response/KidsComplianceSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ageAppealMenu:Lcom/ss/android/ugc/aweme/kids/common/response/AgeAppealMenu;
    .annotation runtime LX/03EW;
        value = "age_appeal_menu"
    .end annotation
.end field

.field public final blackSetting:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "settings_black_menu_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final bpeaLimitConfig:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bpea_limit_config"
    .end annotation
.end field

.field public final complianceEncrypt:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cmpl_enc"
    .end annotation
.end field

.field public final heliosSettings:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "helios_settings"
    .end annotation
.end field

.field public final hideDiscoverBottomTab:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "hide_discover_bottom_tab"
    .end annotation
.end field

.field public final hideLikeButton:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "hide_like_button"
    .end annotation
.end field

.field public final hideRecordBottomTab:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "hide_record_bottom_tab"
    .end annotation
.end field

.field public final hideReportButton:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "hide_report_button"
    .end annotation
.end field

.field public final interfaceControlSettingsString:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "interface_control_settings"
    .end annotation
.end field

.field public final kidsEvents:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "kids_log_events"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final kmReportReasons:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "km_report_reasons"
    .end annotation
.end field

.field public final ruleEngineConfig:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rule_engine_config_settings"
    .end annotation
.end field

.field public final ruleEngineStrategy:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rule_engine_strategy_settings"
    .end annotation
.end field

.field public timeLockSelfInMin:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "screen_time_management_self"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/kids/common/response/AgeAppealMenu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/kids/common/response/AgeAppealMenu;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kids/common/response/KidsComplianceSettings;->blackSetting:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/kids/common/response/KidsComplianceSettings;->complianceEncrypt:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/kids/common/response/KidsComplianceSettings;->timeLockSelfInMin:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/kids/common/response/KidsComplianceSettings;->kidsEvents:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/kids/common/response/KidsComplianceSettings;->interfaceControlSettingsString:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/kids/common/response/KidsComplianceSettings;->kmReportReasons:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/kids/common/response/KidsComplianceSettings;->heliosSettings:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/kids/common/response/KidsComplianceSettings;->ruleEngineConfig:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/kids/common/response/KidsComplianceSettings;->ruleEngineStrategy:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/kids/common/response/KidsComplianceSettings;->bpeaLimitConfig:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/kids/common/response/KidsComplianceSettings;->ageAppealMenu:Lcom/ss/android/ugc/aweme/kids/common/response/AgeAppealMenu;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/kids/common/response/KidsComplianceSettings;->hideDiscoverBottomTab:Ljava/lang/Boolean;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/kids/common/response/KidsComplianceSettings;->hideRecordBottomTab:Ljava/lang/Boolean;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/kids/common/response/KidsComplianceSettings;->hideReportButton:Ljava/lang/Boolean;

    iput-object p15, p0, Lcom/ss/android/ugc/aweme/kids/common/response/KidsComplianceSettings;->hideLikeButton:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final setTimeLockSelfInMin(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kids/common/response/KidsComplianceSettings;->timeLockSelfInMin:Ljava/lang/Integer;

    return-void
.end method
