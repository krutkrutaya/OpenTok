.class public final Lcom/ss/android/ugc/aweme/story/experiment/StoryWysiwygCoverConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableNormalVideo:Z
    .annotation runtime LX/03EW;
        value = "enable_normal_video"
    .end annotation
.end field

.field public final enableS2sVideo:Z
    .annotation runtime LX/03EW;
        value = "enable_s2s_video"
    .end annotation
.end field

.field public final enableSingleImage:Z
    .annotation runtime LX/03EW;
        value = "enable_single_image"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/story/experiment/StoryWysiwygCoverConfig;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/story/experiment/StoryWysiwygCoverConfig;->enableS2sVideo:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/story/experiment/StoryWysiwygCoverConfig;->enableNormalVideo:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/story/experiment/StoryWysiwygCoverConfig;->enableSingleImage:Z

    return-void
.end method
