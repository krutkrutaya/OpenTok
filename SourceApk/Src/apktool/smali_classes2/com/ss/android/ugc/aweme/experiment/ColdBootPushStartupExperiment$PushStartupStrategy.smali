.class public Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$PushStartupStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PushStartupStrategy"
.end annotation


# instance fields
.field public bootFinishDelayTime:J
    .annotation runtime LX/03EW;
        value = "bootFinishDelayTime"
    .end annotation
.end field

.field public componentNames:[Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "componentNames"
    .end annotation
.end field

.field public keepAliveEntries:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "keepAliveEntries"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$KeepAliveEntry;",
            ">;"
        }
    .end annotation
.end field

.field public launchComponentSignature:[Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "launchComponentSignature"
    .end annotation
.end field

.field public networkPendingInterceptor:Z
    .annotation runtime LX/03EW;
        value = "networkPendingInterceptor"
    .end annotation
.end field

.field public networkPendingInterceptorInterval:J
    .annotation runtime LX/03EW;
        value = "networkPendingInterceptorInterval"
    .end annotation
.end field

.field public preCreatePrerenderSession:Z
    .annotation runtime LX/03EW;
        value = "preCreatePrerenderSession"
    .end annotation
.end field

.field public preloadABTask:Z
    .annotation runtime LX/03EW;
        value = "ABPreloadTask"
    .end annotation
.end field

.field public preloadKevaTask:Z
    .annotation runtime LX/03EW;
        value = "SPKevaPreloadTaskV3"
    .end annotation
.end field

.field public taskRejectStrategyV2:Z
    .annotation runtime LX/03EW;
        value = "PushStartupTaskRejectStrategyV2"
    .end annotation
.end field

.field public taskSleepTime:J
    .annotation runtime LX/03EW;
        value = "PushStartupTaskSleepTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$PushStartupStrategy;->componentNames:[Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$PushStartupStrategy;->launchComponentSignature:[Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$PushStartupStrategy;->keepAliveEntries:Ljava/util/List;

    return-void
.end method
