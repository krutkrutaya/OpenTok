.class public final Lcom/ss/android/ugc/aweme/ecommerce/api/PDPNetworkControlConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final blackList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "black_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final disablePreloads:Z
    .annotation runtime LX/03EW;
        value = "disable_preloads"
    .end annotation
.end field

.field public final highPrioApis:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "high_prio_apis"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final maxDelay:I
    .annotation runtime LX/03EW;
        value = "max_delay"
    .end annotation
.end field

.field public final networkScoreThreshold:I
    .annotation runtime LX/03EW;
        value = "network_score_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move v5, v3

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/api/PDPNetworkControlConfig;-><init>(Ljava/util/List;Ljava/util/List;IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;IIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IIZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/api/PDPNetworkControlConfig;->blackList:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/api/PDPNetworkControlConfig;->highPrioApis:Ljava/util/List;

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/api/PDPNetworkControlConfig;->maxDelay:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/api/PDPNetworkControlConfig;->networkScoreThreshold:I

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/api/PDPNetworkControlConfig;->disablePreloads:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 v4, -0x1

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_4

    move v5, p5

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/api/PDPNetworkControlConfig;-><init>(Ljava/util/List;Ljava/util/List;IIZ)V

    return-void
.end method
