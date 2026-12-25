.class public final Lcom/ss/android/ugc/aweme/search/source/utils/RecommendInfoConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final maxGidCount:I
    .annotation runtime LX/03EW;
        value = "max_gid_count"
    .end annotation
.end field

.field public final maxQueryCount:I
    .annotation runtime LX/03EW;
        value = "max_query_count"
    .end annotation
.end field

.field public final reportingTime:I
    .annotation runtime LX/03EW;
        value = "reporting_time_span_minutes"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x3

    const/16 v0, 0xa

    invoke-direct {p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/search/source/utils/RecommendInfoConfig;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/source/utils/RecommendInfoConfig;->maxGidCount:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/search/source/utils/RecommendInfoConfig;->maxQueryCount:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/search/source/utils/RecommendInfoConfig;->reportingTime:I

    return-void
.end method
