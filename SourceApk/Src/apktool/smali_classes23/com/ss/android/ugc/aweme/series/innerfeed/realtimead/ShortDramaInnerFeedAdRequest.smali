.class public final Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final adDistance:I
    .annotation runtime LX/03EW;
        value = "ad_distance"
    .end annotation
.end field

.field public final adGap:I
    .annotation runtime LX/03EW;
        value = "ad_gap"
    .end annotation
.end field

.field public final adTimeGap:I
    .annotation runtime LX/03EW;
        value = "ad_time_gap"
    .end annotation
.end field

.field public final adsNum:I
    .annotation runtime LX/03EW;
        value = "ads_num"
    .end annotation
.end field

.field public final blockAdDistance:I
    .annotation runtime LX/03EW;
        value = "block_ad_distance"
    .end annotation
.end field

.field public final blockAdGap:I
    .annotation runtime LX/03EW;
        value = "block_ad_gap"
    .end annotation
.end field

.field public final blockAdTimeGap:I
    .annotation runtime LX/03EW;
        value = "block_ad_time_gap"
    .end annotation
.end field

.field public final blockAdsNum:I
    .annotation runtime LX/03EW;
        value = "block_ads_num"
    .end annotation
.end field

.field public final currentEpisode:I
    .annotation runtime LX/03EW;
        value = "current_episode"
    .end annotation
.end field

.field public final dramaAuthorName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "drama_author_name"
    .end annotation
.end field

.field public final dramaCollectionId:J
    .annotation runtime LX/03EW;
        value = "drama_collection_id"
    .end annotation
.end field

.field public final dramaGid:J
    .annotation runtime LX/03EW;
        value = "drama_gid"
    .end annotation
.end field

.field public final dramaRequestScene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "drama_request_scene"
    .end annotation
.end field

.field public final dramaTrafficSourceType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "drama_traffic_source_type"
    .end annotation
.end field

.field public final enterEpisode:I
    .annotation runtime LX/03EW;
        value = "enter_episode"
    .end annotation
.end field

.field public final enterGid:J
    .annotation runtime LX/03EW;
        value = "enter_gid"
    .end annotation
.end field

.field public final transient entrancePassThroughParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final itemList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "item_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public final leftEpisodes:I
    .annotation runtime LX/03EW;
        value = "left_episodes"
    .end annotation
.end field

.field public final nextDramaGid:J
    .annotation runtime LX/03EW;
        value = "next_drama_gid"
    .end annotation
.end field

.field public final rewardAuthorId:J
    .annotation runtime LX/03EW;
        value = "reward_author_id"
    .end annotation
.end field

.field public final rewardDramaName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reward_drama_name"
    .end annotation
.end field

.field public final rewardMinisEnterFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reward_minis_enter_from"
    .end annotation
.end field

.field public final totalAdBlockTime:I
    .annotation runtime LX/03EW;
        value = "total_ad_block_time"
    .end annotation
.end field

.field public final totalAdTime:I
    .annotation runtime LX/03EW;
        value = "total_ad_time"
    .end annotation
.end field

