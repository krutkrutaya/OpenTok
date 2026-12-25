.class public final Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsLaunchDowngradeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final downgradeFriendsDialogInitialize:Z
    .annotation runtime LX/03EW;
        value = "downgrade_friends_dialog_initialize"
    .end annotation
.end field

.field public final downgradeMainPageFriends:Z
    .annotation runtime LX/03EW;
        value = "downgrade_main_page_friends"
    .end annotation
.end field

.field public final downgradeObserversInitialize:Z
    .annotation runtime LX/03EW;
        value = "downgrade_observers_initialize"
    .end annotation
.end field

.field public final downgradeRedDotInitialize:Z
    .annotation runtime LX/03EW;
        value = "downgrade_red_dot_initialize"
    .end annotation
.end field

.field public final enableDowngrade:Z
    .annotation runtime LX/03EW;
        value = "enable_downgrade"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsLaunchDowngradeConfig;-><init>(ZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsLaunchDowngradeConfig;->enableDowngrade:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsLaunchDowngradeConfig;->downgradeMainPageFriends:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsLaunchDowngradeConfig;->downgradeFriendsDialogInitialize:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsLaunchDowngradeConfig;->downgradeRedDotInitialize:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsLaunchDowngradeConfig;->downgradeObserversInitialize:Z

    return-void
.end method
