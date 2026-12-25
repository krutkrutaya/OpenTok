.class public final Lcom/ss/android/ugc/aweme/notification/perf/NoticePerfManager$OptimizationStrategy$MetaData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/notification/perf/NoticePerfManager$OptimizationStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetaData"
.end annotation


# instance fields
.field public final bootLazyPreloadDelayMs:J
    .annotation runtime LX/03EW;
        value = "boot_lazy_preload_delay"
    .end annotation
.end field

.field public final enableActivityEntranceUpdatePreload:Z
    .annotation runtime LX/03EW;
        value = "activity_entrance_preload"
    .end annotation
.end field

.field public final enableBootLazyPreload:Z
    .annotation runtime LX/03EW;
        value = "boot_lazy_preload"
    .end annotation
.end field

.field public final enableBootPreload:Z
    .annotation runtime LX/03EW;
        value = "boot_cache_preload"
    .end annotation
.end field

.field public final enableClickPreload:Z
    .annotation runtime LX/03EW;
        value = "click_preload"
    .end annotation
.end field

.field public final enableLoadMorePreload:Z
    .annotation runtime LX/03EW;
        value = "load_more_preload"
    .end annotation
.end field

.field public final enableStableId:Z
    .annotation runtime LX/03EW;
        value = "stable_id"
    .end annotation
.end field

.field public final enableUnreadPostPreload:Z
    .annotation runtime LX/03EW;
        value = "unread_post_preload"
    .end annotation
.end field

.field public final liveAbandonDurationMs:J
    .annotation runtime LX/03EW;
        value = "live_abandon_duration"
    .end annotation
.end field

.field public final noticeAbandonDurationMs:J
    .annotation runtime LX/03EW;
        value = "notice_abandon_duration"
    .end annotation
.end field

.field public final preloadReqDurationMs:J
    .annotation runtime LX/03EW;
        value = "preload_req_duration"
    .end annotation
.end field

.field public final refreshAgainDurationMs:J
    .annotation runtime LX/03EW;
        value = "refresh_again_duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v8, 0x0

    const-wide/32 v10, 0x1d4c0

    const-wide/16 v12, 0x3a98

    const-wide/32 v16, 0x2932e00

    move-object/from16 v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move-wide v14, v10

    invoke-direct/range {v0 .. v17}, Lcom/ss/android/ugc/aweme/notification/perf/NoticePerfManager$OptimizationStrategy$MetaData;-><init>(ZZZZZZZJJJJJ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZJJJJJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/notification/perf/NoticePerfManager$OptimizationStrategy$MetaData;->enableStableId:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/notification/perf/NoticePerfManager$OptimizationStrategy$MetaData;->enableLoadMorePreload:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/notification/perf/NoticePerfManager$OptimizationStrategy$MetaData;->enableClickPreload:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/notification/perf/NoticePerfManager$OptimizationStrategy$MetaData;->enableBootPreload:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/notification/perf/NoticePerfManager$OptimizationStrategy$MetaData;->enableBootLazyPreload:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/notification/perf/NoticePerfManager$OptimizationStrategy$MetaData;->enableUnreadPostPreload:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/notification/perf/NoticePerfManager$OptimizationStrategy$MetaData;->enableActivityEntranceUpdatePreload:Z

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/notification/perf/NoticePerfManager$OptimizationStrategy$MetaData;->bootLazyPreloadDelayMs:J

    iput-wide p10, p0, Lcom/ss/android/ugc/aweme/notification/perf/NoticePerfManager$OptimizationStrategy$MetaData;->preloadReqDurationMs:J

    iput-wide p12, p0, Lcom/ss/android/ugc/aweme/notification/perf/NoticePerfManager$OptimizationStrategy$MetaData;->refreshAgainDurationMs:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/notification/perf/NoticePerfManager$OptimizationStrategy$MetaData;->liveAbandonDurationMs:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/notification/perf/NoticePerfManager$OptimizationStrategy$MetaData;->noticeAbandonDurationMs:J

    return-void
.end method
