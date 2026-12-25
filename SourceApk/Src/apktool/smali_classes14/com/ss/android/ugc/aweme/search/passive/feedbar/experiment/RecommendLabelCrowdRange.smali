.class public final Lcom/ss/android/ugc/aweme/search/passive/feedbar/experiment/RecommendLabelCrowdRange;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final max:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "max"
    .end annotation
.end field

.field public final min:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "min"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/search/passive/feedbar/experiment/RecommendLabelCrowdRange;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/passive/feedbar/experiment/RecommendLabelCrowdRange;->max:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/passive/feedbar/experiment/RecommendLabelCrowdRange;->min:Ljava/lang/Integer;

    return-void
.end method
