.class public final Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableNotShowAvatarLowMufUser:Z
    .annotation runtime LX/03EW;
        value = "enable_not_show_avatar_low_muf_user"
    .end annotation
.end field

.field public final enableStrategy:Z
    .annotation runtime LX/03EW;
        value = "enable_strategy"
    .end annotation
.end field

.field public final mufMaximumCountLevel1:I
    .annotation runtime LX/03EW;
        value = "muf_maximum_count_level_1"
    .end annotation
.end field

.field public final mufMaximumCountLevel2:I
    .annotation runtime LX/03EW;
        value = "muf_maximum_count_level_2"
    .end annotation
.end field

.field public final thresholdLevel1:F
    .annotation runtime LX/03EW;
        value = "threshold_level_1"
    .end annotation
.end field

.field public final thresholdLevel2:F
    .annotation runtime LX/03EW;
        value = "threshold_level_2"
    .end annotation
.end field

.field public final thresholdLevel3:F
    .annotation runtime LX/03EW;
        value = "threshold_level_3"
    .end annotation
.end field

.field public final topKLevel1:I
    .annotation runtime LX/03EW;
        value = "topk_level_1"
    .end annotation
.end field

.field public final topKLevel2:I
    .annotation runtime LX/03EW;
        value = "topk_level_2"
    .end annotation
.end field

.field public final topKLevel3:I
    .annotation runtime LX/03EW;
        value = "topk_level_3"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v6, v1

    move v7, v5

    move v8, v1

    move v9, v5

    move v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;-><init>(ZZIIFIFIFI)V

    return-void
.end method

.method public constructor <init>(ZZIIFIFIFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;->enableStrategy:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;->enableNotShowAvatarLowMufUser:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;->mufMaximumCountLevel1:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;->mufMaximumCountLevel2:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;->thresholdLevel1:F

    iput p6, p0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;->topKLevel1:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;->thresholdLevel2:F

    iput p8, p0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;->topKLevel2:I

    iput p9, p0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;->thresholdLevel3:F

    iput p10, p0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;->topKLevel3:I

    return-void
.end method
