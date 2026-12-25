.class public final Lcom/ss/android/ugc/aweme/tools/music/ab/AIMusicFrameCountConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable_change_extract_num"
    .end annotation
.end field

.field public final imageExtractCount:I
    .annotation runtime LX/03EW;
        value = "image_extract_num"
    .end annotation
.end field

.field public final videoExtractCount:I
    .annotation runtime LX/03EW;
        value = "video_extract_num"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-direct {p0, v1, v0, v0}, Lcom/ss/android/ugc/aweme/tools/music/ab/AIMusicFrameCountConfig;-><init>(ZII)V

    return-void
.end method

.method public constructor <init>(ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tools/music/ab/AIMusicFrameCountConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/tools/music/ab/AIMusicFrameCountConfig;->videoExtractCount:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/tools/music/ab/AIMusicFrameCountConfig;->imageExtractCount:I

    return-void
.end method
