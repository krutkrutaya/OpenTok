.class public final synthetic LX/0m9m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0m9m;->LL:Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;

    iput-object p2, p0, LX/0m9m;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0m9m;->LL:Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;

    iget-object v5, p0, LX/0m9m;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "FeedFollowFragment@1d3d.com_ss_android_ugc_aweme_feed_ui_FeedFollowFragment__onResume$___twin___$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/06k9;->LIZ:LX/06k9;

    invoke-virtual {v0}, LX/06k9;->isConnected()Z

    move-result v3

    invoke-virtual {v0}, LX/06k9;->LIZ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/08f0;

    const-string v0, "enter_homepage_follow"

    invoke-direct {v1, v0}, LX/08f0;-><init>(Ljava/lang/String;)V

    const-string v0, "open_app"

    iput-object v0, v1, LX/08Sg;->LIZLLL:Ljava/lang/String;

    iput-boolean v3, v1, LX/08f0;->LJJIII:Z

    iput-object v2, v1, LX/08f0;->LJJIIJ:Ljava/lang/String;

    iput-object v0, v1, LX/08f0;->LJIJ:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v5, v1, LX/08f0;->LJIJJLI:Ljava/lang/String;

    :cond_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08f0;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "story_publish_landing_tab"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
