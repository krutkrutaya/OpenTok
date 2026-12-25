.class public final Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabRedDotOptimizationSettings$FriendsTabRedDotOptimizationModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabRedDotOptimizationSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FriendsTabRedDotOptimizationModel"
.end annotation


# instance fields
.field public final expireTimeSeconds:J
    .annotation runtime LX/03EW;
        value = "friends_tab_feed_played_items_record_expire_time_seconds"
    .end annotation
.end field

.field public final playedItemsCountLimit:J
    .annotation runtime LX/03EW;
        value = "friends_tab_report_played_items_count_limit"
    .end annotation
.end field

.field public final pollingIntervalSeconds:J
    .annotation runtime LX/03EW;
        value = "friends_tab_red_dot_polling_interval_seconds"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabRedDotOptimizationSettings$FriendsTabRedDotOptimizationModel;->playedItemsCountLimit:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabRedDotOptimizationSettings$FriendsTabRedDotOptimizationModel;->expireTimeSeconds:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabRedDotOptimizationSettings$FriendsTabRedDotOptimizationModel;->pollingIntervalSeconds:J

    return-void
.end method
