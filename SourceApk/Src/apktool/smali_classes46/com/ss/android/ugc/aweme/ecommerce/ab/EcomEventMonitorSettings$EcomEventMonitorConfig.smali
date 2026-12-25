.class public final Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomEventMonitorSettings$EcomEventMonitorConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomEventMonitorSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EcomEventMonitorConfig"
.end annotation


# instance fields
.field public final eventPairDetectThreshold:J
    .annotation runtime LX/03EW;
        value = "event_pair_detect_threshold"
    .end annotation
.end field

.field public final eventReportThreshold:I
    .annotation runtime LX/03EW;
        value = "event_report_threshold"
    .end annotation
.end field

.field public final eventSizeThreshold:I
    .annotation runtime LX/03EW;
        value = "event_size_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x1

    const v2, 0x7d000

    const-wide/16 v0, 0x2710

    invoke-direct {p0, v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomEventMonitorSettings$EcomEventMonitorConfig;-><init>(IIJ)V

    return-void
.end method

.method public constructor <init>(IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomEventMonitorSettings$EcomEventMonitorConfig;->eventReportThreshold:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomEventMonitorSettings$EcomEventMonitorConfig;->eventSizeThreshold:I

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomEventMonitorSettings$EcomEventMonitorConfig;->eventPairDetectThreshold:J

    return-void
.end method
