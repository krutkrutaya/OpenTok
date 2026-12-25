.class public final Lcom/ss/android/ugc/aweme/video/experiment/FeedVideoHdrCoverConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final backgroundColor:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "background_color"
    .end annotation
.end field

.field public final dimFactor:F
    .annotation runtime LX/03EW;
        value = "dim_factor"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/video/experiment/FeedVideoHdrCoverConfig;-><init>(Ljava/lang/Integer;ZF)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;ZF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/experiment/FeedVideoHdrCoverConfig;->backgroundColor:Ljava/lang/Integer;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/video/experiment/FeedVideoHdrCoverConfig;->enable:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/video/experiment/FeedVideoHdrCoverConfig;->dimFactor:F

    return-void
.end method
