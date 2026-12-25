.class public final Lcom/ss/android/ugc/tiktok/report/settings/ReportUrlSettings$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/tiktok/report/settings/ReportUrlSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final commonReportUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "report_url"
    .end annotation
.end field

.field public final ecommerceReportReviewUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ecommerce_review_report_url"
    .end annotation
.end field

.field public final ecommerceReportUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ecommerce_report_url"
    .end annotation
.end field

.field public final searchWebInappReportUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_web_inapp_report_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/tiktok/report/settings/ReportUrlSettings$Config;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/report/settings/ReportUrlSettings$Config;->commonReportUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/report/settings/ReportUrlSettings$Config;->ecommerceReportUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/tiktok/report/settings/ReportUrlSettings$Config;->ecommerceReportReviewUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/tiktok/report/settings/ReportUrlSettings$Config;->searchWebInappReportUrl:Ljava/lang/String;

    return-void
.end method
