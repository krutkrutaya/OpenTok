.class public final Lcom/ss/android/ugc/aweme/explore/experiment/ExploreInterestSubscribeConfigValue;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final hideSubTabOnBubbleClick:Z
    .annotation runtime LX/03EW;
        value = "hide_subtab_on_bubble_click"
    .end annotation
.end field

.field public final tabEnterRecallGrace:Z
    .annotation runtime LX/03EW;
        value = "tab_enter_recall_grace"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreInterestSubscribeConfigValue;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreInterestSubscribeConfigValue;->tabEnterRecallGrace:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreInterestSubscribeConfigValue;->hideSubTabOnBubbleClick:Z

    return-void
.end method


# virtual methods
.method public final getHideSubTabOnBubbleClick()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreInterestSubscribeConfigValue;->hideSubTabOnBubbleClick:Z

    return v0
.end method

.method public final getTabEnterRecallGrace()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreInterestSubscribeConfigValue;->tabEnterRecallGrace:Z

    return v0
.end method
