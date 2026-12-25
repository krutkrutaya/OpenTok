.class public final Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPlayerReleaseConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enablePlayerReleaseCount:Z
    .annotation runtime LX/03EW;
        value = "enable_player_release_count"
    .end annotation
.end field

.field public final releaseCount:I
    .annotation runtime LX/03EW;
        value = "release_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPlayerReleaseConfig;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPlayerReleaseConfig;->enablePlayerReleaseCount:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPlayerReleaseConfig;->releaseCount:I

    return-void
.end method
