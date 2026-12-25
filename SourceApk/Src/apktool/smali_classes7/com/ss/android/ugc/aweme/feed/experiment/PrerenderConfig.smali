.class public final Lcom/ss/android/ugc/aweme/feed/experiment/PrerenderConfig;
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

.field public final enableCacheKeyNormalize:Z
    .annotation runtime LX/03EW;
        value = "enable_cache_key_normalize"
    .end annotation
.end field

.field public final enablePrerender:Z
    .annotation runtime LX/03EW;
        value = "enable_prerender"
    .end annotation
.end field

.field public final expiredTimeInSeconds:I
    .annotation runtime LX/03EW;
        value = "expired_time_in_seconds"
    .end annotation
.end field

.field public final prerenderCheckStatusType:I
    .annotation runtime LX/03EW;
        value = "prerender_check_status_type"
    .end annotation
.end field

.field public final volume:D
    .annotation runtime LX/03EW;
        value = "volume"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/16 v9, 0x7f

    move-object v0, p0

    move-object v3, v2

    move v6, v1

    move v7, v1

    move v8, v1

    move-object v10, v2

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/feed/experiment/PrerenderConfig;-><init>(ZLjava/util/List;Ljava/util/List;DIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;DIZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;DIZI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/experiment/PrerenderConfig;->enablePrerender:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/experiment/PrerenderConfig;->allowSchemaList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/experiment/PrerenderConfig;->denySchemaList:Ljava/util/List;

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/feed/experiment/PrerenderConfig;->volume:D

    iput p6, p0, Lcom/ss/android/ugc/aweme/feed/experiment/PrerenderConfig;->expiredTimeInSeconds:I

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/feed/experiment/PrerenderConfig;->enableCacheKeyNormalize:Z

    iput p8, p0, Lcom/ss/android/ugc/aweme/feed/experiment/PrerenderConfig;->prerenderCheckStatusType:I

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;DIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v7, p7

    move-wide v4, p4

    move-object v3, p3

    move-object v2, p2

    move v6, p6

    move v1, p1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    const/16 v6, 0xb4

    :cond_4
    and-int/lit8 v0, p9, 0x20

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-nez v0, :cond_6

    move/from16 v8, p8

    :cond_6
    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/feed/experiment/PrerenderConfig;-><init>(ZLjava/util/List;Ljava/util/List;DIZI)V

    return-void
.end method
