.class public final synthetic LX/1N9O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:LX/1N9X;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1N9X;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1N9O;->LL:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    iput-object p2, p0, LX/1N9O;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/1N9O;->LLJJIJIIJIL:LX/1N9X;

    iput-object p4, p0, LX/1N9O;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/1N9O;->LL:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    iget-object v4, p0, LX/1N9O;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/1N9O;->LLJJIJIIJIL:LX/1N9X;

    iget-object v3, p0, LX/1N9O;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->N0:LX/1N9P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ttinfra_author_video_incentive_icon_click"

    invoke-static {v0, v4, v1}, LX/1N9Q;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1N9X;)V

    invoke-static {}, LX/12Pm;->LIZ()Lcom/ss/android/ugc/aweme/creation/trafficboost/FollowTrafficBoostService;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v5}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, v5, LX/057r;->activity:Landroid/app/Activity;

    invoke-interface {v2, v1, v0, v4, v3}, Lcom/ss/android/ugc/aweme/creation/trafficboost/FollowTrafficBoostService;->LIZ(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
