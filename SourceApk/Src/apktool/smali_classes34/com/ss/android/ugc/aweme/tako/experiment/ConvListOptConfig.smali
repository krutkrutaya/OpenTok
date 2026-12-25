.class public final Lcom/ss/android/ugc/aweme/tako/experiment/ConvListOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final refreshLoading:Lcom/ss/android/ugc/aweme/tako/experiment/RefreshLoadingConfig;
    .annotation runtime LX/03EW;
        value = "refresh_loading"
    .end annotation
.end field

.field public final skeleton:Lcom/ss/android/ugc/aweme/tako/experiment/SkeletonOptConfig;
    .annotation runtime LX/03EW;
        value = "skeleton"
    .end annotation
.end field

.field public final timeoutMs:J
    .annotation runtime LX/03EW;
        value = "timeout_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/experiment/SkeletonOptConfig;

    const/4 v3, 0x0

    invoke-direct {v4, v3, v3, v3}, Lcom/ss/android/ugc/aweme/tako/experiment/SkeletonOptConfig;-><init>(ZZI)V

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/experiment/RefreshLoadingConfig;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/tako/experiment/RefreshLoadingConfig;-><init>(ZJ)V

    invoke-direct {p0, v4, v2, v0, v1}, Lcom/ss/android/ugc/aweme/tako/experiment/ConvListOptConfig;-><init>(Lcom/ss/android/ugc/aweme/tako/experiment/SkeletonOptConfig;Lcom/ss/android/ugc/aweme/tako/experiment/RefreshLoadingConfig;J)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/experiment/SkeletonOptConfig;Lcom/ss/android/ugc/aweme/tako/experiment/RefreshLoadingConfig;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/experiment/ConvListOptConfig;->skeleton:Lcom/ss/android/ugc/aweme/tako/experiment/SkeletonOptConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/experiment/ConvListOptConfig;->refreshLoading:Lcom/ss/android/ugc/aweme/tako/experiment/RefreshLoadingConfig;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/tako/experiment/ConvListOptConfig;->timeoutMs:J

    return-void
.end method
