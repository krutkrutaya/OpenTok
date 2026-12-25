.class public Lrvo/Aj0S651S0100000_43_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, Lrvo/Aj0S651S0100000_43_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lrvo/Aj0S651S0100000_43_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S651S0100000_43_I1;Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, Lrvo/Aj0S651S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicArtistLiveEventAssem;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicArtistLiveEventAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveEventInfo;

    if-eqz p0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicArtistLiveEventAssem;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicArtistLiveEventAssem;->Ys(Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;)LX/1aDP;

    move-result-object v0

    invoke-static {v0}, LX/1aDQ;->LIZIZ(LX/1aDP;)LX/063X;

    move-result-object v3

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "click_position"

    const-string v0, "register_banner"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_music_mdp_live_reservation_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicArtistLiveEventAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    new-instance v0, LX/0VDA;

    invoke-direct {v0}, LX/0VDA;-><init>()V

    iget-object v3, v0, LX/0VDA;->LIZ:Landroid/os/Bundle;

    new-instance v2, LX/1aDL;

    invoke-direct {v2, p1, p0}, LX/1aDL;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicArtistLiveEventAssem;Lcom/ss/android/ugc/aweme/feed/model/live/LiveEventInfo;)V

    const-string v1, "music_detail"

    const-string v0, "artist_live_event"

    invoke-static {v4, v1, v0, v3, v2}, LX/04su;->LIZJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicArtistLiveEventAssem;->bt(Lcom/ss/android/ugc/aweme/feed/model/live/LiveEventInfo;)V

    return-void
.end method

