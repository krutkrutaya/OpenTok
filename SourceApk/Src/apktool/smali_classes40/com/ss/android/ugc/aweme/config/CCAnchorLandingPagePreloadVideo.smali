.class public final Lcom/ss/android/ugc/aweme/config/CCAnchorLandingPagePreloadVideo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final androidScore:Lcom/ss/android/ugc/aweme/config/PreloadVideoConfigAndroidScore;
    .annotation runtime LX/03EW;
        value = "android_score"
    .end annotation
.end field

.field public final preloadSize:Lcom/ss/android/ugc/aweme/config/PreloadVideoConfigSize;
    .annotation runtime LX/03EW;
        value = "preload_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/config/CCAnchorLandingPagePreloadVideo;-><init>(Lcom/ss/android/ugc/aweme/config/PreloadVideoConfigAndroidScore;Lcom/ss/android/ugc/aweme/config/PreloadVideoConfigSize;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/config/PreloadVideoConfigAndroidScore;Lcom/ss/android/ugc/aweme/config/PreloadVideoConfigSize;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/config/CCAnchorLandingPagePreloadVideo;->androidScore:Lcom/ss/android/ugc/aweme/config/PreloadVideoConfigAndroidScore;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/config/CCAnchorLandingPagePreloadVideo;->preloadSize:Lcom/ss/android/ugc/aweme/config/PreloadVideoConfigSize;

    return-void
.end method
