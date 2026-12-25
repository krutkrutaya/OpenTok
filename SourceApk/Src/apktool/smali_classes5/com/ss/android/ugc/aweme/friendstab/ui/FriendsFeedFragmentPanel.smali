.class public final Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;
.super Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;
.source "SourceFile"


# instance fields
.field public p0:Z

.field public q0:Z

.field public r0:Z

.field public s0:LX/0Xk4;

.field public t0:Z

.field public u0:Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;

.field public v0:LX/04dq;

.field public w0:I

.field public x0:I

.field public y0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "homepage_friends"

    const/16 v0, 0x1f

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;->t0:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;->w0:I

    return-void
.end method


# virtual methods
.method public final Ji2()V
    .locals 5

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->Ji2()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->L()V

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;->r0:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;->v0:LX/04dq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04dq;->X5()V

    :cond_0
    invoke-virtual {p0}, LX/057w;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;->T(Z)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, LX/057w;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->Mw()V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0}, LX/07ZH;->setData(Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    iput-boolean v2, v0, LX/07ZH;->LLJLL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/feed/platform/panel/playbutton/PlayButtonComponentTemp;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/playbutton/PlayButtonComponentTemp;->GJ2(F)V

    :cond_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLILLIL(Ljava/lang/Float;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;->s0:LX/0Xk4;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    new-instance v3, LX/0Xk4;

    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0Xk4;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;->s0:LX/0Xk4;

    invoke-virtual {p0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    sget-object v0, LX/0VI3;->EMPTY_STATE:LX/0VI3;

    invoke-virtual {v3, v1, v0}, LX/0Xk4;->LIZIZ(Landroidx/fragment/app/Fragment;LX/0VI3;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJJ:Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;->s0:LX/0Xk4;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJJ:Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;->nM2(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->Mw()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;->p0:Z

    if-nez v0, :cond_5

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;->p0:Z

    const-string v3, "homepage_friends"

    sget-object v1, LX/0Eqf;->SUCCESS:LX/0Eqf;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, LX/03Lr;->LIZJ(Ljava/lang/String;LX/0Eqf;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    sget-object v1, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v1}, LX/04Sm;->u2()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFriendCount()I

    move-result v0

    if-lez v0, :cond_6

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/057r;->activity:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f11412e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_6
    :goto_0
    iget-object v1, p0, LX/057r;->activity:Landroid/app/Activity;

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_7

    check-cast v1, LX/02LM;

    invoke-static {v1, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/08sx;->LJIIIZ(LX/03cw;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;->iL0()V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v1}, LX/04Sm;->j2()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/057r;->activity:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f11411c

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0
.end method

.method public final LJJLL(Landroid/content/Context;Landroid/view/LayoutInflater;LX/0583;Landroidx/fragment/app/Fragment;LX/07bT;Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;LX/058U;)LX/07ZH;
    .locals 8

    new-instance v0, LX/0UBc;

    move-object v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, LX/0UBc;-><init>(Landroid/content/Context;Landroid/view/LayoutInflater;LX/0583;Landroidx/fragment/app/Fragment;LX/07bT;Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;LX/058U;)V

    return-object v0
.end method

.method public final LJLIIIL()Z
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLIIIL()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1EzT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJLLLL()Z
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/spi/IHomeSidebarService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/spi/IHomeSidebarService;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/057r;->activity:Landroid/app/Activity;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/spi/IHomeSidebarService;->LJI(Landroid/app/Activity;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLLLL()Z

    move-result v1

    return v1
.end method

.method public final LLILII(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->kZ()LX/0UBS;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UBS;->LIZJ:LX/0UBT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/0UBe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UBe;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/07GX;->LJIILIIL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, LX/07GX;->LJIILIIL:Z

    new-instance v1, LX/0UcD;

    const-string v0, "FriendsPlayError"

    invoke-direct {v1, v0}, LX/0UcD;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_1
    return-void
.end method

.method public final LLJJIII(I)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;->r0:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->LLJJIII(I)V

    :cond_0
    invoke-static {}, LX/0C3T;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0IPX;->LIZIZ:LX/0IPX;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {p0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v1, p1, v0}, LX/0IPX;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILandroidx/fragment/app/Fragment;)V

    :cond_1
    return-void
.end method

.method public final LLLFFI()V
    .locals 5

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->LLLFFI()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    new-instance v0, LX/0UIP;

    invoke-direct {v0}, LX/0UIP;-><init>()V

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x96

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, LX/0PCh;

    invoke-direct {v1, p0, v0}, LX/0PCh;-><init>(Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final LLLLZLLLI(Ljava/util/List;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-virtual {p0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/04dw;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/04dw;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, LX/04dw;->LLLLZLLLI(Ljava/util/List;Z)V

    :cond_0
    invoke-virtual {p0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;

    if-eqz v0, :cond_14

    check-cast v1, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;

    :goto_0
    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->kZ()LX/0UBS;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0UBS;->LIZJ:LX/0UBT;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/0UBe;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0UBe;->LLJJJIL:Z

    if-ne v0, v4, :cond_1

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;->y0:Z

    :cond_1
    iget v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;->x0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;->x0:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-lez v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;->y0:Z

    if-eqz v0, :cond_12

    iget v1, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;->x0:I

    const/4 v0, 0x2

    if-gt v1, v0, :cond_13

    :cond_2
    const/4 v6, 0x0

    :goto_1
    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->E2()Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJIJJLI()Lcom/ss/android/ugc/aweme/story/homepage/StoryMainTrackService;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, ""

    const-string v0, "FRIENDS_TAB"

    invoke-interface {v2, v1, v0, v6}, Lcom/ss/android/ugc/aweme/story/homepage/StoryMainTrackService;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    :goto_2
    sget-boolean v0, LX/07GX;->LJIILIIL:Z

    if-nez v0, :cond_4

    sput-boolean v5, LX/08DG;->LIZ:Z

    :cond_4
    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->LLLLZLLLI(Ljava/util/List;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v0

    invoke-static {v0}, LX/0Amk;->LIZ(LX/04Lu;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v0, Lcom/ss/android/ugc/aweme/comment/api/IExposedCommentAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/api/IExposedCommentAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/api/IExposedCommentAbility;->yi1()V

    :cond_5
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;->t0:Z

    if-nez v0, :cond_7

    invoke-static {p1}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_6
    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;->t0:Z

    :cond_7
    invoke-virtual {p0}, LX/057w;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0}, LX/07ZH;->Nq()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;->T(Z)V

    :cond_8
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;->u0:Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->kZ()LX/0UBS;

    move-result-object v0

    iget-object v0, v0, LX/0UBS;->LIZJ:LX/0UBT;

    iget-object v0, v0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_9

    check-cast v0, LX/0UBe;

    iget-boolean v0, v0, LX/0UBe;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    invoke-virtual {v0}, LX/05pW;->getCurrentItem()I

    move-result v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0, v5}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    new-instance v0, LX/0UEl;

    invoke-direct {v0, p0, v5, v2}, LX/0UEl;-><init>(Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_9
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->kZ()LX/0UBS;

    move-result-object v0

    iget-object v0, v0, LX/0UBS;->LIZJ:LX/0UBT;

    iget-object v0, v0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_10

    check-cast v0, LX/0UBe;

    iget-boolean v0, v0, LX/0UBe;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_10

    :goto_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;->w0:I

    if-eqz v1, :cond_f

    const/4 v0, 0x3

    if-ne v1, v0, :cond_a

    const-string v2, "click"

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "no_video"

    :goto_5
    sget-object v0, LX/0AqO;->LIZ:LX/0AqO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "homepage_friends"

    invoke-static {v0, v2, v1}, LX/0AqO;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;->v0:LX/04dq;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/04dq;->X5()V

    :cond_b
    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;->w0:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;->Q()V

    iget-object v1, p0, LX/057r;->activity:Landroid/app/Activity;

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_c

    check-cast v1, LX/02LM;

    invoke-static {v1, v3}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/08sx;->LJIIIZ(LX/03cw;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;->iL0()V

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v7

    sput-wide v0, LX/07GX;->LJIIIIZZ:J

    return-void

    :cond_d
    if-eqz v4, :cond_e

    const-string/jumbo v1, "with_update"

    goto :goto_5

    :cond_e
    const-string v1, "no_update"

    goto :goto_5

    :cond_f
    const-string v2, "draw"

    goto :goto_4

    :cond_10
    const/4 v4, 0x0

    goto :goto_3

    :cond_11
    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJIJJLI()Lcom/ss/android/ugc/aweme/story/homepage/StoryMainTrackService;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "FRIENDS_FEED"

    const-string v0, "HOME"

    invoke-interface {v2, v1, v0, v6}, Lcom/ss/android/ugc/aweme/story/homepage/StoryMainTrackService;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_12
    iget v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;->x0:I

    if-le v0, v4, :cond_2

    :cond_13
    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_14
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public final P(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07ZH;->LJJJLL()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0}, LX/07ZH;->LJJJLL()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public final Q()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;->r0:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;->s0:LX/0Xk4;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0Xk4;->LLJJIJIIJIL:LX/0To1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0To1;->A6()V

    :cond_0
    iget-object v1, v1, LX/0Xk4;->LLJJJJ:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;->LLJJIJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageMainSectionVM;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageMainSectionVM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    new-instance v0, LX/0XkC;

    invoke-direct {v0, v3, v2}, LX/0XkC;-><init>(ZLX/0XkB;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJJ:Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;->s0:LX/0Xk4;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJJ:Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;->nM2(Z)V

    :cond_3
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;->s0:LX/0Xk4;

    :cond_4
    return-void
.end method

.method public final T(Z)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/spi/IHomeSidebarService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/spi/IHomeSidebarService;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/057r;->activity:Landroid/app/Activity;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/spi/IHomeSidebarService;->LJI(Landroid/app/Activity;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/057r;->activity:Landroid/app/Activity;

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v1

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->ab3(Z)V

    return-void
.end method

.method public final iW2(Ljava/lang/Exception;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->iW2(Ljava/lang/Exception;)V

    sget-boolean v0, LX/07GX;->LJIILIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/07GX;->LJIILIIL:Z

    :cond_0
    return-void
.end method

.method public final ld(Ljava/lang/Exception;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->ld(Ljava/lang/Exception;)V

    iget-object v0, p0, LX/057r;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f117e1c

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public final onCleanModeChangedEvent(LX/0UBY;)V
    .locals 4
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-static {}, LX/074R;->LIZ()LX/074T;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v2, v0, LX/074T;->LIZJ:Z

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0, v2}, LX/05AF;->setPlaylistCleanMode(Z)LX/05AF;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_1
    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLLLLLL(I)LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/04Lu;->LJIIJJI(Z)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->onDestroy()V

    sget-object v0, LX/1EzT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLIILL()V

    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->onDestroyView()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    sget-object v0, LX/1EzS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1EzT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/07ZH;->LJJLIIIJLLLLLLLZ(Z)V

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    :cond_2
    return-void
.end method

.method public final onFeedRefreshEvent(LX/06wr;)V
    .locals 1
    .annotation runtime LX/04TG;
    .end annotation

    iget v0, p1, LX/06wr;->LIZ:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;->w0:I

    return-void
.end method

.method public final onPreparePlay(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x96

    if-eq v1, v0, :cond_0

    :try_start_0
    new-instance v1, LX/0PCh;

    invoke-direct {v1, p0, v2}, LX/0PCh;-><init>(Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final onRenderFirstFrame(Ljava/lang/String;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->onRenderFirstFrame(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;->p0:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;->p0:Z

    const-string v4, "homepage_friends"

    sget-object v1, LX/0Eqf;->SUCCESS:LX/0Eqf;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v1, v3, v0}, LX/03Lr;->LIZJ(Ljava/lang/String;LX/0Eqf;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-virtual {p0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->kZ()LX/0UBS;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0UBS;->LIZJ:LX/0UBT;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/0UBe;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0UBe;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_1
    sget-boolean v0, LX/07GX;->LJIILIIL:Z

    if-nez v0, :cond_2

    sput-boolean v2, LX/07GX;->LJIILIIL:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    new-instance v0, LX/0UHz;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0UHz;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_2
    return-void
.end method

.method public onVideoPlayerEvent(LX/07Zo;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    iget v1, p1, LX/07Zo;->LIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;->q0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJZI()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "vod_tag"

    const-string/jumbo v0, "social_friends_tab_v1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/05AF;->setExtra(Ljava/util/HashMap;)LX/05AF;

    return-void
.end method

.method public final refreshFriendsFeed(LX/0UBZ;)V
    .locals 0
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    return-void
.end method

.method public final s(Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->kZ()LX/0UBS;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UBS;->LIZJ:LX/0UBT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/0UBe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UBe;->LLJJIJIL:Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->insertedResults:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/friendstab/api/InsertResultCode;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    iget v1, v3, Lcom/ss/android/ugc/aweme/friendstab/api/InsertResultCode;->code:I

    const/16 v0, 0x4e20

    if-ne v1, v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/friendstab/api/InsertResultCode;->awemeId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final x(ILjava/util/List;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;->r0:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0, p2}, LX/07ZH;->setData(Ljava/util/List;)V

    :goto_0
    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->setCurrentItem(I)V

    :cond_0
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0W0h;

    invoke-direct {v0, p0}, LX/0W0h;-><init>(Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;->Q()V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0, p2}, LX/07ZH;->LJJLIIIJILLIZJL(IILjava/util/List;)V

    goto :goto_0
.end method