.method public static final LIZ$1(Lrvo/Aj0S651S0100000_43_I1;Landroid/view/View;)V
    .locals 10

    iget-object v6, p0, Lrvo/Aj0S651S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/share/silent/l;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_9

    instance-of v0, v8, LX/02LM;

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/share/silent/l;->getChannels()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 p0, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    const-string v4, "save_local"

    if-eqz v0, :cond_7

    const/4 v7, 0x0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_1
    new-instance v4, LX/1Mw6;

    const/4 v0, 0x2

    invoke-direct {v4, v7, v0, v1, v2}, LX/1Mw6;-><init>(IIZLjava/util/List;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/share/silent/l;->LLL:Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;

    const-string v0, "other_enter_button_click"

    invoke-static {v0, v6, v1, v4, p0}, LX/1Mw7;->LIZ(Ljava/lang/String;Landroid/view/View;Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;LX/1Mw6;Z)V

    iput-boolean p0, v6, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLIIL:Z

    new-instance v7, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;

    invoke-direct {v7, v2}, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;-><init>(Ljava/util/List;)V

    iput-object v7, v6, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLIIIIL:Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget v1, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LJ:I

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFZ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_4

    :goto_2
    check-cast v2, Lcom/ss/android/ugc/aweme/share/silent/d;

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LY(Lcom/ss/android/ugc/aweme/share/silent/d;)V

    new-instance v0, LX/1ZOh;

    invoke-direct {v0, v6}, LX/1ZOh;-><init>(Lcom/ss/android/ugc/aweme/share/silent/l;)V

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJL:LX/1ZOg;

    new-instance v1, LX/0QwJ;

    invoke-direct {v1, p0}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v7, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0dj4;

    invoke-direct {v0}, LX/0dj4;-><init>()V

    invoke-static {v1, v0}, LX/0dq9;->LIZ(LX/0QwJ;LX/0dj4;)LX/0QwJ;

    const v0, 0x7f0603eb

    invoke-static {v0, v8}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    iput-boolean v5, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    new-instance v1, LY/ADListenerS317S0200000_43_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v4, v0}, LY/ADListenerS317S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v0, LX/1ZPu;

    invoke-direct {v0, v6}, LX/1ZPu;-><init>(Lcom/ss/android/ugc/aweme/share/silent/l;)V

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJJJLIIL:LX/1ZOd;

    new-instance v0, LX/0NZo;

    invoke-direct {v0, v6, v2}, LX/0NZo;-><init>(Lcom/ss/android/ugc/aweme/share/silent/l;Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJL:LX/0NUq;

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    check-cast v0, LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "share_selector_sheet"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/share/silent/l;->LLL:Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;

    const-string v0, "other_share_panel"

    invoke-static {v0, v6, v1, v4, v5}, LX/1Mw7;->LIZ(Ljava/lang/String;Landroid/view/View;Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;LX/1Mw6;Z)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJZ:LX/0dQF;

    if-eqz v1, :cond_9

    check-cast v1, LX/0dP1;

    sget-object v0, LX/0tow;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, v1, LX/0dP1;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v0, "share"

    invoke-static {v1, v0, v3}, LX/0tow;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v2, v3

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_8

    invoke-static {}, LX/0304;->LJIJ()V

    throw v3

    :cond_9
    return-void
.end method

.method public static final LIZ$10(Lrvo/Aj0S651S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S651S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$2(Lrvo/Aj0S651S0100000_43_I1;Landroid/view/View;)V
    .locals 13

    iget-object v6, p0, Lrvo/Aj0S651S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1ZPw;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getIsAwemePrivate()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    const-class v9, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    const/16 p0, 0xe

    const/4 p1, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->enableToastCenter()Z

    move-result v10

    :cond_0
    const v0, 0x7f116d2b

    if-eqz v10, :cond_5

    new-instance v1, LX/12UJ;

    invoke-direct {v1, v2}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v6}, LX/1ZPw;->LJIJJLI()LX/1Mw6;

    move-result-object v5

    iget-object v4, v5, LX/1Mw6;->LIZ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, LX/0NUd;->getLayoutRoot()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v6}, LX/0NUd;->getPublishProvider()Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;

    move-result-object v1

    const-string v0, "other_enter_button_click"

    invoke-static {v0, v3, v1, v5, v10}, LX/1Mw7;->LIZ(Ljava/lang/String;Landroid/view/View;Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;LX/1Mw6;Z)V

    iput-boolean v10, v6, LX/1ZPw;->LLLIIIL:Z

    new-instance v8, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;

    invoke-direct {v8, v4}, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;-><init>(Ljava/util/List;)V

    iput-object v8, v6, LX/1ZPw;->LLLIIII:Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/1ZPw;->LLLI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    check-cast v4, Lcom/ss/android/ugc/aweme/share/silent/d;

    invoke-virtual {v8, v4}, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LY(Lcom/ss/android/ugc/aweme/share/silent/d;)V

    new-instance v0, LX/1ZOi;

    invoke-direct {v0, v6}, LX/1ZOi;-><init>(LX/1ZPw;)V

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJL:LX/1ZOg;

    new-instance v1, LX/0QwJ;

    invoke-direct {v1, v10}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v8, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0dj4;

    invoke-direct {v0}, LX/0dj4;-><init>()V

    invoke-static {v1, v0}, LX/0dq9;->LIZ(LX/0QwJ;LX/0dj4;)LX/0QwJ;

    const v0, 0x7f0603eb

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    const/4 v4, 0x1

    iput-boolean v4, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    new-instance v1, LY/ADListenerS317S0200000_43_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v6, v5, v0}, LY/ADListenerS317S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v0, LX/1ZPt;

    invoke-direct {v0, v6}, LX/1ZPt;-><init>(LX/1ZPw;)V

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJJJLIIL:LX/1ZOd;

    new-instance v0, LX/0NUr;

    invoke-direct {v0, v6, v2}, LX/0NUr;-><init>(LX/1ZPw;Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJL:LX/0NUq;

    invoke-static {v7}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    check-cast v0, LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "share_selector_sheet"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0NUd;->getLayoutRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v6}, LX/0NUd;->getPublishProvider()Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;

    move-result-object v1

    const-string v0, "other_share_panel"

    invoke-static {v0, v2, v1, v5, v4}, LX/1Mw7;->LIZ(Ljava/lang/String;Landroid/view/View;Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;LX/1Mw6;Z)V

    invoke-virtual {v6}, LX/0NUd;->getOnSharePanelClickListener()LX/0dQF;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/0dP1;

    sget-object v0, LX/0tow;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, v1, LX/0dP1;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v0, "share"

    invoke-static {v1, v0, v3}, LX/0tow;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v4, v3

    goto :goto_0

    :cond_5
    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final LIZ$3(Lrvo/Aj0S651S0100000_43_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lrvo/Aj0S651S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/panel/EditTTSPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/panel/EditTTSPanelFragment;->LLJJIJIIJIL:LX/1ZTQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1ZTQ;->LLLLIILL()V

    :cond_0
    const-string p1, "voice_panel"

    const-string p0, "click"

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, LX/0d2D;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final LIZ$4(Lrvo/Aj0S651S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S651S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ZTV;

    iget-object p0, p0, LX/1ZTV;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$5(Lrvo/Aj0S651S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S651S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ZTS;

    iget-object p0, p0, LX/1ZTS;->LLJL:LX/1ZTQ;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1ZTQ;->LLLL()V

    :cond_0
    return-void
.end method

.method public static final LIZ$6(Lrvo/Aj0S651S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S651S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1a3u;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1a3z;

    invoke-interface {p0}, LX/1a3z;->LIZIZ()V

    return-void
.end method

.method public static final LIZ$7(Lrvo/Aj0S651S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S651S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1a3u;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1a3z;

    invoke-interface {p0}, LX/1a3z;->LIZ()V

    return-void
.end method

.method public static final LIZ$8(Lrvo/Aj0S651S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S651S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$9(Lrvo/Aj0S651S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S651S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S651S0100000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S651S0100000_43_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S651S0100000_43_I1;->LIZ$0(Lrvo/Aj0S651S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S651S0100000_43_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S651S0100000_43_I1;->LIZ$1(Lrvo/Aj0S651S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S651S0100000_43_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S651S0100000_43_I1;->LIZ$2(Lrvo/Aj0S651S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S651S0100000_43_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S651S0100000_43_I1;->LIZ$3(Lrvo/Aj0S651S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S651S0100000_43_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S651S0100000_43_I1;->LIZ$4(Lrvo/Aj0S651S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S651S0100000_43_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S651S0100000_43_I1;->LIZ$5(Lrvo/Aj0S651S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S651S0100000_43_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S651S0100000_43_I1;->LIZ$6(Lrvo/Aj0S651S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S651S0100000_43_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S651S0100000_43_I1;->LIZ$7(Lrvo/Aj0S651S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S651S0100000_43_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S651S0100000_43_I1;->LIZ$8(Lrvo/Aj0S651S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S651S0100000_43_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S651S0100000_43_I1;->LIZ$9(Lrvo/Aj0S651S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S651S0100000_43_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S651S0100000_43_I1;->LIZ$10(Lrvo/Aj0S651S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
