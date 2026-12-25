.class public final Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPreloadVideoFirstScreenExperiment$FirstVideoPreloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPreloadVideoFirstScreenExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FirstVideoPreloadConfig"
.end annotation


# instance fields
.field public final enablePrefetchVideo:Z
    .annotation runtime LX/03EW;
        value = "enable_prefetch_video"
    .end annotation
.end field

.field public final enablePreparePlayer:Z
    .annotation runtime LX/03EW;
        value = "enable_prepare_player"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPreloadVideoFirstScreenExperiment$FirstVideoPreloadConfig;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPreloadVideoFirstScreenExperiment$FirstVideoPreloadConfig;->enablePrefetchVideo:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPreloadVideoFirstScreenExperiment$FirstVideoPreloadConfig;->enablePreparePlayer:Z

    return-void
.end method
