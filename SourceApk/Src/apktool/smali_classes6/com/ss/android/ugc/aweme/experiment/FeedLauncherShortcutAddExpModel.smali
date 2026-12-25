.class public final Lcom/ss/android/ugc/aweme/experiment/FeedLauncherShortcutAddExpModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final followGuide:Z
    .annotation runtime LX/03EW;
        value = "follow_guide"
    .end annotation
.end field

.field public final frequencyControlMode:I
    .annotation runtime LX/03EW;
        value = "frequency_control_mode"
    .end annotation
.end field

.field public final friendsGuide:Z
    .annotation runtime LX/03EW;
        value = "friends_guide"
    .end annotation
.end field

.field public final inboxGuide:Z
    .annotation runtime LX/03EW;
        value = "inbox_guide"
    .end annotation
.end field

.field public final searchGuide:Z
    .annotation runtime LX/03EW;
        value = "search_guide"
    .end annotation
.end field

.field public final shopGuide:Z
    .annotation runtime LX/03EW;
        value = "shop_guide"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/experiment/FeedLauncherShortcutAddExpModel;-><init>(ZZZZZZI)V

    return-void
.end method

.method public constructor <init>(ZZZZZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/FeedLauncherShortcutAddExpModel;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/experiment/FeedLauncherShortcutAddExpModel;->inboxGuide:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/experiment/FeedLauncherShortcutAddExpModel;->searchGuide:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/experiment/FeedLauncherShortcutAddExpModel;->followGuide:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/experiment/FeedLauncherShortcutAddExpModel;->friendsGuide:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/experiment/FeedLauncherShortcutAddExpModel;->shopGuide:Z

    iput p7, p0, Lcom/ss/android/ugc/aweme/experiment/FeedLauncherShortcutAddExpModel;->frequencyControlMode:I

    return-void
.end method
