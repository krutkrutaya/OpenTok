.class public final Lcom/ss/android/ugc/aweme/experiment/GuideShareSelfAwemeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ugFriendsPageGuideShare:I
    .annotation runtime LX/03EW;
        value = "ug_friends_page_guide_share"
    .end annotation
.end field

.field public final ugSelfAwemeGuideShareLoopTimes:I
    .annotation runtime LX/03EW;
        value = "ug_self_aweme_guide_share_loop_times"
    .end annotation
.end field

.field public final ugSelfAwemeGuideSharePlaySecond:I
    .annotation runtime LX/03EW;
        value = "ug_self_aweme_guide_share_play_second"
    .end annotation
.end field

.field public final ugSelfAwemePageGuideShare:I
    .annotation runtime LX/03EW;
        value = "ug_self_aweme_page_guide_share"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/GuideShareSelfAwemeConfig;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/GuideShareSelfAwemeConfig;->ugFriendsPageGuideShare:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/GuideShareSelfAwemeConfig;->ugSelfAwemePageGuideShare:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/experiment/GuideShareSelfAwemeConfig;->ugSelfAwemeGuideShareLoopTimes:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/experiment/GuideShareSelfAwemeConfig;->ugSelfAwemeGuideSharePlaySecond:I

    return-void
.end method
