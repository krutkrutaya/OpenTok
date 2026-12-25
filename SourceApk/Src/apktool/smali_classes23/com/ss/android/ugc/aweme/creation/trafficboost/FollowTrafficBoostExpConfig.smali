.class public final Lcom/ss/android/ugc/aweme/creation/trafficboost/FollowTrafficBoostExpConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final flameEntranceEnable:Z
    .annotation runtime LX/03EW;
        value = "flame_entrance_enable"
    .end annotation
.end field

.field public final inboxMsgEnable:Z
    .annotation runtime LX/03EW;
        value = "inbox_msg_enable"
    .end annotation
.end field

.field public final postDetailPanelStyle:I
    .annotation runtime LX/03EW;
        value = "post_detail_panel_style"
    .end annotation
.end field

.field public final reviewerPanelStyle:I
    .annotation runtime LX/03EW;
        value = "reviewer_panel_style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x1

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/creation/trafficboost/FollowTrafficBoostExpConfig;-><init>(ZZZII)V

    return-void
.end method

.method public constructor <init>(ZZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creation/trafficboost/FollowTrafficBoostExpConfig;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/creation/trafficboost/FollowTrafficBoostExpConfig;->inboxMsgEnable:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/creation/trafficboost/FollowTrafficBoostExpConfig;->flameEntranceEnable:Z

    iput p4, p0, Lcom/ss/android/ugc/aweme/creation/trafficboost/FollowTrafficBoostExpConfig;->postDetailPanelStyle:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/creation/trafficboost/FollowTrafficBoostExpConfig;->reviewerPanelStyle:I

    return-void
.end method