.field public final totalDramaTime:I
    .annotation runtime LX/03EW;
        value = "total_drama_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 34

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const v32, 0x3ffffff

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move-object v7, v6

    move-object v8, v6

    move-wide v9, v4

    move-wide v11, v4

    move-object v13, v6

    move v14, v1

    move v15, v1

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move-wide/from16 v21, v4

    move-wide/from16 v23, v4

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v33, v6

    invoke-direct/range {v0 .. v33}, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;-><init>(IIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIIIIIIJJIIIILjava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIIIIIIJJIIIILjava/util/List;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "IIIIIIIJJIIII",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->currentEpisode:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->leftEpisodes:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->enterEpisode:I

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->enterGid:J

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->dramaTrafficSourceType:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->rewardMinisEnterFrom:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->rewardDramaName:Ljava/lang/String;

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->dramaCollectionId:J

    iput-wide p11, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->rewardAuthorId:J

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->dramaAuthorName:Ljava/lang/String;

    move/from16 v0, p14

    iput v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->adTimeGap:I

    move/from16 v0, p15

    iput v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->blockAdTimeGap:I

    move/from16 v0, p16

    iput v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->totalAdTime:I

    move/from16 v0, p17

    iput v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->totalAdBlockTime:I

    move/from16 v0, p18

    iput v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->totalDramaTime:I

    move/from16 v0, p19

    iput v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->adDistance:I

    move/from16 v0, p20

    iput v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->blockAdDistance:I

    move-wide/from16 v0, p21

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->dramaGid:J

    move-wide/from16 v0, p23

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->nextDramaGid:J

    move/from16 v0, p25

    iput v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->adGap:I

    move/from16 v0, p26

    iput v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->blockAdGap:I

    move/from16 v0, p27

    iput v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->adsNum:I

    move/from16 v0, p28

    iput v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->blockAdsNum:I

    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->itemList:Ljava/util/List;

    move-object/from16 v0, p30

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->dramaRequestScene:Ljava/lang/String;

    move-object/from16 v0, p31

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->entrancePassThroughParams:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(IIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIIIIIIJJIIIILjava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 33

    move/from16 v0, p32

    move-object/from16 v31, p30

    move/from16 v29, p28

    move-wide/from16 v24, p23

    move-wide/from16 v22, p21

    move/from16 v21, p20

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move/from16 v16, p15

    move/from16 v17, p16

    move-wide/from16 v12, p11

    move-wide/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move/from16 v28, p27

    move-wide/from16 v5, p4

    move/from16 v15, p14

    move/from16 v27, p26

    move/from16 v4, p3

    move/from16 v26, p25

    move/from16 v3, p2

    move-object/from16 v30, p29

    move-object/from16 v7, p6

    move/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const-wide/16 v5, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    const-string v14, ""

    if-eqz v1, :cond_4

    move-object v7, v14

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move-object v8, v14

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move-object v9, v14

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const-wide/16 v10, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const-wide/16 v12, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-nez v1, :cond_9

    move-object/from16 v14, p13

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/4 v15, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/16 v16, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/16 v17, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/16 v18, 0x0

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/16 v19, 0x0

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v20, 0x0

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v21, 0x0

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const-wide/16 v22, 0x0

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const-wide/16 v24, 0x0

    :cond_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const/16 v26, 0x0

    :cond_13
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const/16 v27, 0x0

    :cond_14
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    const/16 v28, 0x0

    :cond_15
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    const/16 v29, 0x0

    :cond_16
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    sget-object v30, LX/03FD;->INSTANCE:LX/03FD;

    :cond_17
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    const/16 v32, 0x0

    if-eqz v1, :cond_18

    move-object/from16 v31, v32

    :cond_18
    const/high16 v1, 0x2000000

    and-int/2addr v0, v1

    if-nez v0, :cond_19

    move-object/from16 v32, p31

    :cond_19
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v32}, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;-><init>(IIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIIIIIIJJIIIILjava/util/List;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final copy(IIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIIIIIIJJIIIILjava/util/List;Ljava/lang/String;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "IIIIIIIJJIIII",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;

    move-object/from16 v31, p31

    move-object/from16 v30, p30

    move-object/from16 v29, p29

    move/from16 v28, p28

    move-wide/from16 v23, p23

    move-wide/from16 v21, p21

    move/from16 v20, p20

    move/from16 v19, p19

    move/from16 v18, p18

    move/from16 v17, p17

    move/from16 v16, p16

    move/from16 v15, p15

    move-wide/from16 v11, p11

    move-wide/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move/from16 v27, p27

    move-wide/from16 v4, p4

    move/from16 v3, p3

    move/from16 v26, p26

    move/from16 v25, p25

    move/from16 v2, p2

    move-object/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v6, p6

    move/from16 v1, p1

    invoke-direct/range {v0 .. v31}, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;-><init>(IIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIIIIIIJJIIIILjava/util/List;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;

    iget v1, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->currentEpisode:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->currentEpisode:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->leftEpisodes:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->leftEpisodes:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->enterEpisode:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->enterEpisode:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->enterGid:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->enterGid:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->dramaTrafficSourceType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->dramaTrafficSourceType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->rewardMinisEnterFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->rewardMinisEnterFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->rewardDramaName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->rewardDramaName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->dramaCollectionId:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->dramaCollectionId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->rewardAuthorId:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->rewardAuthorId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->dramaAuthorName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->dramaAuthorName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->adTimeGap:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->adTimeGap:I

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->blockAdTimeGap:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->blockAdTimeGap:I

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->totalAdTime:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->totalAdTime:I

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget v1, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->totalAdBlockTime:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->totalAdBlockTime:I

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget v1, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->totalDramaTime:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->totalDramaTime:I

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget v1, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->adDistance:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->adDistance:I

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget v1, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->blockAdDistance:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->blockAdDistance:I

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->dramaGid:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->dramaGid:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_13

    return v5

    :cond_13
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->nextDramaGid:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->nextDramaGid:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_14

    return v5

    :cond_14
    iget v1, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->adGap:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->adGap:I

    if-eq v1, v0, :cond_15

    return v5

    :cond_15
    iget v1, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->blockAdGap:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->blockAdGap:I

    if-eq v1, v0, :cond_16

    return v5

    :cond_16
    iget v1, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->adsNum:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->adsNum:I

    if-eq v1, v0, :cond_17

    return v5

    :cond_17
    iget v1, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->blockAdsNum:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->blockAdsNum:I

    if-eq v1, v0, :cond_18

    return v5

    :cond_18
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->itemList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->itemList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v5

    :cond_19
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->dramaRequestScene:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->dramaRequestScene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v5

    :cond_1a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->entrancePassThroughParams:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->entrancePassThroughParams:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v5

    :cond_1b
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->currentEpisode:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->leftEpisodes:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->enterEpisode:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->enterGid:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->dramaTrafficSourceType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->rewardMinisEnterFrom:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->rewardDramaName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->dramaCollectionId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->rewardAuthorId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->dramaAuthorName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->adTimeGap:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->blockAdTimeGap:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->totalAdTime:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->totalAdBlockTime:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->totalDramaTime:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->adDistance:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->blockAdDistance:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->dramaGid:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->nextDramaGid:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->adGap:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->blockAdGap:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->adsNum:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->blockAdsNum:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->itemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->dramaRequestScene:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->entrancePassThroughParams:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ShortDramaInnerFeedAdRequest(currentEpisode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->currentEpisode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", leftEpisodes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->leftEpisodes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enterEpisode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->enterEpisode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enterGid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->enterGid:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", dramaTrafficSourceType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->dramaTrafficSourceType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rewardMinisEnterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->rewardMinisEnterFrom:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rewardDramaName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->rewardDramaName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dramaCollectionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->dramaCollectionId:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", rewardAuthorId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->rewardAuthorId:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", dramaAuthorName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->dramaAuthorName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", adTimeGap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->adTimeGap:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", blockAdTimeGap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->blockAdTimeGap:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalAdTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->totalAdTime:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalAdBlockTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->totalAdBlockTime:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalDramaTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->totalDramaTime:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", adDistance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->adDistance:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", blockAdDistance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->blockAdDistance:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dramaGid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->dramaGid:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", nextDramaGid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->nextDramaGid:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", adGap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->adGap:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", blockAdGap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->blockAdGap:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", adsNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->adsNum:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", blockAdsNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->blockAdsNum:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", itemList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->itemList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dramaRequestScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->dramaRequestScene:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", entrancePassThroughParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->entrancePassThroughParams:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
