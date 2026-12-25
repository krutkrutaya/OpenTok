.class public final Lcom/ss/android/ugc/aweme/commercialize/setting/CommerceFormatExceptionReportConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableSlardarReport:Z
    .annotation runtime LX/03EW;
        value = "enable_slardar_report"
    .end annotation
.end field

.field public final enableTeaReport:Z
    .annotation runtime LX/03EW;
        value = "enable_tea_report"
    .end annotation
.end field

.field public final sampleRate:F
    .annotation runtime LX/03EW;
        value = "sample_rate"
    .end annotation
.end field

.field public final viewTreeRate:F
    .annotation runtime LX/03EW;
        value = "view_tree_rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/setting/CommerceFormatExceptionReportConfigData;-><init>(FZZF)V

    return-void
.end method

.method public constructor <init>(FZZF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/commercialize/setting/CommerceFormatExceptionReportConfigData;->sampleRate:F

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/commercialize/setting/CommerceFormatExceptionReportConfigData;->enableSlardarReport:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/commercialize/setting/CommerceFormatExceptionReportConfigData;->enableTeaReport:Z

    iput p4, p0, Lcom/ss/android/ugc/aweme/commercialize/setting/CommerceFormatExceptionReportConfigData;->viewTreeRate:F

    return-void
.end method
