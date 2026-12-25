.class public final Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Report;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Report"
.end annotation


# instance fields
.field public final functionalReportDetailsPageSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "functional_report_details_page_schema"
    .end annotation
.end field

.field public final minigameFunctionalReportPageSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "minigame_functional_report_page_schema"
    .end annotation
.end field

.field public final minigameViolationReportPageSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "minigame_violation_report_page_schema"
    .end annotation
.end field

.field public final minisAdsReportRevampPageSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "minis_report_ads_revamp_page_schema"
    .end annotation
.end field

.field public final minisExperienceReportRevampPageSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "minis_report_experience_revamp_page_schema"
    .end annotation
.end field

.field public final minisFeedbackReportRevampPageSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "minis_report_feedback_revamp_page_schema"
    .end annotation
.end field

.field public final minisPaymentReportRevampPageSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "minis_report_payment_revamp_page_schema"
    .end annotation
.end field

.field public final minisReportRevampSwitch:Z
    .annotation runtime LX/03EW;
        value = "minis_report_revamp_switch"
    .end annotation
.end field

.field public final paymentOrderReportSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_order_report_schema"
    .end annotation
.end field

.field public final tosConfig:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TosConfig;
    .annotation runtime LX/03EW;
        value = "tos_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TosConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Report;->tosConfig:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TosConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Report;->paymentOrderReportSchema:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Report;->functionalReportDetailsPageSchema:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Report;->minigameFunctionalReportPageSchema:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Report;->minigameViolationReportPageSchema:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Report;->minisReportRevampSwitch:Z

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Report;->minisAdsReportRevampPageSchema:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Report;->minisExperienceReportRevampPageSchema:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Report;->minisFeedbackReportRevampPageSchema:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Report;->minisPaymentReportRevampPageSchema:Ljava/lang/String;

    return-void
.end method
