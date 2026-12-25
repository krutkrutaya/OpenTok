.class public final Lcom/ss/android/ugc/aweme/tako/experiment/SugOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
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
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/experiment/SkeletonOptConfig;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v0}, Lcom/ss/android/ugc/aweme/tako/experiment/SkeletonOptConfig;-><init>(ZZI)V

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/tako/experiment/SugOptConfig;-><init>(Lcom/ss/android/ugc/aweme/tako/experiment/SkeletonOptConfig;J)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/experiment/SkeletonOptConfig;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/experiment/SugOptConfig;->skeleton:Lcom/ss/android/ugc/aweme/tako/experiment/SkeletonOptConfig;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/tako/experiment/SugOptConfig;->timeoutMs:J

    return-void
.end method
