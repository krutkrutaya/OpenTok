.class public final Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final convList:Lcom/ss/android/ugc/aweme/tako/experiment/ConvListOptConfig;
    .annotation runtime LX/03EW;
        value = "conv_list"
    .end annotation
.end field

.field public final history:Lcom/ss/android/ugc/aweme/tako/experiment/HistoryOptConfig;
    .annotation runtime LX/03EW;
        value = "history"
    .end annotation
.end field

.field public final sug:Lcom/ss/android/ugc/aweme/tako/experiment/SugOptConfig;
    .annotation runtime LX/03EW;
        value = "sug"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    new-instance v6, Lcom/ss/android/ugc/aweme/tako/experiment/SugOptConfig;

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/experiment/SkeletonOptConfig;

    const/4 v5, 0x0

    invoke-direct {v0, v5, v5, v5}, Lcom/ss/android/ugc/aweme/tako/experiment/SkeletonOptConfig;-><init>(ZZI)V

    const-wide/16 v2, 0x0

    invoke-direct {v6, v0, v2, v3}, Lcom/ss/android/ugc/aweme/tako/experiment/SugOptConfig;-><init>(Lcom/ss/android/ugc/aweme/tako/experiment/SkeletonOptConfig;J)V

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/experiment/ConvListOptConfig;

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/experiment/SkeletonOptConfig;

    invoke-direct {v1, v5, v5, v5}, Lcom/ss/android/ugc/aweme/tako/experiment/SkeletonOptConfig;-><init>(ZZI)V

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/experiment/RefreshLoadingConfig;

    invoke-direct {v0, v5, v2, v3}, Lcom/ss/android/ugc/aweme/tako/experiment/RefreshLoadingConfig;-><init>(ZJ)V

    invoke-direct {v4, v1, v0, v2, v3}, Lcom/ss/android/ugc/aweme/tako/experiment/ConvListOptConfig;-><init>(Lcom/ss/android/ugc/aweme/tako/experiment/SkeletonOptConfig;Lcom/ss/android/ugc/aweme/tako/experiment/RefreshLoadingConfig;J)V

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/experiment/HistoryOptConfig;

    invoke-direct {v0, v5, v2, v3}, Lcom/ss/android/ugc/aweme/tako/experiment/HistoryOptConfig;-><init>(ZJ)V

    invoke-direct {p0, v6, v4, v0}, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptConfig;-><init>(Lcom/ss/android/ugc/aweme/tako/experiment/SugOptConfig;Lcom/ss/android/ugc/aweme/tako/experiment/ConvListOptConfig;Lcom/ss/android/ugc/aweme/tako/experiment/HistoryOptConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/experiment/SugOptConfig;Lcom/ss/android/ugc/aweme/tako/experiment/ConvListOptConfig;Lcom/ss/android/ugc/aweme/tako/experiment/HistoryOptConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptConfig;->sug:Lcom/ss/android/ugc/aweme/tako/experiment/SugOptConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptConfig;->convList:Lcom/ss/android/ugc/aweme/tako/experiment/ConvListOptConfig;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptConfig;->history:Lcom/ss/android/ugc/aweme/tako/experiment/HistoryOptConfig;

    return-void
.end method
