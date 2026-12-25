.class public final Lcom/ss/android/ugc/aweme/feed/FeedColdBootNetworkSparseConfig$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/FeedColdBootNetworkSparseConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final blackList:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "black_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enable:I
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final sparseDuration:I
    .annotation runtime LX/03EW;
        value = "sparse_duration"
    .end annotation
.end field

.field public final sparseSendIntervalMs:I
    .annotation runtime LX/03EW;
        value = "sparse_send_interval_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move v2, v1

    move v4, v1

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/feed/FeedColdBootNetworkSparseConfig$Config;-><init>(IILjava/util/Set;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/util/Set;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/FeedColdBootNetworkSparseConfig$Config;->enable:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/FeedColdBootNetworkSparseConfig$Config;->sparseDuration:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/FeedColdBootNetworkSparseConfig$Config;->blackList:Ljava/util/Set;

    iput p4, p0, Lcom/ss/android/ugc/aweme/feed/FeedColdBootNetworkSparseConfig$Config;->sparseSendIntervalMs:I

    return-void
.end method

.method public constructor <init>(IILjava/util/Set;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/16 p2, 0x2710

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    sget-object p3, LX/03D8;->INSTANCE:LX/03D8;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/16 p4, 0x12c

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/feed/FeedColdBootNetworkSparseConfig$Config;-><init>(IILjava/util/Set;I)V

    return-void
.end method
