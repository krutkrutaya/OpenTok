.class public final Lcom/ss/android/ugc/aweme/web/settings/WebInfoReportConfigSettings$WebInfoReportConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/web/settings/WebInfoReportConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WebInfoReportConfig"
.end annotation


# instance fields
.field public final limitTimes:I
    .annotation runtime LX/03EW;
        value = "limit_times"
    .end annotation
.end field

.field public final pageCount:I
    .annotation runtime LX/03EW;
        value = "page_count"
    .end annotation
.end field

.field public final wifiOnlyEnable:Z
    .annotation runtime LX/03EW;
        value = "wifi_only_enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/web/settings/WebInfoReportConfigSettings$WebInfoReportConfig;-><init>(IIZ)V

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/web/settings/WebInfoReportConfigSettings$WebInfoReportConfig;->limitTimes:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/web/settings/WebInfoReportConfigSettings$WebInfoReportConfig;->pageCount:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/web/settings/WebInfoReportConfigSettings$WebInfoReportConfig;->wifiOnlyEnable:Z

    return-void
.end method
