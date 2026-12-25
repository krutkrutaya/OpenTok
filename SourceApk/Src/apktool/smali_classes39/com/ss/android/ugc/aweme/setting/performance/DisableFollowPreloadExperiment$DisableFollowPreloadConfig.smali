.class public final Lcom/ss/android/ugc/aweme/setting/performance/DisableFollowPreloadExperiment$DisableFollowPreloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/setting/performance/DisableFollowPreloadExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DisableFollowPreloadConfig"
.end annotation


# instance fields
.field public final effectMinFollowShoot:J
    .annotation runtime LX/03EW;
        value = "effect_min_follow_shoot"
    .end annotation
.end field

.field public final isOpen:Z
    .annotation runtime LX/03EW;
        value = "is_open"
    .end annotation
.end field

.field public final musicMinFollowShoot:I
    .annotation runtime LX/03EW;
        value = "music_min_follow_shoot"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-wide/16 v1, 0x2

    const/4 v0, 0x2

    invoke-direct {p0, v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/setting/performance/DisableFollowPreloadExperiment$DisableFollowPreloadConfig;-><init>(ZJI)V

    return-void
.end method

.method public constructor <init>(ZJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/setting/performance/DisableFollowPreloadExperiment$DisableFollowPreloadConfig;->isOpen:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/setting/performance/DisableFollowPreloadExperiment$DisableFollowPreloadConfig;->effectMinFollowShoot:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/setting/performance/DisableFollowPreloadExperiment$DisableFollowPreloadConfig;->musicMinFollowShoot:I

    return-void
.end method
