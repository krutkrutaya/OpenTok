.class public final Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCacheReportConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final reportAfterFirstFrameOpt:Z
    .annotation runtime LX/03EW;
        value = "report_after_first_frame_opt"
    .end annotation
.end field

.field public final reportBrandSafety:Z
    .annotation runtime LX/03EW;
        value = "report_brand_safety"
    .end annotation
.end field

.field public final reportCurSize:Z
    .annotation runtime LX/03EW;
        value = "report_cur_size"
    .end annotation
.end field

.field public final reportRequestMethod:Z
    .annotation runtime LX/03EW;
        value = "report_request_method"
    .end annotation
.end field

.field public final reportSelectUrlDetails:Z
    .annotation runtime LX/03EW;
        value = "report_select_url_details"
    .end annotation
.end field

.field public final reportUseCacheEvent:Z
    .annotation runtime LX/03EW;
        value = "report_used_cache_event"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCacheReportConfig;-><init>(ZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCacheReportConfig;->reportAfterFirstFrameOpt:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCacheReportConfig;->reportCurSize:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCacheReportConfig;->reportBrandSafety:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCacheReportConfig;->reportUseCacheEvent:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCacheReportConfig;->reportSelectUrlDetails:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCacheReportConfig;->reportRequestMethod:Z

    return-void
.end method
