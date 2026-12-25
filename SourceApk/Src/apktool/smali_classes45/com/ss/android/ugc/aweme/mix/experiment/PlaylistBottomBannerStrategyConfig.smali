.class public final Lcom/ss/android/ugc/aweme/mix/experiment/PlaylistBottomBannerStrategyConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final displayFollowerCountThreshold:I
    .annotation runtime LX/03EW;
        value = "display_fan_count"
    .end annotation
.end field

.field public final maxShowCount:I
    .annotation runtime LX/03EW;
        value = "max_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x2

    const/16 v0, 0x2710

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/mix/experiment/PlaylistBottomBannerStrategyConfig;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/mix/experiment/PlaylistBottomBannerStrategyConfig;->maxShowCount:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/mix/experiment/PlaylistBottomBannerStrategyConfig;->displayFollowerCountThreshold:I

    return-void
.end method
