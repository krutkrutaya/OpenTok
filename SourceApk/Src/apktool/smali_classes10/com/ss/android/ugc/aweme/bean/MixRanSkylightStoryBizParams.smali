.class public final Lcom/ss/android/ugc/aweme/bean/MixRanSkylightStoryBizParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final clientControlParams:Lcom/ss/android/ugc/aweme/story/model/ClientControlParams;
    .annotation runtime LX/03EW;
        value = "client_control_params"
    .end annotation
.end field

.field public final closeFriendsStoryBoostEnable:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "close_friends_story_boost_enable"
    .end annotation
.end field

.field public final followingCount:I
    .annotation runtime LX/03EW;
        value = "following_count"
    .end annotation
.end field

.field public final loadmorePosition:I
    .annotation runtime LX/03EW;
        value = "loadmore_position"
    .end annotation
.end field

.field public final mafStoryExit:I
    .annotation runtime LX/03EW;
        value = "maf_story_exit"
    .end annotation
.end field

.field public final mufCount:I
    .annotation runtime LX/03EW;
        value = "muf_count"
    .end annotation
.end field

.field public final needStoryNotes:I
    .annotation runtime LX/03EW;
        value = "need_story_notes"
    .end annotation
.end field

.field public final recentViewedIds:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "recent_viewed_ids"
    .end annotation
.end field

.field public final userStoryPackageCountLimit:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "user_story_package_count_limit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v4, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move-object v5, v4

    move-object v6, v4

    move v7, v1

    move v8, v1

    move-object v9, v4

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/bean/MixRanSkylightStoryBizParams;-><init>(IIILcom/ss/android/ugc/aweme/story/model/ClientControlParams;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(IIILcom/ss/android/ugc/aweme/story/model/ClientControlParams;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/bean/MixRanSkylightStoryBizParams;->needStoryNotes:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/bean/MixRanSkylightStoryBizParams;->mufCount:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/bean/MixRanSkylightStoryBizParams;->followingCount:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/bean/MixRanSkylightStoryBizParams;->clientControlParams:Lcom/ss/android/ugc/aweme/story/model/ClientControlParams;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/bean/MixRanSkylightStoryBizParams;->recentViewedIds:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/bean/MixRanSkylightStoryBizParams;->userStoryPackageCountLimit:Ljava/lang/Long;

    iput p7, p0, Lcom/ss/android/ugc/aweme/bean/MixRanSkylightStoryBizParams;->mafStoryExit:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/bean/MixRanSkylightStoryBizParams;->loadmorePosition:I

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/bean/MixRanSkylightStoryBizParams;->closeFriendsStoryBoostEnable:Ljava/lang/Integer;

    return-void
.end method
