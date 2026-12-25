.class public final Lcom/ss/android/ugc/aweme/feed/experiment/ReuseConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final allowSchemaList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "allow_schema_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final denySchemaList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "deny_schema_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enableSparkStayAlive:Z
    .annotation runtime LX/03EW;
        value = "enable_spark_stay_alive"
    .end annotation
.end field

.field public final expiredTimeInSeconds:I
    .annotation runtime LX/03EW;
        value = "expired_time_in_seconds"
    .end annotation
.end field

.field public final volume:D
    .annotation runtime LX/03EW;
        value = "volume"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v7, 0x1f

    move-object v0, p0

    move v5, v1

    move-object v6, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/feed/experiment/ReuseConfig;-><init>(ZLjava/util/List;DILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;DILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;DI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/experiment/ReuseConfig;->enableSparkStayAlive:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/experiment/ReuseConfig;->allowSchemaList:Ljava/util/List;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/feed/experiment/ReuseConfig;->volume:D

    iput p5, p0, Lcom/ss/android/ugc/aweme/feed/experiment/ReuseConfig;->expiredTimeInSeconds:I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/experiment/ReuseConfig;->denySchemaList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;DILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const-wide/high16 p3, 0x4020000000000000L    # 8.0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/16 p5, 0xb4

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    sget-object p6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-direct/range {p0 .. p6}, Lcom/ss/android/ugc/aweme/feed/experiment/ReuseConfig;-><init>(ZLjava/util/List;DILjava/util/List;)V

    return-void
.end method
