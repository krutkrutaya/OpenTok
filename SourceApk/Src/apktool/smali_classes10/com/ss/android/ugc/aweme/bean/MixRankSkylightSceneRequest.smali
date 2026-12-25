.class public final Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final bizGroups:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "biz_groups"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final count:J
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public final insertParams:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "insert_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/bean/MixRankSkylightInsertParams;",
            ">;"
        }
    .end annotation
.end field

.field public final pageControlToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "page_control_token"
    .end annotation
.end field

.field public final scene:J
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final storyCarouselCount:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "story_carousel_count"
    .end annotation
.end field

.field public final topCountLimitByBiz:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "top_count_limit_by_biz"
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
    .locals 12

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    const/16 v10, 0x7f

    move-object v0, p0

    move-wide v3, v1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneRequest;-><init>(JJLjava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJLjava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/bean/MixRankSkylightInsertParams;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneRequest;->scene:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneRequest;->count:J

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneRequest;->storyCarouselCount:Ljava/lang/Long;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneRequest;->bizGroups:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneRequest;->insertParams:Ljava/util/List;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneRequest;->pageControlToken:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneRequest;->topCountLimitByBiz:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(JJLjava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object v5, p5

    move-object/from16 v6, p6

    move-wide v1, p1

    and-int/lit8 v0, p10, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-nez v0, :cond_1

    move-wide v3, p3

    :cond_1
    and-int/lit8 v0, p10, 0x4

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    move-object v5, v9

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    move-object v8, v9

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-nez v0, :cond_6

    move-object/from16 v9, p9

    :cond_6
    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneRequest;-><init>(JJLjava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
