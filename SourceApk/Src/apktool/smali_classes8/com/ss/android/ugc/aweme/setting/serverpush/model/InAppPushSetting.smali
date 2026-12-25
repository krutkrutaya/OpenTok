.class public final Lcom/ss/android/ugc/aweme/setting/serverpush/model/InAppPushSetting;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/0H6q;


# instance fields
.field public final inAppActiveStatusPush:I
    .annotation runtime LX/03EW;
        value = "in_app_active_status_push"
    .end annotation
.end field

.field public final inAppCommentPush:I
    .annotation runtime LX/03EW;
        value = "in_app_comment_push"
    .end annotation
.end field

.field public final inAppDiggPush:I
    .annotation runtime LX/03EW;
        value = "in_app_digg_push"
    .end annotation
.end field

.field public final inAppFollowPush:I
    .annotation runtime LX/03EW;
        value = "in_app_follow_push"
    .end annotation
.end field

.field public final inAppFriendsPostPush:I
    .annotation runtime LX/03EW;
        value = "in_app_friends_post_push"
    .end annotation
.end field

.field public final inAppImPush:I
    .annotation runtime LX/03EW;
        value = "in_app_im_push"
    .end annotation
.end field

.field public final inAppMentionPush:I
    .annotation runtime LX/03EW;
        value = "in_app_mention_push"
    .end annotation
.end field

.field public final inAppOtherPush:I
    .annotation runtime LX/03EW;
        value = "in_app_other_channel_push"
    .end annotation
.end field

.field public final inAppProfileViewPush:I
    .annotation runtime LX/03EW;
        value = "in_app_profile_viewer_push"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0H6q;

    invoke-direct {v0}, LX/0H6q;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/InAppPushSetting;->Companion:LX/0H6q;

    return-void
.end method

.method public constructor <init>(IIIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/InAppPushSetting;->inAppDiggPush:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/InAppPushSetting;->inAppCommentPush:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/InAppPushSetting;->inAppFollowPush:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/InAppPushSetting;->inAppMentionPush:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/InAppPushSetting;->inAppImPush:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/InAppPushSetting;->inAppActiveStatusPush:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/InAppPushSetting;->inAppOtherPush:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/InAppPushSetting;->inAppProfileViewPush:I

    iput p9, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/InAppPushSetting;->inAppFriendsPostPush:I

    return-void
.end method
