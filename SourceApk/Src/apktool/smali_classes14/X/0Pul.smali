.class public final LX/0Pul;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;)V
    .locals 0

    iput-object p1, p0, LX/0Pul;->LL:Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 4

    iget-object v0, p0, LX/0Pul;->LL:Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->u4(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/0bh6;

    invoke-direct {v2, v3}, LX/0bh6;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0ml7;

    invoke-direct {v1}, LX/0ml7;-><init>()V

    sget-object v0, LX/0N3P;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/consume/FollowingFeedConsumeMonitorConfigModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/consume/FollowingFeedConsumeMonitorConfigModel;->enable:Z

    if-nez v0, :cond_1

    new-instance v0, LX/0N3U;

    invoke-direct {v0, v1}, LX/0N3U;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/06mW;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    const/4 v0, 0x1

    new-array v2, v0, [LX/0BA1;

    const/4 v1, 0x0

    sget-object v0, LX/0BA1;->ONLY_FOLLOW:LX/0BA1;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/0BA2;->LIZJ(Ljava/lang/String;[LX/0BA1;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0ml4;

    invoke-direct {v0, v2}, LX/0ml4;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/06mW;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
