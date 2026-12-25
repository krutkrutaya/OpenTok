.class public final Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGTriggerWeightExp$SceneWeights;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGTriggerWeightExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SceneWeights"
.end annotation


# instance fields
.field public final appLaunch:D
    .annotation runtime LX/03EW;
        value = "app_launch"
    .end annotation
.end field

.field public final comment:D
    .annotation runtime LX/03EW;
        value = "comment"
    .end annotation
.end field

.field public final copyLinkFeed:D
    .annotation runtime LX/03EW;
        value = "copy_link_success_feed"
    .end annotation
.end field

.field public final copyLinkProfile:D
    .annotation runtime LX/03EW;
        value = "copy_link_success_profile"
    .end annotation
.end field

.field public final dm:D
    .annotation runtime LX/03EW;
        value = "dm"
    .end annotation
.end field

.field public final downloadVideo:D
    .annotation runtime LX/03EW;
        value = "download_video"
    .end annotation
.end field

.field public final enterFriendsPage:D
    .annotation runtime LX/03EW;
        value = "enter_homepage_friends"
    .end annotation
.end field

.field public final feedVV:D
    .annotation runtime LX/03EW;
        value = "feed_vv_enough"
    .end annotation
.end field

.field public final follow:D
    .annotation runtime LX/03EW;
        value = "follow"
    .end annotation
.end field

.field public final inAppShare:D
    .annotation runtime LX/03EW;
        value = "in_app_share"
    .end annotation
.end field

.field public final inBoxAllRead:D
    .annotation runtime LX/03EW;
        value = "all_read_return_inbox"
    .end annotation
.end field

.field public final inbox:D
    .annotation runtime LX/03EW;
        value = "inbox"
    .end annotation
.end field

.field public final likeComment:D
    .annotation runtime LX/03EW;
        value = "like_comment"
    .end annotation
.end field

.field public final likeVideo:D
    .annotation runtime LX/03EW;
        value = "like_video"
    .end annotation
.end field

.field public final publish:D
    .annotation runtime LX/03EW;
        value = "publish"
    .end annotation
.end field

.field public final repost:D
    .annotation runtime LX/03EW;
        value = "repost"
    .end annotation
.end field

.field public final searchResult:D
    .annotation runtime LX/03EW;
        value = "search_result_show"
    .end annotation
.end field

.field public final selfVideo:D
    .annotation runtime LX/03EW;
        value = "self_video"
    .end annotation
.end field

.field public final shareProfile:D
    .annotation runtime LX/03EW;
        value = "share_profile"
    .end annotation
.end field

.field public final shareVideo:D
    .annotation runtime LX/03EW;
        value = "share_video"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 41

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    move-object/from16 v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    move-wide v9, v1

    move-wide v11, v1

    move-wide v13, v1

    move-wide v15, v1

    move-wide/from16 v17, v1

    move-wide/from16 v19, v1

    move-wide/from16 v21, v1

    move-wide/from16 v23, v1

    move-wide/from16 v25, v1

    move-wide/from16 v27, v1

    move-wide/from16 v29, v1

    move-wide/from16 v31, v1

    move-wide/from16 v33, v1

    move-wide/from16 v35, v1

    move-wide/from16 v37, v1

    move-wide/from16 v39, v1

    invoke-direct/range {v0 .. v40}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGTriggerWeightExp$SceneWeights;-><init>(DDDDDDDDDDDDDDDDDDDD)V

    return-void
.end method

.method public constructor <init>(DDDDDDDDDDDDDDDDDDDD)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGTriggerWeightExp$SceneWeights;->inAppShare:D

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGTriggerWeightExp$SceneWeights;->enterFriendsPage:D

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGTriggerWeightExp$SceneWeights;->inBoxAllRead:D

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGTriggerWeightExp$SceneWeights;->comment:D

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGTriggerWeightExp$SceneWeights;->follow:D

    iput-wide p11, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGTriggerWeightExp$SceneWeights;->inbox:D

    iput-wide p13, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGTriggerWeightExp$SceneWeights;->dm:D

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGTriggerWeightExp$SceneWeights;->shareVideo:D

    move-wide/from16 v0, p17

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGTriggerWeightExp$SceneWeights;->selfVideo:D

    move-wide/from16 v0, p19

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGTriggerWeightExp$SceneWeights;->repost:D

    move-wide/from16 v0, p21

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGTriggerWeightExp$SceneWeights;->publish:D

    move-wide/from16 v0, p23

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGTriggerWeightExp$SceneWeights;->feedVV:D

    move-wide/from16 v0, p25

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGTriggerWeightExp$SceneWeights;->likeVideo:D

    move-wide/from16 v0, p27

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGTriggerWeightExp$SceneWeights;->likeComment:D

    move-wide/from16 v0, p29

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGTriggerWeightExp$SceneWeights;->shareProfile:D

    move-wide/from16 v0, p31

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGTriggerWeightExp$SceneWeights;->downloadVideo:D

    move-wide/from16 v0, p33

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGTriggerWeightExp$SceneWeights;->copyLinkFeed:D

    move-wide/from16 v0, p35

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGTriggerWeightExp$SceneWeights;->copyLinkProfile:D

    move-wide/from16 v0, p37

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGTriggerWeightExp$SceneWeights;->searchResult:D

    move-wide/from16 v0, p39

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGTriggerWeightExp$SceneWeights;->appLaunch:D

    return-void
.end method
