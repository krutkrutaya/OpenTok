.class public final Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final hasMore:Z
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public final isDemotion:Z
    .annotation runtime LX/03EW;
        value = "is_demotioned"
    .end annotation
.end field

.field public final pageControlToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "page_control_token"
    .end annotation
.end field

.field public final sceneEntityIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "scene_entity_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final totalCount:J
    .annotation runtime LX/03EW;
        value = "total_count"
    .end annotation
.end field

.field public final totalCountByBiz:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "total_count_by_biz"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v8, 0x3f

    move-object v0, p0

    move v5, v2

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;-><init>(Ljava/util/List;ZJZLjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZJZLjava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZJZ",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;->sceneEntityIds:Ljava/util/List;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;->hasMore:Z

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;->totalCount:J

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;->isDemotion:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;->pageControlToken:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;->totalCountByBiz:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZJZLjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v7, p7

    move-wide v3, p3

    move v2, p2

    move-object v6, p6

    move-object v1, p1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v3, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-nez v0, :cond_3

    move v5, p5

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    :cond_5
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;-><init>(Ljava/util/List;ZJZLjava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final copy(Ljava/util/List;ZJZLjava/lang/String;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZJZ",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;

    move-object v7, p7

    move v5, p5

    move-wide v3, p3

    move v2, p2

    move-object v6, p6

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;-><init>(Ljava/util/List;ZJZLjava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public final isDemotion()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;->isDemotion:Z

    return v0
.end method
