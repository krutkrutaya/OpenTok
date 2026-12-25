.class public final Lcom/ss/android/ugc/aweme/video/experiment/PrerenderVideoColdStartWithSceneConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableSceneConfig:Z
    .annotation runtime LX/03EW;
        value = "enable_scene_config"
    .end annotation
.end field

.field public final softDecodeColdStart:Z
    .annotation runtime LX/03EW;
        value = "soft_decode_cold_start"
    .end annotation
.end field

.field public final softDecodeTopView:Z
    .annotation runtime LX/03EW;
        value = "soft_decode_top_view"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/video/experiment/PrerenderVideoColdStartWithSceneConfig;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/video/experiment/PrerenderVideoColdStartWithSceneConfig;->enableSceneConfig:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/video/experiment/PrerenderVideoColdStartWithSceneConfig;->softDecodeColdStart:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/video/experiment/PrerenderVideoColdStartWithSceneConfig;->softDecodeTopView:Z

    return-void
.end method
