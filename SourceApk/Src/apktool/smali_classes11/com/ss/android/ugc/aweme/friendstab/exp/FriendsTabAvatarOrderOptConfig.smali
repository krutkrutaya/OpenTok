.class public final Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final affinityScoreBaseItem:F
    .annotation runtime LX/03EW;
        value = "affinity_score_base_item"
    .end annotation
.end field

.field public final affinityScoreThreshold:F
    .annotation runtime LX/03EW;
        value = "affinity_score_threshold"
    .end annotation
.end field

.field public final avatarShowTimeCountHour:I
    .annotation runtime LX/03EW;
        value = "calculating_avatar_notice_unconsumed_times_period_measured_in_hours"
    .end annotation
.end field

.field public final enableAffinityScoreThreshold:Z
    .annotation runtime LX/03EW;
        value = "enable_affinity_score_threshold"
    .end annotation
.end field

.field public final enableReduceStrategy:Z
    .annotation runtime LX/03EW;
        value = "enable_reduce_strategy"
    .end annotation
.end field

.field public final reduceCoefficient:F
    .annotation runtime LX/03EW;
        value = "reduce_coefficient"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v0, p0

    move v2, v1

    move v5, v1

    move v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig;-><init>(ZZFFIF)V

    return-void
.end method

.method public constructor <init>(ZZFFIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig;->enableReduceStrategy:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig;->enableAffinityScoreThreshold:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig;->reduceCoefficient:F

    iput p4, p0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig;->affinityScoreThreshold:F

    iput p5, p0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig;->avatarShowTimeCountHour:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig;->affinityScoreBaseItem:F

    return-void
.end method
