.class public final Lcom/ss/android/ugc/aweme/tako/experiment/SkeletonOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final itemCount:I
    .annotation runtime LX/03EW;
        value = "item_count"
    .end annotation
.end field

.field public final shimmerEffect:Z
    .annotation runtime LX/03EW;
        value = "shimmer_effect"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/tako/experiment/SkeletonOptConfig;-><init>(ZZI)V

    return-void
.end method

.method public constructor <init>(ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tako/experiment/SkeletonOptConfig;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/tako/experiment/SkeletonOptConfig;->shimmerEffect:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/tako/experiment/SkeletonOptConfig;->itemCount:I

    return-void
.end method
