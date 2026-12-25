.class public final Lcom/ss/android/ugc/aweme/inbox/bulletin/core/convert/model/SimpleBulletinBoardInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final accountInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;
    .annotation runtime LX/03EW;
        value = "bulletin_account"
    .end annotation
.end field

.field public final channelAccessControl:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelAccessControl;
    .annotation runtime LX/03EW;
        value = "channel_access_control"
    .end annotation
.end field

.field public final commentEnable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "comment_enable"
    .end annotation
.end field

.field public final identity:I
    .annotation runtime LX/03EW;
        value = "viewer_identity_type"
    .end annotation
.end field

.field public final plusPostSettingList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "plus_post_orders"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;",
            ">;"
        }
    .end annotation
.end field

.field public final quickPostSettingList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "quick_post_orders"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;",
            ">;"
        }
    .end annotation
.end field

.field public final subscriptionInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscriptionInfo;
    .annotation runtime LX/03EW;
        value = "subscription_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/convert/model/SimpleBulletinBoardInfo;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscriptionInfo;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelAccessControl;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscriptionInfo;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelAccessControl;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;",
            "I",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscriptionInfo;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelAccessControl;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/convert/model/SimpleBulletinBoardInfo;->accountInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    iput p2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/convert/model/SimpleBulletinBoardInfo;->identity:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/convert/model/SimpleBulletinBoardInfo;->subscriptionInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscriptionInfo;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/convert/model/SimpleBulletinBoardInfo;->channelAccessControl:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelAccessControl;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/convert/model/SimpleBulletinBoardInfo;->quickPostSettingList:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/convert/model/SimpleBulletinBoardInfo;->plusPostSettingList:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/convert/model/SimpleBulletinBoardInfo;->commentEnable:Ljava/lang/Boolean;

    return-void
.end method
