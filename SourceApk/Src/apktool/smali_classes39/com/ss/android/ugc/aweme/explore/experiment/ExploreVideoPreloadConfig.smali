.class public final Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final delayTimeSecond:D
    .annotation runtime LX/03EW;
        value = "delay_time_second"
    .end annotation
.end field

.field public final disableOnPreload:Z
    .annotation runtime LX/03EW;
        value = "disable_on_preload"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final loadmore:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadSceneConfig;
    .annotation runtime LX/03EW;
        value = "loadmore"
    .end annotation
.end field

.field public final prefetch:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadSceneConfig;
    .annotation runtime LX/03EW;
        value = "prefetch"
    .end annotation
.end field

.field public final preloadAudioCount:I
    .annotation runtime LX/03EW;
        value = "preload_audio_count"
    .end annotation
.end field

.field public final preloadAudioSizeKBs:I
    .annotation runtime LX/03EW;
        value = "preload_audio_size_kbs"
    .end annotation
.end field

.field public final preloadVideoCount:I
    .annotation runtime LX/03EW;
        value = "preload_video_count"
    .end annotation
.end field

.field public final preloadVideoSizeKBs:I
    .annotation runtime LX/03EW;
        value = "preload_video_size_kbs"
    .end annotation
.end field

.field public final waitImagePreloadMaxSecond:D
    .annotation runtime LX/03EW;
        value = "wait_image_preload_max_second"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v11, 0x0

    const/4 v1, 0x0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const/4 v4, 0x2

    const/16 v5, 0xc8

    const/16 v10, 0x64

    move-object v0, p0

    move-wide v6, v2

    move v8, v1

    move v9, v1

    move-object v12, v11

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;-><init>(ZDIIDZIILcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadSceneConfig;Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadSceneConfig;)V

    return-void
.end method

.method public constructor <init>(ZDIIDZIILcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadSceneConfig;Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadSceneConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->enable:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->delayTimeSecond:D

    iput p4, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->preloadVideoCount:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->preloadVideoSizeKBs:I

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->waitImagePreloadMaxSecond:D

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->disableOnPreload:Z

    iput p9, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->preloadAudioCount:I

    iput p10, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->preloadAudioSizeKBs:I

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->prefetch:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadSceneConfig;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->loadmore:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadSceneConfig;

    return-void
.end method
