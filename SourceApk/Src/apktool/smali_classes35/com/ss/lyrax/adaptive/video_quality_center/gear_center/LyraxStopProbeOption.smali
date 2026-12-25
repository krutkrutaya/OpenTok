.class public final Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxStopProbeOption;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final reportMonitor:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxStopProbeOption;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxStopProbeOption;->reportMonitor:Z

    return-void
.end method


# virtual methods
.method public final getReportMonitor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxStopProbeOption;->reportMonitor:Z

    return v0
.end method
