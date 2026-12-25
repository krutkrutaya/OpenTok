.class public final LX/0Xif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0Xif;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    iput p2, p0, LX/0Xif;->LL:I

    iput-object p3, p0, LX/0Xif;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/0Xif;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput v2, v3, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    iget v0, p0, LX/0Xif;->LL:I

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Xif;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->LLZZZZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLZZ:Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->EY1(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    iget-object v0, p0, LX/0Xif;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLZZ(Z)V

    :goto_0
    iget-object v0, p0, LX/0Xif;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;->s0:Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->X5()V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLZZ(Z)V

    iget-object v0, p0, LX/0Xif;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LJJJ(IZ)V

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "FollowFeedFragmentPanelMT@59d6.onRefreshResult$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Xif;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
