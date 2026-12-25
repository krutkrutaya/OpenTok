.class public final Lcom/ss/android/ugc/aweme/experiment/SearchPostRealTimeConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final expireSeconds:J
    .annotation runtime LX/03EW;
        value = "expire_seconds"
    .end annotation
.end field

.field public final featureEnable:Z
    .annotation runtime LX/03EW;
        value = "feature_enable"
    .end annotation
.end field

.field public final maxGidLimitPreQuery:I
    .annotation runtime LX/03EW;
        value = "max_gid_limit_pre_query"
    .end annotation
.end field

.field public final maxQueryLimit:I
    .annotation runtime LX/03EW;
        value = "max_query_limit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/16 v2, 0xa

    const/4 v3, 0x3

    const-wide/16 v4, 0x384

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/experiment/SearchPostRealTimeConfig;-><init>(ZIIJ)V

    return-void
.end method

.method public constructor <init>(ZIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/SearchPostRealTimeConfig;->featureEnable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/SearchPostRealTimeConfig;->maxQueryLimit:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/experiment/SearchPostRealTimeConfig;->maxGidLimitPreQuery:I

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/experiment/SearchPostRealTimeConfig;->expireSeconds:J

    return-void
.end method
