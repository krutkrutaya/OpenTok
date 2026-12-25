.class public final Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final cursor:J
    .annotation runtime LX/03EW;
        value = "cursor"
    .end annotation
.end field

.field public final followShootBoost:Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;
    .annotation runtime LX/03EW;
        value = "follow_shoot_boost"
    .end annotation
.end field

.field public final hasMore:Z
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public final isAuth:Z
    .annotation runtime LX/03EW;
        value = "is_auth"
    .end annotation
.end field

.field public final lsPostIncentiveData:Lcom/ss/android/ugc/aweme/comment/viewerlist/model/LsPostIncentiveData;
    .annotation runtime LX/03EW;
        value = "ttls_incentive_banner"
    .end annotation
.end field

.field public final offset:J
    .annotation runtime LX/03EW;
        value = "offset"
    .end annotation
.end field

.field public final showEntrance:Z
    .annotation runtime LX/03EW;
        value = "show_entrance"
    .end annotation
.end field

.field public final totalCount:J
    .annotation runtime LX/03EW;
        value = "total_count"
    .end annotation
.end field

.field public final viewCountData:Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewCountData;
    .annotation runtime LX/03EW;
        value = "view_count_data"
    .end annotation
.end field

.field public final viewerLabelInfos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "viewer_label_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerLabelInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final viewerList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "viewer_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-wide v4, v2

    move v7, v1

    move v8, v1

    move-wide v9, v2

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;-><init>(ZJJLjava/util/List;ZZJLcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewCountData;Ljava/util/List;Lcom/ss/android/ugc/aweme/comment/viewerlist/model/LsPostIncentiveData;Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;)V

    return-void
.end method

.method public constructor <init>(ZJJLjava/util/List;ZZJLcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewCountData;Ljava/util/List;Lcom/ss/android/ugc/aweme/comment/viewerlist/model/LsPostIncentiveData;Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJJ",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;ZZJ",
            "Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewCountData;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerLabelInfo;",
            ">;",
            "Lcom/ss/android/ugc/aweme/comment/viewerlist/model/LsPostIncentiveData;",
            "Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->hasMore:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->cursor:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->offset:J

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->viewerList:Ljava/util/List;

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->showEntrance:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->isAuth:Z

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->totalCount:J

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->viewCountData:Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewCountData;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->viewerLabelInfos:Ljava/util/List;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->lsPostIncentiveData:Lcom/ss/android/ugc/aweme/comment/viewerlist/model/LsPostIncentiveData;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->followShootBoost:Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;

    return-void
.end method


# virtual methods
.method public final copy(ZJJLjava/util/List;ZZJLcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewCountData;Ljava/util/List;Lcom/ss/android/ugc/aweme/comment/viewerlist/model/LsPostIncentiveData;Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;)Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJJ",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;ZZJ",
            "Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewCountData;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerLabelInfo;",
            ">;",
            "Lcom/ss/android/ugc/aweme/comment/viewerlist/model/LsPostIncentiveData;",
            "Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;",
            ")",
            "Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;

    move-object/from16 v14, p14

    move-object/from16 v11, p11

    move-wide/from16 v9, p9

    move/from16 v8, p8

    move-wide/from16 v4, p4

    move/from16 v7, p7

    move-object/from16 v13, p13

    move-wide/from16 v2, p2

    move/from16 v1, p1

    move-object/from16 v12, p12

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;-><init>(ZJJLjava/util/List;ZZJLcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewCountData;Ljava/util/List;Lcom/ss/android/ugc/aweme/comment/viewerlist/model/LsPostIncentiveData;Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->hasMore:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->hasMore:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->cursor:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->cursor:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->offset:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->offset:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->viewerList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->viewerList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->showEntrance:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->showEntrance:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->isAuth:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->isAuth:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->totalCount:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->totalCount:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->viewCountData:Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewCountData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->viewCountData:Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewCountData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->viewerLabelInfos:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->viewerLabelInfos:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->lsPostIncentiveData:Lcom/ss/android/ugc/aweme/comment/viewerlist/model/LsPostIncentiveData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->lsPostIncentiveData:Lcom/ss/android/ugc/aweme/comment/viewerlist/model/LsPostIncentiveData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->followShootBoost:Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->followShootBoost:Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    return v6
.end method

.method public final getCursor()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->cursor:J

    return-wide v0
.end method

.method public final getFollowShootBoost()Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->followShootBoost:Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;

    return-object v0
.end method

.method public final getHasMore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->hasMore:Z

    return v0
.end method

.method public final getLsPostIncentiveData()Lcom/ss/android/ugc/aweme/comment/viewerlist/model/LsPostIncentiveData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->lsPostIncentiveData:Lcom/ss/android/ugc/aweme/comment/viewerlist/model/LsPostIncentiveData;

    return-object v0
.end method

.method public final getOffset()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->offset:J

    return-wide v0
.end method

.method public final getShowEntrance()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->showEntrance:Z

    return v0
.end method

.method public final getTotalCount()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->totalCount:J

    return-wide v0
.end method

.method public final getViewCountData()Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewCountData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->viewCountData:Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewCountData;

    return-object v0
.end method

.method public final getViewerLabelInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerLabelInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->viewerLabelInfos:Ljava/util/List;

    return-object v0
.end method

.method public final getViewerList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->viewerList:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->hasMore:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->cursor:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->offset:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->viewerList:Ljava/util/List;

    const/4 v3, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->showEntrance:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->isAuth:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->totalCount:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->viewCountData:Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewCountData;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->viewerLabelInfos:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->lsPostIncentiveData:Lcom/ss/android/ugc/aweme/comment/viewerlist/model/LsPostIncentiveData;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->followShootBoost:Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/LsPostIncentiveData;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isAuth()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->isAuth:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ViewerListResponse(hasMore="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->hasMore:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cursor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->cursor:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", offset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->offset:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", viewerList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->viewerList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showEntrance="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->showEntrance:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAuth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->isAuth:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", totalCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->totalCount:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", viewCountData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->viewCountData:Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewCountData;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", viewerLabelInfos="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->viewerLabelInfos:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lsPostIncentiveData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->lsPostIncentiveData:Lcom/ss/android/ugc/aweme/comment/viewerlist/model/LsPostIncentiveData;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", followShootBoost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->followShootBoost:Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
