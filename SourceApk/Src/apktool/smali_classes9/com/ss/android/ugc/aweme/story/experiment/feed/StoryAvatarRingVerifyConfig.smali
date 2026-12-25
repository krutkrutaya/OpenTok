.class public final Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryAvatarRingVerifyConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cacheSize:I
    .annotation runtime LX/03EW;
        value = "cache_size"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final preloadAfter:I
    .annotation runtime LX/03EW;
        value = "preload_after"
    .end annotation
.end field

.field public final preloadBefore:I
    .annotation runtime LX/03EW;
        value = "preload_before"
    .end annotation
.end field

.field public final verifyTriggerDistance:I
    .annotation runtime LX/03EW;
        value = "verify_trigger_distance"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x5

    const/4 v1, 0x0

    const/16 v3, 0xf

    const/16 v4, 0x64

    move-object v0, p0

    move v2, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryAvatarRingVerifyConfig;-><init>(ZIIII)V

    return-void
.end method

.method public constructor <init>(ZIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryAvatarRingVerifyConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryAvatarRingVerifyConfig;->preloadBefore:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryAvatarRingVerifyConfig;->preloadAfter:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryAvatarRingVerifyConfig;->cacheSize:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryAvatarRingVerifyConfig;->verifyTriggerDistance:I

    return-void
.end method
