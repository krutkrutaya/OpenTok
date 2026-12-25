.class public LY/ACListenerS114S0100000_35_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS114S0100000_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCK;

    iget-object v2, v0, LX/1JCK;->LLJL:Landroid/app/Activity;

    const/4 v1, 0x0

    const-string v0, "share_page"

    invoke-static {v2, v0, v0, v1, v1}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCK;

    invoke-virtual {v0}, LX/02I2;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1JCK;

    invoke-virtual {p0}, LX/02I2;->dismiss()V

    invoke-static {p0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final onClick$10(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->VY()Lcom/ss/android/ugc/aweme/comment/poll/CommentPollCreateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/poll/CommentPollCreateViewModel;->Ka3()LX/1J9z;

    move-result-object p1

    invoke-virtual {p1}, LX/1J9z;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, LX/1JA4;

    if-eqz v0, :cond_0

    check-cast p0, LX/1JA4;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LX/1JA4;->Oe(LX/1J9z;)V

    :cond_0
    return-void
.end method

.method public static final onClick$100(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Izv;

    sget-object p0, LX/0M7a;->DISMISS:LX/0M7a;

    invoke-virtual {p1, p0}, LX/1Izp;->LIZ(LX/0M7a;)V

    return-void
.end method

.method public static final onClick$101(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 5

    sget-object v3, LX/1S9i;->LIZIZ:LX/1S9i;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "exit_method"

    const-string v0, "click_left_btn"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1S9i;->LIZIZ(Ljava/util/Map;)V

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "homepage_hot"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v0, "click_left_button"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopAreaContainerAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopAreaContainerAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v1

    :goto_0
    const-string v0, "item_duration"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopAreaContainerAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopAreaContainerAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent:Z

    if-eqz v0, :cond_2

    const-string v1, "1"

    :goto_1
    const-string v0, "is_collection_item"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopAreaContainerAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06xE;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/07Ei;->LIZJ:LX/05AF;

    :goto_2
    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopAreaContainerAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopAreaContainerAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v2, v1, v0, v3}, LX/089Z;->LJ(LX/063X;LX/05AF;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Z)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_landscape_screen_exit"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopAreaContainerAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    const-string v1, "0"

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final onClick$102(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 4

    sget-object v3, LX/1S9i;->LIZIZ:LX/1S9i;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "exit_method"

    const-string v0, "click_right_btn"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1S9i;->LIZIZ(Ljava/util/Map;)V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "homepage_hot"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v0, "click_right_botton"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopAreaContainerAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopAreaContainerAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v1

    :goto_0
    const-string v0, "item_duration"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopAreaContainerAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopAreaContainerAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent:Z

    if-eqz v0, :cond_1

    const-string v1, "1"

    :goto_1
    const-string v0, "is_collection_item"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_landscape_screen_exit"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopAreaContainerAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "0"

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$103(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HmG;

    iget-object v0, v0, LX/1HmG;->LLJJJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HmG;

    iget-object v0, v0, LX/1HmG;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/media/impl/handler/detail/substitutemusic/v1/CommerceMusicSubstituteMusicVideoViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/media/impl/handler/detail/substitutemusic/v1/CommerceMusicSubstituteMusicVideoViewModel;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v5, :cond_0

    iget-object v4, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1HmG;

    iget-object v3, v4, LX/1HmG;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/media/impl/logging/CommerceMusicLogger;

    sget-object v0, LX/1HwP;->LIZ:LX/1HwP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1HwP;->LJIIL:LX/05mb;

    new-instance v1, Lkotlin/jvm/internal/AwS102S0201000_35_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v5, v4, v6, v0}, Lkotlin/jvm/internal/AwS102S0201000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/1HmG;II)V

    invoke-virtual {v3, v2, v1}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/1HmG;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$104(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1HmG;

    iget-object p1, p0, LX/1HmG;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/media/impl/handler/detail/substitutemusic/v1/CommerceMusicSubstituteMusicVideoViewModel;

    iget-object p0, p0, LX/1HmG;->LLJJJJJIL:LX/03gj;

    invoke-virtual {p0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/commercialize/media/impl/handler/detail/substitutemusic/v1/CommerceMusicSubstituteMusicVideoViewModel;->Ka3(I)V

    return-void
.end method

.method public static final onClick$105(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1HmG;

    iget-object p1, p0, LX/1HmG;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/media/impl/handler/detail/substitutemusic/v1/CommerceMusicSubstituteMusicVideoViewModel;

    iget-object p0, p0, LX/1HmG;->LLJJJJJIL:LX/03gj;

    invoke-virtual {p0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/commercialize/media/impl/handler/detail/substitutemusic/v1/CommerceMusicSubstituteMusicVideoViewModel;->Ka3(I)V

    return-void
.end method

.method public static final onClick$106(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1HmG;

    iget-object p1, p0, LX/1HmG;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/media/impl/handler/detail/substitutemusic/v1/CommerceMusicSubstituteMusicVideoViewModel;

    iget-object p0, p0, LX/1HmG;->LLJJJJJIL:LX/03gj;

    invoke-virtual {p0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/commercialize/media/impl/handler/detail/substitutemusic/v1/CommerceMusicSubstituteMusicVideoViewModel;->Ka3(I)V

    return-void
.end method

.method public static final onClick$107(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0ejJ;->LIZ(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$108(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;->LLJLL:LX/1Xdo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Xdo;->LIZ()V

    :cond_1
    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;->SY()Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserVM;->Ka3()V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object p1

    new-instance p0, LX/1IQi;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LX/1IQi;-><init>(Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserVM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p1, v1, v1, p0, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onClick$109(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;->SY()Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserVM;

    move-result-object v3

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserVM;->LLJJIJIL:Ljava/util/List;

    const-string v0, "text"

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserVM;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    const/4 v4, 0x1

    const/4 v6, 0x0

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v2, LX/1IQb;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LX/1IQb;-><init>(Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserVM;ZLjava/lang/String;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ejJ;->LIZ(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$11(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/media/impl/handler/detail/substitutemusic/v1/CommerceMusicSubstituteMusicVideoFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$110(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0ejJ;->LIZ(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$111(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;->SY()Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserVM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/1IQd;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, LX/1IQd;-><init>(Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserVM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//story_thought_creation_activity"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;->SY()Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserVM;->LLJJIJI:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_method"

    const-string v0, "create_mine"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;->SY()Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->backgroundResId:Ljava/lang/String;

    :cond_0
    const-string v0, "default_background_id"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$112(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 4

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1IyI;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1IyI;->LLJLL:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$MoreReactionsCallbacks;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/1Kjq;->LJ()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "more reactions tap ignored, state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1Kjq;->getCurrentDisplayState()LX/1Ebr;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " animating="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1Kjq;->getCurrentAnimator()Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Kjq;->LJFF(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$MoreReactionsCallbacks;->getOnClicked()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-virtual {p0}, LX/1IyI;->LJII()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {p0}, LX/1IyI;->getAvatarRow()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eq v1, v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$113(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;->LLJZ:LX/1IYl;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/1IYl;->LJII:Z

    if-nez v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, v2, LX/1IYl;->LJII:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1IYl;->LJIIIIZZ:Ljava/lang/Long;

    iget-object v1, v2, LX/1IYl;->LIZJ:LX/04aB;

    const/4 p0, 0x0

    if-nez v1, :cond_1

    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v2, LX/1IYl;->LJIIJ:Z

    iget-object v3, v2, LX/1IYl;->LIZIZ:Lcom/ss/android/ugc/aweme/story/feed/immersive/follow/StoryImmersiveBottomBarVM;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;-><init>(ZI)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x46b

    invoke-direct {v4, v2, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1IYl;I)V

    new-instance v3, LX/07eU;

    iget-object v0, v2, LX/1IYl;->LIZ:Landroid/view/View;

    invoke-direct {v3, v0}, LX/07eU;-><init>(Landroid/view/View;)V

    const v0, 0x7f120374

    invoke-virtual {v3, v0}, LX/07eU;->LJI(I)V

    const-wide/16 v0, 0x5dc

    invoke-virtual {v3, v0, v1}, LX/07eU;->LJ(J)V

    invoke-virtual {v3, p0}, LX/07eU;->LJII(Z)V

    const v0, 0x7f114211

    invoke-virtual {v3, v0}, LX/07eU;->LJIIJ(I)V

    iget-object v1, v3, LX/07eU;->LIZ:LX/07es;

    const/4 v0, 0x4

    iput v0, v1, LX/07es;->LIZIZ:I

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010c78

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/07eU;->LJIILIIL(LX/05Dm;)V

    iget-object v1, v3, LX/07eU;->LIZ:LX/07es;

    const/4 v0, 0x3

    iput v0, v1, LX/07es;->LIZLLL:I

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x1db

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/1IYl;I)V

    iget-object v0, v3, LX/07eU;->LIZ:LX/07es;

    iput-object v1, v0, LX/07es;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v4}, LX/07eU;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v2, LX/1IYl;->LJI:LX/07eU;

    invoke-virtual {v3}, LX/07eU;->LJIIL()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/1IYl;->LJIIIZ:LX/1IYn;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/04aB;->LJI(LX/0dgE;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/1IYl;->LJIIIZ:LX/1IYn;

    :cond_2
    new-instance v0, LX/1IYn;

    invoke-direct {v0, v1, v2, v3, v4}, LX/1IYn;-><init>(LX/04aB;LX/1IYl;J)V

    iput-object v0, v2, LX/1IYl;->LJIIIZ:LX/1IYn;

    invoke-virtual {v1, v0}, LX/04aB;->LIZ(LX/0dgE;)V

    goto :goto_0
.end method

.method public static final onClick$114(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 29

    move-object/from16 v0, p0

    iget-object v2, v0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1IWs;

    iget-boolean v1, v2, LX/1IWs;->enableClick:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v8, v2, LX/1IWs;->activity:Landroid/app/Activity;

    if-nez v8, :cond_1

    return-void

    :cond_1
    sget-object v5, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v5}, LX/0FJc;->LJIILL()LX/1IVf;

    move-result-object v10

    iget-object v1, v0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1IWs;

    iget v11, v1, LX/1IWs;->chatType:I

    iget-object v12, v1, LX/1IWs;->conversationId:Ljava/lang/String;

    iget-object v13, v1, LX/1IWs;->toUserId:Ljava/lang/String;

    const-string v15, "chat"

    const-string v16, "album_camera_icon"

    const/4 v1, 0x0

    const/4 v9, 0x0

    sget-object v2, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v20

    const/16 v28, 0x0

    move/from16 v14, v28

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    invoke-interface/range {v10 .. v20}, LX/1IVf;->LJIIZILJ(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/09tD;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v2, v0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1IWs;

    iget-object v3, v2, LX/1IWs;->toUserId:Ljava/lang/String;

    const-string v2, "im_chat"

    invoke-virtual {v4, v3, v1, v2}, LX/0D4N;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v3

    :goto_0
    invoke-virtual {v5}, LX/0FJc;->LJII()Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;

    move-result-object v6

    iget-object v2, v0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1IWs;

    iget-object v5, v2, LX/1IWs;->conversationId:Ljava/lang/String;

    iget v7, v2, LX/1IWs;->chatType:I

    iget-object v4, v2, LX/1IWs;->toUserId:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getDisplayUserName()Ljava/lang/String;

    move-result-object v1

    :cond_2
    iget-object v2, v0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1IWs;

    iget-object v12, v2, LX/1IWs;->quoteMode:Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;

    iget-object v11, v2, LX/1IWs;->baseHeaderComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    iget-object v10, v2, LX/1IWs;->featureAttachmentData:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;

    iget-object v2, v2, LX/1IWs;->openCameraMobMap:Ljava/util/Map;

    if-eqz v2, :cond_3

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_1
    iget-object v2, v0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1IWs;

    iget-object v2, v2, LX/1IWs;->openCameraMobMapV2:Ljava/util/Map;

    const-string v21, "chat"

    const-string v22, "album_camera_icon"

    const/16 p1, 0x1

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v20, v1

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move/from16 p0, v28

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    invoke-interface/range {v6 .. v30}, Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;->LJI(ILandroid/app/Activity;LX/0w8i;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;Lcom/ss/android/ugc/aweme/services/dm/DMCreativeStickerFontData;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZ)V

    iget-object v0, v0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IWs;

    iget-object v0, v0, LX/1IWs;->onFinishPage:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_1

    :cond_4
    move-object v3, v1

    goto :goto_0
.end method

.method public static final onClick$115(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;->LJFF()LX/0xxp;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ISx;

    iget-object v0, v0, LX/1ISx;->param:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

    invoke-virtual {v2, v1, v0, v5}, LX/0xxp;->openStoryRecordingPageDirectly(Landroid/content/Context;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;Landroid/os/Bundle;)Z

    :cond_0
    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ISx;

    invoke-virtual {v0}, LX/1ISy;->getCreationID()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ISx;

    invoke-virtual {v0}, LX/1ISy;->getShootWay()Ljava/lang/String;

    move-result-object v1

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "upload_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ISx;

    iget-object v0, v0, LX/1ISx;->param:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getShootEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "shoot_enter_from"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ISx;

    iget-object v0, v0, LX/1ISx;->param:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getShootEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "shoot_enter_method"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_upload_direct_enter"

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_record_entrance"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ISx;

    iget-object v0, v0, LX/1ISx;->finallyDo:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final onClick$116(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCE;

    invoke-virtual {v0}, LX/1JCE;->LJ()V

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCE;

    iget-object v1, v0, LX/1JCE;->LJII:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    iget-object v0, v0, LX/1JCE;->LJIIIZ:LX/0KAP;

    invoke-static {v1, v0}, LX/0N0B;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/0KAP;)V

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCE;

    invoke-virtual {v0}, LX/1JCE;->LIZLLL()LX/1JCD;

    move-result-object v0

    iget-object v0, v0, LX/1JCD;->LIZLLL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->isShareSuccess()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JCE;

    iget-object v0, v1, LX/1JCE;->LJII:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    instance-of v0, v0, LX/1VBG;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/1JCE;->LIZLLL()LX/1JCD;

    move-result-object v0

    invoke-virtual {v0}, LX/1JCD;->LIZIZ()V

    :goto_0
    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCE;

    iget-object v0, v0, LX/1JCE;->LIZIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LLLILZ:LX/0QvQ;

    if-eqz v1, :cond_1

    new-instance v0, LX/0R2z;

    invoke-direct {v0}, LX/0R2z;-><init>()V

    invoke-interface {v1, v0}, LX/0QvQ;->R5(LX/0OeZ;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, LX/1JCE;->LIZLLL()LX/1JCD;

    move-result-object v0

    invoke-virtual {v0}, LX/1JCD;->LIZ()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCE;

    invoke-virtual {v0}, LX/1JCE;->LJFF()V

    return-void
.end method

.method public static final onClick$117(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCE;

    invoke-virtual {v0}, LX/1JCE;->LJ()V

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCE;

    invoke-virtual {v0}, LX/1JCE;->LJFF()V

    return-void
.end method

.method public static final onClick$118(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCE;

    invoke-virtual {v0}, LX/1JCE;->LJ()V

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCE;

    invoke-virtual {v0}, LX/1JCE;->LIZLLL()LX/1JCD;

    move-result-object v0

    iget-object v0, v0, LX/1JCD;->LIZLLL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->isShareSuccess()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JCE;

    iget-object v0, v1, LX/1JCE;->LJII:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    instance-of v0, v0, LX/1VBG;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/1JCE;->LIZLLL()LX/1JCD;

    move-result-object v0

    invoke-virtual {v0}, LX/1JCD;->LIZIZ()V

    :goto_0
    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCE;

    iget-object v0, v0, LX/1JCE;->LIZIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LLLILZ:LX/0QvQ;

    if-eqz v1, :cond_1

    new-instance v0, LX/0R2z;

    invoke-direct {v0}, LX/0R2z;-><init>()V

    invoke-interface {v1, v0}, LX/0QvQ;->R5(LX/0OeZ;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, LX/1JCE;->LIZLLL()LX/1JCD;

    move-result-object v0

    invoke-virtual {v0}, LX/1JCD;->LIZ()V

    goto :goto_0
.end method

.method public static final onClick$119(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1J2J;

    invoke-virtual {p1}, LX/1J2J;->LIZJ()V

    const-string p0, "story_remix_anchor"

    invoke-virtual {p1, p0}, LX/1J2J;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$12(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/story/StoryAdButtonComponent;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/story/StoryAdButtonComponent;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0Jni;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/story/StoryAdButtonComponent;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0JfW;->LJJIFFI(LX/05AF;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "ttsocial_story_ad_cta_click"

    invoke-static {v0, v1, v2, v3}, LX/0n9X;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    sget-object v0, LX/1R8d;->LIZ:LX/1QiR;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "cta"

    invoke-static {v1, v3, v0}, LX/1R8d;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public static final onClick$120(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1J2J;

    invoke-virtual {p1}, LX/1J2J;->LIZJ()V

    const-string p0, "story_remix_guide_bubble"

    invoke-virtual {p1, p0}, LX/1J2J;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$121(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1IB1;

    iget-boolean v1, p1, LX/1IB1;->LJIILJJIL:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, LX/1IB1;->LIZIZ(Z)V

    return-void

    :cond_0
    iput-boolean v0, p1, LX/1IB1;->LJIILJJIL:Z

    iget v0, p1, LX/1IB1;->LJIILL:I

    invoke-virtual {p1, v0}, LX/1IB1;->LIZJ(I)V

    iget-object v0, p1, LX/1IB1;->LJFF:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Lcom/bytedance/tux/icon/TuxIconView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p1, LX/1IB1;->LJII:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, LX/1IB1;->LJ(Z)V

    iget-object v0, p1, LX/1IB1;->LJI:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance p0, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x495

    invoke-direct {p0, p1, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1IB1;I)V

    iget-object v0, p1, LX/1IB1;->LJII:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v2, p1, LX/1IB1;->LJII:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LY/ARunnableS40S0300000_35_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p1, v2, p0, v0}, LY/ARunnableS40S0300000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    return-void
.end method

.method public static final onClick$122(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1IB1;

    iget-object p0, p0, LX/1IB1;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$123(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1IBf;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/1IBf;->LIZJ(Z)V

    return-void
.end method

.method public static final onClick$124(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Hcf;

    invoke-virtual {p0}, LX/1Hcf;->LJ()LX/1Hce;

    move-result-object p0

    iget-object p1, p0, LX/1Hce;->LLJJJIL:LX/1Hap;

    iget-object p0, p0, LX/1Hce;->LL:LX/1HcH;

    invoke-virtual {p1, p0}, LX/1Hap;->LJIILIIL(LX/1HcH;)V

    return-void
.end method

.method public static final onClick$125(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hcf;

    invoke-virtual {v0}, LX/1Hcf;->LJ()LX/1Hce;

    move-result-object v3

    iget-object v0, v3, LX/1Hce;->LL:LX/1HcH;

    iget-object v0, v0, LX/1HcH;->LJJIJIIJI:LX/1HcW;

    iget-boolean v0, v0, LX/1HcW;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/1Hce;->LLJL:LX/01dS;

    sget-object v0, LX/1Hcj;->LL:LX/1Hcj;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    xor-int/lit8 v7, v4, 0x1

    iget-object v0, v3, LX/1Hce;->LL:LX/1HcH;

    iget-object v0, v0, LX/1HcH;->LJIJJLI:LX/19Gi;

    const-string v6, "on"

    const-string v1, "off"

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/19Gi;->LJIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1Hce;->LL:LX/1HcH;

    iget-object v0, v0, LX/1HcH;->LJIILIIL:LX/0OXw;

    if-nez v7, :cond_0

    move-object v6, v1

    :cond_0
    invoke-interface {v0, v6}, LX/0OXw;->LLLLLJLJLL(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "MusicPanelManager.onClickMusicSound: stateBefore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", target="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasRecordLastSelectMusic="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/1Hce;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->hasRecordLastSelectMusic:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", modelHasMusic="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/1Hce;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasMusic()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", modelPathPresent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/1Hce;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicPath:Ljava/lang/String;

    :goto_2
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    :goto_3
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currentMusicId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/1Hce;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :goto_4
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    :goto_5
    const-string p1, ""

    if-nez v0, :cond_3

    move-object v0, p1

    :cond_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedListMusicId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1Hce;->LLJJJIL:LX/1Hap;

    invoke-virtual {v0}, LX/1Hap;->LJIIJJI()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object p1, v0

    :cond_4
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicVolume="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/1Hce;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicVolume:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :cond_5
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v7, :cond_f

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v3, LX/1Hce;->LLJJLIIIJLLLLLLLZ:LX/0ykD;

    sget-object v1, LX/1Hce;->LLJLLIL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0otE;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0otE;->Bu()Z

    move-result v0

    if-ne v0, v5, :cond_1

    :goto_6
    iget-object v0, v3, LX/1Hce;->LL:LX/1HcH;

    iget-object v0, v0, LX/1HcH;->LJIILIIL:LX/0OXw;

    invoke-interface {v0, v6}, LX/0OXw;->LLLLLJLJLL(Ljava/lang/String;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "recommend_music_tab_refresh_opti"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v5, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/1Hce;->LLJJJIL:LX/1Hap;

    invoke-virtual {v0}, LX/1Hap;->LJFF()LX/1Hbl;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-boolean v1, v2, LX/1Hbl;->LLJJJIL:Z

    const/4 v0, -0x1

    if-eqz v1, :cond_e

    invoke-virtual {v2, v0}, LX/1Hbl;->LLLF(I)V

    return-void

    :cond_6
    iget-object v2, v3, LX/1Hce;->LLJJL:LX/0ykD;

    sget-object v1, LX/1Hce;->LLJLLIL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Fu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/19Fu;->du()Z

    move-result v0

    if-ne v0, v5, :cond_1

    goto :goto_6

    :cond_7
    move-object v0, p0

    goto/16 :goto_5

    :cond_8
    move-object v0, p0

    goto/16 :goto_4

    :cond_9
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_a
    move-object v0, p0

    goto/16 :goto_2

    :cond_b
    move-object v0, p0

    goto/16 :goto_1

    :cond_c
    move-object v0, p0

    goto/16 :goto_0

    :cond_d
    iget-object v0, v3, LX/1Hce;->LLJJJIL:LX/1Hap;

    invoke-virtual {v0}, LX/1Hap;->LJFF()LX/1Hbl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void

    :cond_e
    iput v0, v2, LX/1Hbl;->LLJJJJLIIL:I

    invoke-virtual {v2}, LX/00I3;->notifyDataSetChanged()V

    return-void

    :cond_f
    iget-object v0, v3, LX/1Hce;->LL:LX/1HcH;

    iget-object v0, v0, LX/1HcH;->LJIILIIL:LX/0OXw;

    invoke-interface {v0, v1}, LX/0OXw;->LLLLLJLJLL(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/1Hce;->LIZ(Z)Z

    move-result v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "MusicPanelManager.onClickMusicSound: disableResult="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", stateAfterDisable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, LX/1Hce;->LLJL:LX/01dS;

    sget-object v0, LX/1Hci;->LL:LX/1Hci;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public static final onClick$126(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hct;

    iget-object p1, v0, LX/1Hct;->LJFF:LX/1Hce;

    iget-object v1, p1, LX/1Hce;->LLJL:LX/01dS;

    sget-object v0, LX/1Hcp;->LL:LX/1Hcp;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/1Hce;->LL:LX/1HcH;

    iget-object v2, v0, LX/1HcH;->LJFF:LX/02LM;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f1186dd

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xc12

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    iget-object v0, p1, LX/1Hce;->LL:LX/1HcH;

    iget-object v1, v0, LX/1HcH;->LJIILIIL:LX/0OXw;

    const-string v0, "no_audio"

    invoke-interface {v1, v0}, LX/0OXw;->LLLLLIL(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p1, LX/1Hce;->LLJL:LX/01dS;

    sget-object v0, LX/1Hcq;->LL:LX/1Hcq;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 p0, 0x1

    xor-int/lit8 v3, v0, 0x1

    iget-object v2, p1, LX/1Hce;->LLJL:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    const/16 v0, 0x27

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;-><init>(ZI)V

    invoke-virtual {v2, v1, p0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, p1, LX/1Hce;->LL:LX/1HcH;

    iget-object v1, v0, LX/1HcH;->LJIILIIL:LX/0OXw;

    if-eqz v3, :cond_1

    const-string v0, "on"

    :goto_0
    invoke-interface {v1, v0}, LX/0OXw;->LLLLLIL(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "off"

    goto :goto_0
.end method

.method public static final onClick$127(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hcu;

    iget-object v2, v0, LX/1Hcu;->LJFF:LX/1Hce;

    iget-object v1, v2, LX/1Hce;->LLJL:LX/01dS;

    sget-object v0, LX/1Hcr;->LL:LX/1Hcr;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 p1, 0x1

    if-nez v0, :cond_0

    iget-object v1, v2, LX/1Hce;->LLJL:LX/01dS;

    const/16 v0, 0x222

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_0
    iget-object v1, v2, LX/1Hce;->LLJL:LX/01dS;

    sget-object v0, LX/1Hcs;->LL:LX/1Hcs;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 p0, v0, 0x1

    iget-object v2, v2, LX/1Hce;->LLJL:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;-><init>(ZI)V

    invoke-virtual {v2, v1, p1}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static final onClick$128(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$129(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Hiq;

    iget-object p0, p0, LX/1Hiq;->LIZ:Lcom/ss/android/ugc/aweme/relation/viewmodel/ShareInviteContentVM;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/relation/viewmodel/ShareInviteContentVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$13(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/detail/component/biz/AddYoursBottomShootComponent;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/detail/component/bottom/shoot/ShootButtonBottomComponent;->Ts(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$130(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J8B;

    invoke-virtual {v0}, LX/0KK9;->getInteractStickerContainerCommonParam()LX/0Aqn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Aqn;->LJ:LX/0Aqj;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Aqj;->LIZ:LX/0Chm;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J8B;

    invoke-virtual {v0}, LX/0KK9;->getStruct()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Chm;->onClick(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Z

    :cond_0
    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J8B;

    invoke-virtual {v0}, LX/1J8B;->getStickerClickListener()LX/0Chm;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J8B;

    invoke-virtual {v0}, LX/0KK9;->getStruct()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J8B;

    invoke-virtual {v0}, LX/0KK9;->getLastDownPoint()Landroid/graphics/PointF;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Chm;->onClick(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Landroid/graphics/PointF;)Z

    :cond_1
    return-void
.end method

.method public static final onClick$131(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/view/socialavatar/SAEffectPopupFragment;

    invoke-static {v0}, LX/0ejK;->LIZ(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/view/socialavatar/SAEffectPopupFragment;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/socialavatar/view/socialavatar/SAEffectPopupFragment;->LL:LX/0MK5;

    sget-object v0, LX/1Huk;->NOT_NOW:LX/1Huk;

    invoke-static {p0, v0}, LX/1Hu6;->LIZLLL(LX/0MK5;LX/1Huk;)V

    return-void
.end method

.method public static final onClick$132(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    iget-object p1, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0H8W;

    const-string p0, "user click close"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0, v1}, LX/0H8W;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static final onClick$133(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwip/z3;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGD;

    iget-object v1, v0, LX/1HGD;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwip/z3;

    iget-boolean v0, v0, Lwip/z3;->LLLZIL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1HGS;->EXPANDED_SELECT_FIRST:LX/1HGS;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwip/z3;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGD;

    iget-object v0, v0, LX/1HGD;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/1HGS;->EXPANDED_SELECT_NONE:LX/1HGS;

    goto :goto_0
.end method

.method public static final onClick$134(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwip/z3;

    iget-object v0, v0, Lwip/z3;->LLLILZLLLI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwip/z3;

    invoke-virtual {v0}, Lwip/z3;->LLLLLZL()V

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwip/z3;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGD;

    iget-object v1, v0, LX/1HGD;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1HGS;->NOT_EXPANDED:LX/1HGS;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, LX/1HFw;->LIZ:LX/1HFw;

    iget-object p1, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lwip/z3;

    iget-object p0, p1, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x4fc

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lwip/z3;I)V

    invoke-static {v1, p0}, LX/1HFw;->LIZLLL(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_auto_edit"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwip/z3;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGD;

    iget-object v1, v0, LX/1HGD;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwip/z3;

    iget-boolean v0, v0, Lwip/z3;->LLLZIL:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/1HGS;->EXPANDED_SELECT_FIRST:LX/1HGS;

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwip/z3;

    invoke-virtual {v0}, Lwip/z3;->LLZILL()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/1HGS;->EXPANDED_SELECT_NONE:LX/1HGS;

    goto :goto_1
.end method

.method public static final onClick$135(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwip/z3;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGD;

    iget-object v1, v0, LX/1HGD;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwip/z3;

    iget-boolean v0, v0, Lwip/z3;->LLLZIL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1HGS;->EXPANDED_SELECT_FIRST:LX/1HGS;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1HFw;->LIZ:LX/1HFw;

    iget-object p1, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lwip/z3;

    iget-object p0, p1, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x500

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lwip/z3;I)V

    invoke-static {v1, p0}, LX/1HFw;->LIZLLL(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_auto_edit"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object v0, LX/1HGS;->EXPANDED_SELECT_NONE:LX/1HGS;

    goto :goto_0
.end method

.method public static final onClick$136(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 9

    iget-object v3, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lwip/z3;

    iget-boolean v0, v3, Lwip/z3;->LLLZLL:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iput-boolean v2, v3, Lwip/z3;->LLLZLL:Z

    :cond_0
    iget v1, v3, Lwip/z3;->LLLLIILLL:I

    if-ltz v1, :cond_1

    iget-object v0, v3, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1HGI;

    if-eqz v4, :cond_1

    sget-object v0, LX/1HFw;->LIZ:LX/1HFw;

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwip/z3;

    iget-object v3, v0, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget v5, v0, Lwip/z3;->LLLLIILLL:I

    sget-object v6, Lcom/ss/android/ugc/gamora/editor/mixediting/eventtrack/CancelMethodType;->CANCEL:Lcom/ss/android/ugc/gamora/editor/mixediting/eventtrack/CancelMethodType;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;->MANUAL_CLICK_COVER:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;->getDescription()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    iget-object v1, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lwip/z3;

    const/16 v0, 0x501

    invoke-direct {v8, v1, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lwip/z3;I)V

    invoke-static/range {v3 .. v8}, LX/1HFw;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1HGI;ILcom/ss/android/ugc/gamora/editor/mixediting/eventtrack/CancelMethodType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwip/z3;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGD;

    iget-object v0, v0, LX/1HGD;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lwip/z3;

    sget-object v1, LX/0ty8;->CANCEL_BUTTON:LX/0ty8;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lwip/z3;->LLLFF(LX/0ty8;ZZ)V

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwip/z3;

    invoke-virtual {v0}, Lwip/z3;->LLLIIIL()V

    return-void
.end method

.method public static final onClick$137(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwip/z3;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v1

    sget-object v0, LX/1HKF;->LL:LX/1HKF;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1HKm;

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lwip/z3;

    invoke-virtual {v1}, Lwip/z3;->LLLLLLLZIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 p1, 0x3c

    move v5, v4

    move p0, v4

    invoke-static/range {v1 .. v8}, Lwip/z3;->LLZLL(Lwip/z3;Ljava/lang/Integer;ZZZLcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;ZI)V

    :cond_0
    return-void
.end method

.method public static final onClick$138(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1IyB;

    iget-object p1, p0, LX/1IyB;->LLJJIJIIJIL:LX/0uod;

    if-eqz p1, :cond_0

    iget-object p0, p0, LX/1IyB;->LLJJIJI:LX/0wHE;

    invoke-interface {p0, p1}, LX/0wHE;->LIZ(LX/0JLT;)V

    :cond_0
    return-void
.end method

.method public static final onClick$139(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J3K;

    invoke-virtual {v0}, LX/0CcE;->LJIIZILJ()V

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J3K;

    invoke-virtual {v0}, LX/0CcE;->LJIJI()V

    return-void
.end method

.method public static final onClick$14(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 12

    iget-object v10, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/detail/component/biz/TrashBinBottomComponent;

    move-object p0, p1

    if-nez p0, :cond_1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/detail/component/biz/TrashBinBottomComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJJIJL()Z

    move-result v11

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v7, "enter_from"

    const-string v6, "recently_deleted_page"

    invoke-virtual {v3, v7, v6, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    const-string v5, "group_id"

    invoke-virtual {v3, v5, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/detail/component/biz/TrashBinBottomComponent;->Ts(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v0

    const-string v4, "days_of_deleted"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_video_restore"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/12Vv;

    invoke-direct {v1, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f116bf3

    invoke-virtual {v1, v0}, LX/1ZBa;->LJFF(I)V

    if-eqz v11, :cond_3

    const v0, 0x7f111b23

    :goto_0
    invoke-virtual {v1, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v8, Lkotlin/jvm/internal/AwS36S0310000_35_I1;

    const/4 p1, 0x0

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS36S0310000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/detail/component/biz/TrashBinBottomComponent;ZLandroid/view/View;I)V

    invoke-static {v1, v8}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {v3, v7, v6, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/detail/component/biz/TrashBinBottomComponent;->Ts(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v1, "action_type"

    const-string v0, "show"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v11, :cond_2

    const-string v1, "au_u16"

    :goto_1
    const-string v0, "popup_version"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "confirm_restore_video_pop_up"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const-string v1, "normal"

    goto :goto_1

    :cond_3
    const v0, 0x7f116bf0

    goto :goto_0
.end method

.method public static final onClick$140(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Izr;

    iget-object p0, v0, LX/1Izr;->LL:LX/1Izs;

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1, v0, v1}, LX/1Izs;->LIZ(LX/1VT7;Landroid/view/View;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)V

    :cond_0
    return-void
.end method

.method public static final onClick$141(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J6i;

    invoke-virtual {v0}, LX/0KK9;->getInteractStickerContainerCommonParam()LX/0Aqn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Aqn;->LJ:LX/0Aqj;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Aqj;->LIZ:LX/0Chm;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J6i;

    invoke-virtual {v0}, LX/0KK9;->getStruct()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Chm;->onClick(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Z

    :cond_0
    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J6i;

    invoke-virtual {v0}, LX/1J6i;->getInteractStickerClickListener()LX/0Chm;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J6i;

    invoke-virtual {v0}, LX/0KK9;->getStruct()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J6i;

    invoke-virtual {v0}, LX/0KK9;->getLastDownPoint()Landroid/graphics/PointF;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Chm;->onClick(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Landroid/graphics/PointF;)Z

    :cond_1
    return-void
.end method

.method public static final onClick$142(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$143(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$144(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$145(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 5

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getActivity()LX/02LM;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLILZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08Mh;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    sget-object v2, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "from_chat"

    :cond_3
    const-string v0, "detail_top_right_btn"

    invoke-interface {v2, v4, v1, v3, v0}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJJIL(LX/02LM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$146(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IsU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0M14;->LIZ:LX/0M14;

    invoke-virtual {v0}, LX/0M14;->LIZ()V

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IsU;

    iget-object v0, v0, LX/1IsU;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$147(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IsU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0M14;->LIZ:LX/0M14;

    invoke-virtual {v0}, LX/0M14;->LIZ()V

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IsU;

    iget-object v0, v0, LX/1IsU;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$15(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/panel/StoryDetailFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getUid()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/panel/StoryDetailFragmentPanel;

    invoke-virtual {v0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/06bq;->LIZIZ(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/04J8;

    if-eqz v0, :cond_1

    check-cast v1, LX/04J8;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/04J8;->finish()V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/panel/StoryDetailFragmentPanel;

    iget-object v1, v0, LX/057r;->activity:Landroid/app/Activity;

    const-string v0, "//user/profile"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "uid"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/panel/StoryDetailFragmentPanel;

    iget-object v0, v0, LX/057r;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0
.end method

.method public static final onClick$16(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;

    const/4 p0, -0x1

    const-string v0, "click"

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->dE(ILjava/lang/String;)V

    return-void
.end method

.method public static final onClick$17(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 7

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/emojisticker/common/viewerlist/component/EmojiSliderStickerReactionCell;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Iqk;

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/1Iqk;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v5, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Iqk;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/1Iqk;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_6

    const-string v0, "aweme://user/profile/"

    invoke-static {v6, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v1, "uid"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "sec_user_id"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Iqk;

    const-string v2, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Iqk;->LLJJIJIL:LX/1ISk;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1ISk;->feedEnterFrom:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_method"

    const-string v1, "click_name"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    new-instance v3, LX/1MVq;

    invoke-direct {v3}, LX/1MVq;-><init>()V

    invoke-virtual {v3, v4}, LX/1MVq;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Iqk;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Iqk;->LLJJIJIL:LX/1ISk;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1ISk;->feedEnterFrom:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v2

    :cond_3
    iput-object v0, v3, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/emojisticker/common/viewerlist/component/EmojiSliderStickerReactionCell;->g6()Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v6}, LX/1MVu;->LJJIJL(Landroid/content/Context;)V

    :cond_4
    iput-object v1, v3, LX/1MVu;->LJJLIIIJILLIZJL:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    iput-object v2, v3, LX/1MVq;->LJJLIIIJLJLI:Ljava/lang/String;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1MVq;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1MVq;->LJJLIIJ:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "story"

    :goto_0
    iput-object v0, v3, LX/0ADm;->LJJJLZIJ:Ljava/lang/String;

    sget-object v2, LX/095m;->LIZ:LX/096C;

    const-string v1, "previous_page_position"

    const-string v0, "interactive_sticker_result_list"

    invoke-virtual {v3, v1, v0, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    const/4 v0, 0x0

    invoke-static {v3, v4, v0}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V

    :cond_6
    return-void

    :cond_7
    const-string v0, "post"

    goto :goto_0
.end method

.method public static final onClick$18(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 7

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/emojisticker/common/viewerlist/component/InteractiveEmojiStickerReactionCell;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Iqj;

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/1Iqj;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v5, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Iqj;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/1Iqj;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_6

    const-string v0, "aweme://user/profile/"

    invoke-static {v6, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v1, "uid"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "sec_user_id"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Iqj;

    const-string v2, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Iqj;->LLJJJ:LX/1ISk;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1ISk;->feedEnterFrom:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_method"

    const-string v1, "click_name"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    new-instance v3, LX/1MVq;

    invoke-direct {v3}, LX/1MVq;-><init>()V

    invoke-virtual {v3, v4}, LX/1MVq;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Iqj;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Iqj;->LLJJJ:LX/1ISk;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1ISk;->feedEnterFrom:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v2

    :cond_3
    iput-object v0, v3, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/emojisticker/common/viewerlist/component/InteractiveEmojiStickerReactionCell;->g6()Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v6}, LX/1MVu;->LJJIJL(Landroid/content/Context;)V

    :cond_4
    iput-object v1, v3, LX/1MVu;->LJJLIIIJILLIZJL:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    iput-object v2, v3, LX/1MVq;->LJJLIIIJLJLI:Ljava/lang/String;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1MVq;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1MVq;->LJJLIIJ:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "story"

    :goto_0
    iput-object v0, v3, LX/0ADm;->LJJJLZIJ:Ljava/lang/String;

    sget-object v2, LX/095m;->LIZ:LX/096C;

    const-string v1, "previous_page_position"

    const-string v0, "interactive_sticker_result_list"

    invoke-virtual {v3, v1, v0, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    const/4 v0, 0x0

    invoke-static {v3, v4, v0}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V

    :cond_6
    return-void

    :cond_7
    const-string v0, "post"

    goto :goto_0
.end method

.method public static final onClick$19(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v9, v0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/1IUs;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0KkQ;->LIZ:LX/0KkQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KkQ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0HRa;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    sget-object v1, LX/0KkR;->LIZ:LX/0KkR;

    iget-object v0, v9, LX/1IUs;->LLJJL:LX/0Eoa;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0KkR;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1IVi;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/exp/swap/PhotoSwapConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/exp/swap/PhotoSwapConfig;->disableCameraOnControlGroup:Z

    if-eqz v0, :cond_3

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, v9, LX/1IUs;->LLJJL:LX/0Eoa;

    if-eqz v2, :cond_1

    invoke-virtual {v9}, LX/1IVA;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v2}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v9, LX/1IVA;->LL:LX/085m;

    iget-object v0, v0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v1, "chat_type"

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    iget-object v0, v9, LX/1IVA;->LL:LX/085m;

    iget-object v0, v0, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getImAwemeOpenFrom()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0vzn;->PHOTO_SWAP_INBOX_ENTRANCE:LX/0vzn;

    invoke-virtual {v0}, LX/0vzn;->getFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v11, "photoswap_inbox_cell_icon"

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual {v2}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, LX/0Eoa;->getSecSender()Ljava/lang/String;

    move-result-object v14

    new-instance v5, LX/1IUS;

    move-object v7, v4

    move v8, v3

    move-object v10, v2

    move-object v11, v11

    invoke-direct/range {v5 .. v11}, LX/1IUS;-><init>(Landroid/app/Activity;Ljava/lang/String;ILX/1IUs;LX/0Eoa;Ljava/lang/String;)V

    const-string p0, "im_chat_media"

    const/4 v15, 0x1

    move-object/from16 p1, v5

    invoke-virtual/range {v12 .. v17}, LX/0D4N;->LIZJ(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/0Lor;)V

    :cond_4
    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJIILL()LX/1IVf;

    move-result-object v2

    iget-object v0, v9, LX/1IVA;->LL:LX/085m;

    iget-object v0, v0, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getChatFromUserId()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const-string v8, "photoswap"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v12

    const/4 v6, 0x0

    move-object v9, v7

    move-object v10, v7

    invoke-interface/range {v2 .. v12}, LX/1IVf;->LJIIZILJ(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/09tD;)V

    return-void

    :cond_5
    sget-object v0, LX/0vzn;->PHOTO_SWAP_REVEAL_BUTTON:LX/0vzn;

    invoke-virtual {v0}, LX/0vzn;->getFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v11, "photoswap_reply_message"

    goto :goto_1

    :cond_6
    const-string v11, "photoswap_reply_reveal"

    goto :goto_1
.end method

.method public static final onClick$2(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J3t;

    invoke-virtual {v0}, LX/0CcE;->LJIIZILJ()V

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J3t;

    invoke-virtual {v0}, LX/0CcE;->LJIJI()V

    return-void
.end method

.method public static final onClick$20(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/im/quickchat/ui/IMUnifiedQuickInputDialogFragment;

    sget-object p0, LX/1Iwz;->ACTION_CLICK_BACKGROUND:LX/1Iwz;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/im/quickchat/ui/IMUnifiedQuickInputDialogFragment;->Bh(LX/1Iwz;)V

    return-void
.end method

.method public static final onClick$21(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Kjq;

    sget-object p0, LX/0M7a;->DISMISS:LX/0M7a;

    invoke-virtual {p1, p0}, LX/1Izp;->LIZ(LX/0M7a;)V

    return-void
.end method

.method public static final onClick$22(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 2

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p1}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1IyI;

    sget-object v0, LX/0M7a;->DISMISS_ENTER_AI_MOJI_CREATION:LX/0M7a;

    invoke-virtual {v1, v0}, LX/1Izp;->LIZ(LX/0M7a;)V

    return-void
.end method

.method public static final onClick$23(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$24(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 9

    iget-object v3, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/SocialBlinkCardContentAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/SocialBlinkCardContentAssem;->nt()LX/1J2m;

    move-result-object v0

    iget-object v0, v0, LX/1J2m;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_0
    check-cast v4, LX/1ITX;

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/SocialBlinkCardContentAssem;->lt(LX/1ITX;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/SocialBlinkCardContentAssem;->nt()LX/1J2m;

    move-result-object v0

    iget-object v0, v0, LX/1J2m;->LIZ:Lcom/bytedance/tux/status/loading/TuxSpinner;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/SocialBlinkCardContentAssem;->LLJJJJJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lo7;

    if-eqz v2, :cond_1

    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v6

    invoke-virtual {v6}, LX/0Eoa;->isSuccessStatus()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, LX/1ITX;

    invoke-interface {v0}, LX/1ITX;->getContent()Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListPhotoClickAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListPhotoClickAbility;

    if-eqz v4, :cond_1

    iget-object v0, v2, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isMediaMsgMasking()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v0}, LX/0M7M;->LJ(LX/0Eoa;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v5

    const/4 p1, 0x1

    const/4 v8, 0x0

    invoke-interface/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListPhotoClickAbility;->tp1(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Lr1;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Z)V

    return-void

    :cond_3
    move-object v0, v4

    goto :goto_2

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$25(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJ()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->LJLLJ()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static final onClick$26(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1IJI;

    iget-boolean v0, p1, LX/1IJI;->LJIIJ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/1I3K;->LIZ:LX/1I3K;

    iget-object p0, p1, LX/1IJI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "replace"

    invoke-static {v0, p0}, LX/1I3K;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, LX/1IJI;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1IJK;

    invoke-direct {v0, p1}, LX/1IJK;-><init>(LX/1IJI;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$27(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1HN0;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0N9f;

    iget-object p1, p0, LX/0N9f;->LJIIJ:Lkotlin/jvm/functions/Function1;

    const-string p0, "click_blank"

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$28(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HN0;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9f;

    iget-object v1, v0, LX/0N9f;->LJIIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HN0;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9f;

    iget-object v1, v0, LX/0N9f;->LJIIJ:Lkotlin/jvm/functions/Function1;

    const-string v0, "click_x"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$29(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1HN0;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0N9f;

    iget-object p0, p0, LX/0N9f;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$30(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HN0;

    invoke-virtual {v0}, LX/1HN0;->LLLLL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0o9h;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HN0;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9f;

    iget-object v1, v0, LX/0N9f;->LJIIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HN0;

    iget-object v1, v0, LX/1HN0;->LLLIIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HN0;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9f;

    iget-object v0, v0, LX/0N9f;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HN0;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9f;

    iget-object v0, v0, LX/0N9f;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$31(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$32(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HN0;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9f;

    iget-object v1, v0, LX/0N9f;->LJIIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HN0;

    iget-object v1, v0, LX/1HN0;->LLLIIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HN0;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9f;

    iget-object v0, v0, LX/0N9f;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$33(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HN0;

    iget-object v0, v0, LX/1HN0;->LLLIIIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HN0;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9f;

    iget-object p0, v0, LX/0N9f;->LIZLLL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HN0;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9f;

    iget-object p0, v0, LX/0N9f;->LIZLLL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$34(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HN0;

    iget-object v0, v0, LX/1HN0;->LLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HN0;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9f;

    iget-object v0, v0, LX/0N9f;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    return-void
.end method

.method public static final onClick$35(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$36(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$37(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollBottomSheetDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$38(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J4x;

    invoke-virtual {v0}, LX/0KK9;->getInteractStickerContainerCommonParam()LX/0Aqn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Aqn;->LJ:LX/0Aqj;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Aqj;->LIZ:LX/0Chm;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J4x;

    invoke-virtual {v0}, LX/0KK9;->getStruct()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Chm;->onClick(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Z

    :cond_0
    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J4x;

    invoke-virtual {v0}, LX/1J4x;->getStickerGestureListener()LX/1J3R;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J4x;

    invoke-virtual {v0}, LX/0KK9;->getStruct()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J4x;

    invoke-virtual {v0}, LX/0KK9;->getLastDownPoint()Landroid/graphics/PointF;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Chm;->onClick(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Landroid/graphics/PointF;)Z

    :cond_1
    return-void
.end method

.method public static final onClick$39(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J4v;

    invoke-virtual {v0}, LX/0KK9;->getInteractStickerContainerCommonParam()LX/0Aqn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Aqn;->LJ:LX/0Aqj;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Aqj;->LIZ:LX/0Chm;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J4v;

    invoke-virtual {v0}, LX/0KK9;->getStruct()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Chm;->onClick(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Z

    :cond_0
    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J4v;

    invoke-virtual {v0}, LX/1J4v;->getStickerClickListener()LX/1J4w;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J4v;

    invoke-virtual {v0}, LX/0KK9;->getStruct()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J4v;

    invoke-virtual {v0}, LX/0KK9;->getLastDownPoint()Landroid/graphics/PointF;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Chm;->onClick(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Landroid/graphics/PointF;)Z

    :cond_1
    return-void
.end method

.method public static final onClick$4(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v3, v0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1I5L;

    iget-object v1, v3, LX/1I5L;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/1I5L;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v3, LX/1I5L;->LIZJ:Landroid/view/View;

    iget-object v0, v3, LX/1I5L;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1I5N;

    iget-object v7, v10, LX/1I5N;->LIZ:LX/1I1B;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "versionId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_1

    iget-object v2, v7, LX/1I1B;->versionId:Ljava/lang/String;

    :cond_1
    const-string v9, ""

    if-nez v2, :cond_2

    move-object v2, v9

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0xa

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "postId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_3

    iget-object v0, v7, LX/1I1B;->postId:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v9

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_5

    iget-object v0, v7, LX/1I1B;->aid:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v9

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_7

    iget-object v0, v7, LX/1I1B;->scene:LX/1I2C;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1I2C;->getTrackValue()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v9

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "entrance: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_9

    iget-object v0, v7, LX/1I1B;->entrance:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v9

    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "launchSource: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_b

    iget-object v0, v7, LX/1I1B;->launchSource:LX/1I1F;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/1I1F;->getRouteValue()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    move-object v0, v9

    :cond_c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mediaId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_d

    iget-object v0, v7, LX/1I1B;->mediaId:Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_d
    move-object v0, v9

    :cond_e
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "needsRemix: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_f

    iget-boolean v0, v7, LX/1I1B;->needsRemix:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    move-object v0, v9

    :cond_10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "draftPolicy: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_11

    iget-object v0, v7, LX/1I1B;->draftPolicy:LX/1Eau;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    move-object v0, v9

    :cond_12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "conversationId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_13

    iget-object v0, v7, LX/1I1B;->conversationId:Ljava/lang/String;

    if-nez v0, :cond_14

    :cond_13
    move-object v0, v9

    :cond_14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parentConversationId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_15

    iget-object v0, v7, LX/1I1B;->parentConversationId:Ljava/lang/String;

    if-nez v0, :cond_16

    :cond_15
    move-object v0, v9

    :cond_16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nzipUrls:\n"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_17

    iget-object v0, v7, LX/1I1B;->zipUrls:Ljava/util/List;

    if-nez v0, :cond_18

    :cond_17
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "- "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_19
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "playUrl: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_1a

    iget-object v0, v7, LX/1I1B;->playUrl:Ljava/lang/String;

    if-nez v0, :cond_1b

    :cond_1a
    move-object v0, v9

    :cond_1b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pageUrl: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/1I5N;->LJ:Ljava/lang/String;

    if-nez v0, :cond_1c

    move-object v0, v9

    :cond_1c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "packageVersionId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/1I5N;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_1d

    move-object v0, v9

    :cond_1d
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "entryPath: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/1I5N;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_1e

    move-object v0, v9

    :cond_1e
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sparkContainerId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/1I5N;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_1f

    move-object v0, v9

    :cond_1f
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pageRevision: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, LX/1I5N;->LJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "gameReady: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v10, LX/1I5N;->LJII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nhostProps:\n"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/1I5N;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3d

    const-string v0, "-\n"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_20
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v2, Landroid/widget/FrameLayout;

    iget-object v0, v3, LX/1I5L;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x66000000

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, LY/ACListenerS114S0100000_35_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, LX/1I5L;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {v1, v11, v5, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v0, "Playable"

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0xededee

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v11, v0, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    const/16 v16, 0xc

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v11, v4, v5, v4, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/ScrollView;

    invoke-direct {v5, v7}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOverScrollMode(I)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v6, 0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-virtual {v0, v4, v4, v4, v6}, Landroid/view/View;->setPadding(IIII)V

    const-string v6, "Key info"

    invoke-static {v7, v6}, LX/1I5L;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v6, v10, LX/1I5N;->LIZ:LX/1I1B;

    if-eqz v6, :cond_3c

    iget-object v11, v6, LX/1I1B;->versionId:Ljava/lang/String;

    :goto_1
    const-string v6, "versionId"

    invoke-virtual {v3, v7, v6, v11}, LX/1I5L;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v6, v10, LX/1I5N;->LIZ:LX/1I1B;

    if-eqz v6, :cond_3b

    iget-object v11, v6, LX/1I1B;->postId:Ljava/lang/String;

    :goto_2
    const-string v6, "postId"

    invoke-virtual {v3, v7, v6, v11}, LX/1I5L;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v6, v10, LX/1I5N;->LIZ:LX/1I1B;

    if-eqz v6, :cond_3a

    iget-object v11, v6, LX/1I1B;->aid:Ljava/lang/String;

    :goto_3
    const-string v6, "aid"

    invoke-virtual {v3, v7, v6, v11}, LX/1I5L;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v6, "Tap a card to copy it"

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v6, -0x757576

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v6, 0x41300000    # 11.0f

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v15, 0x4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-virtual {v11, v4, v4, v4, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v6, "Other info"

    invoke-static {v7, v6}, LX/1I5L;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v12, v10, LX/1I5N;->LIZ:LX/1I1B;

    const/16 v6, 0x11

    new-array v6, v6, [Lkotlin/Pair;

    if-eqz v12, :cond_21

    iget-object v11, v12, LX/1I1B;->scene:LX/1I2C;

    if-eqz v11, :cond_21

    invoke-virtual {v11}, LX/1I2C;->getTrackValue()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_22

    :cond_21
    move-object v14, v9

    :cond_22
    new-instance v13, Lkotlin/Pair;

    const-string v11, "scene"

    invoke-direct {v13, v11, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v13, v6, v4

    if-eqz v12, :cond_23

    iget-object v14, v12, LX/1I1B;->entrance:Ljava/lang/String;

    if-nez v14, :cond_24

    :cond_23
    move-object v14, v9

    :cond_24
    new-instance v13, Lkotlin/Pair;

    const-string v11, "entrance"

    invoke-direct {v13, v11, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x1

    aput-object v13, v6, v11

    if-eqz v12, :cond_25

    iget-object v11, v12, LX/1I1B;->launchSource:LX/1I1F;

    if-eqz v11, :cond_25

    invoke-virtual {v11}, LX/1I1F;->getRouteValue()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_26

    :cond_25
    move-object v14, v9

    :cond_26
    new-instance v13, Lkotlin/Pair;

    const-string v11, "launchSource"

    invoke-direct {v13, v11, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x2

    aput-object v13, v6, v11

    if-eqz v12, :cond_27

    iget-object v14, v12, LX/1I1B;->mediaId:Ljava/lang/String;

    if-nez v14, :cond_28

    :cond_27
    move-object v14, v9

    :cond_28
    new-instance v13, Lkotlin/Pair;

    const-string v11, "mediaId"

    invoke-direct {v13, v11, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x3

    aput-object v13, v6, v11

    if-eqz v12, :cond_29

    iget-boolean v11, v12, LX/1I1B;->needsRemix:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2a

    :cond_29
    move-object v14, v9

    :cond_2a
    new-instance v13, Lkotlin/Pair;

    const-string v11, "needsRemix"

    invoke-direct {v13, v11, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v13, v6, v15

    if-eqz v12, :cond_2b

    iget-object v11, v12, LX/1I1B;->draftPolicy:LX/1Eau;

    if-eqz v11, :cond_2b

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2c

    :cond_2b
    move-object v14, v9

    :cond_2c
    new-instance v13, Lkotlin/Pair;

    const-string v11, "draftPolicy"

    invoke-direct {v13, v11, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x5

    aput-object v13, v6, v11

    if-eqz v12, :cond_2d

    iget-object v14, v12, LX/1I1B;->conversationId:Ljava/lang/String;

    if-nez v14, :cond_2e

    :cond_2d
    move-object v14, v9

    :cond_2e
    new-instance v13, Lkotlin/Pair;

    const-string v11, "conversationId"

    invoke-direct {v13, v11, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x6

    aput-object v13, v6, v11

    if-eqz v12, :cond_2f

    iget-object v14, v12, LX/1I1B;->parentConversationId:Ljava/lang/String;

    if-nez v14, :cond_30

    :cond_2f
    move-object v14, v9

    :cond_30
    new-instance v13, Lkotlin/Pair;

    const-string v11, "parentConversationId"

    invoke-direct {v13, v11, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x7

    aput-object v13, v6, v11

    if-eqz v12, :cond_31

    iget-object v11, v12, LX/1I1B;->zipUrls:Ljava/util/List;

    if-nez v11, :cond_32

    :cond_31
    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_32
    const-string v18, "\n"

    const/16 v19, 0x0

    const/16 p1, 0x3e

    move-object/from16 v17, v11

    move-object/from16 v20, v19

    move/from16 v21, v4

    move-object/from16 v22, v19

    move-object/from16 p0, v19

    invoke-static/range {v17 .. v24}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v14

    new-instance v13, Lkotlin/Pair;

    const-string v11, "zipUrls"

    invoke-direct {v13, v11, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x8

    aput-object v13, v6, v11

    if-eqz v12, :cond_33

    iget-object v13, v12, LX/1I1B;->playUrl:Ljava/lang/String;

    if-nez v13, :cond_34

    :cond_33
    move-object v13, v9

    :cond_34
    new-instance v12, Lkotlin/Pair;

    const-string v11, "playUrl"

    invoke-direct {v12, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x9

    aput-object v12, v6, v11

    iget-object v13, v10, LX/1I5N;->LJ:Ljava/lang/String;

    if-nez v13, :cond_35

    move-object v13, v9

    :cond_35
    new-instance v12, Lkotlin/Pair;

    const-string v11, "pageUrl"

    invoke-direct {v12, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0xa

    aput-object v12, v6, v11

    iget-object v13, v10, LX/1I5N;->LIZJ:Ljava/lang/String;

    if-nez v13, :cond_36

    move-object v13, v9

    :cond_36
    new-instance v12, Lkotlin/Pair;

    const-string v11, "packageVersionId"

    invoke-direct {v12, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0xb

    aput-object v12, v6, v11

    iget-object v13, v10, LX/1I5N;->LIZLLL:Ljava/lang/String;

    if-nez v13, :cond_37

    move-object v13, v9

    :cond_37
    new-instance v12, Lkotlin/Pair;

    const-string v11, "entryPath"

    invoke-direct {v12, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v12, v6, v16

    iget-object v11, v10, LX/1I5N;->LJFF:Ljava/lang/String;

    if-eqz v11, :cond_38

    move-object v9, v11

    :cond_38
    new-instance v12, Lkotlin/Pair;

    const-string v11, "sparkContainerId"

    invoke-direct {v12, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0xd

    aput-object v12, v6, v9

    iget v9, v10, LX/1I5N;->LJI:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    new-instance v11, Lkotlin/Pair;

    const-string v9, "pageRevision"

    invoke-direct {v11, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0xe

    aput-object v11, v6, v9

    iget-boolean v9, v10, LX/1I5N;->LJII:Z

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v12

    new-instance v11, Lkotlin/Pair;

    const-string v9, "gameReady"

    invoke-direct {v11, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0xf

    aput-object v11, v6, v9

    iget-object v9, v10, LX/1I5N;->LIZIZ:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v17

    const-string v18, "\n"

    const/16 v9, 0x10

    invoke-static {v9}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object p0

    const/16 p1, 0x1e

    move-object/from16 v20, v19

    move/from16 v21, v4

    move-object/from16 v22, v19

    invoke-static/range {v17 .. v24}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    new-instance v10, Lkotlin/Pair;

    const-string v9, "hostProps"

    invoke-direct {v10, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x10

    aput-object v10, v6, v9

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/16 v10, 0x30

    if-eqz v6, :cond_3e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_39

    const-string v13, "\u2014"

    :cond_39
    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v12, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-virtual {v12, v4, v10, v4, v6}, Landroid/view/View;->setPadding(IIII)V

    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v6, -0x757576

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v6, 0x41300000    # 11.0f

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setTextSize(F)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v6, 0x5c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    const/4 v11, -0x2

    invoke-direct {v9, v6, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v10, v9}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v7, v13, v4}, LX/1I5L;->LJ(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v10

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v9, v4, v11, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-static {v10, v9}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_3a
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_3b
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_3c
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_3d
    iget-object v0, v10, LX/1I5N;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_3e
    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v0, v6, v4, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v5, v6, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v9, v5}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x13

    invoke-direct {v5, v3, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1I5L;I)V

    const-string v0, "Close"

    invoke-static {v7, v0, v5, v4}, LX/1I5L;->LIZ(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x1f161823

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, 0x1

    const/4 v5, -0x1

    invoke-direct {v0, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v4, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x14

    invoke-direct {v4, v3, v8, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1I5L;Ljava/lang/String;I)V

    const-string v0, "Copy"

    invoke-static {v7, v0, v4, v6}, LX/1I5L;->LIZ(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, v3, LX/1I5L;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_40

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    int-to-float v4, v0

    const v0, 0x3f3851ec    # 0.72f

    mul-float/2addr v4, v0

    float-to-int v4, v4

    const/16 v0, 0x118

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v4, v0, :cond_3f

    move v4, v0

    :cond_3f
    const/16 v0, 0x11

    invoke-direct {v6, v5, v4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v4, 0x18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v3, LX/1I5L;->LIZJ:Landroid/view/View;

    iget-object v1, v3, LX/1I5L;->LIZ:Landroid/widget/FrameLayout;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v3, LX/1I5L;->LIZLLL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    return-void

    :cond_40
    iget-object v0, v3, LX/1I5L;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_6
.end method

.method public static final onClick$40(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1J9j;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/1J9j;->LLJJ(Z)V

    const-string p0, "close"

    invoke-static {p0}, LX/0fVp;->LJJIII(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$41(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtLikeCell;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtLikeCell;->g6()V

    return-void
.end method

.method public static final onClick$42(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtLikeCell;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtLikeCell;->g6()V

    return-void
.end method

.method public static final onClick$43(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/chat/AwemePlayableReusedUISlot;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/chat/AwemePlayableReusedUISlot;->LLJLL:LX/1ITc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1ITc;->getInfo()LX/1I1e;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/chat/AwemePlayableReusedUISlot;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, v1, LX/1I1e;->LIZ:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "chat"

    invoke-static {p1, p0, v0, v1}, LX/1IU9;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final onClick$44(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/chat/CanvasPlayableReusedUISlot;

    invoke-static {p0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Ll6;

    invoke-static {p0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object p0

    invoke-static {p1, p0}, LX/1IGB;->LJ(Landroid/content/Context;LX/0Eoa;)Z

    return-void
.end method

.method public static final onClick$45(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 13

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLLII:LX/1I2x;

    iget-object v0, v4, LX/1I2x;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-nez v3, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "PlayablePostCoverPicker"

    const-string v0, "pick skipped: no host activity"

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v5, LX/1IJw;

    const/4 v6, 0x0

    const-string v9, "video_post_page"

    const-string v10, "playable_edit_cover"

    iget-object v0, v4, LX/1I2x;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v0, v4, LX/1I2x;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->LIZJ()Ljava/util/Map;

    move-result-object v12

    if-nez v12, :cond_2

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v12

    :cond_2
    const/16 p1, 0x87

    move v7, v6

    move v8, v6

    move p0, v6

    invoke-direct/range {v5 .. v14}, LX/1IJw;-><init>(IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZI)V

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x111

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/1I2x;I)V

    const/16 v0, 0x5c

    invoke-static {v3, v5, v1, v2, v0}, LX/1IJu;->LIZ(LX/02LM;LX/1IJw;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)LX/1IIn;

    return-void
.end method

.method public static final onClick$46(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixTopBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixTopBarAssem;->Ts()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1HzE;

    iget-boolean v0, v0, LX/1HzE;->LLJJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixTopBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixTopBarAssem;->Ts()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;->Ma3(Z)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixTopBarAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/page/PlayableDoubleBackExit;->LIZIZ(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$47(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 71

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/08Y2;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object/from16 v0, p0

    iget-object v0, v0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/archive2/calendar/StoryArchiveV2TodayDayCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/archive2/calendar/StoryArchiveV2TodayDayCell;->LL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2ArchiveViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2ArchiveViewModel;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->onBackPressed()V

    :cond_0
    return-void

    :cond_1
    const-class v5, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;->LJFF()LX/0xxp;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v43, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

    const-string v45, "story_archive"

    const-string v46, "personal_homepage"

    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    const-string v5, "personal_homepage"

    const-string v9, "story_archive"

    const-string v6, ""

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v28, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v29, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move/from16 v41, v29

    move-object/from16 v42, v10

    invoke-direct/range {v4 .. v42}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v3, v43

    const-string v44, "story"

    new-instance v61, LX/0UiZ;

    invoke-direct/range {v61 .. v61}, LX/0UiZ;-><init>()V

    sget-object v70, LX/0mdb;->DEFAULT:LX/0mdb;

    const/16 v55, 0x1

    const/16 v59, 0x0

    const/16 v60, 0x12

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move-object/from16 v49, v10

    move-object/from16 v50, v10

    move-object/from16 v51, v10

    move-object/from16 v52, v10

    move-object/from16 v53, v10

    move-object/from16 v54, v4

    move/from16 v56, v29

    move/from16 v57, v29

    move/from16 v58, v29

    move-object/from16 v62, v10

    move-object/from16 v63, v10

    move-object/from16 v64, v10

    move-object/from16 v65, v10

    move/from16 v66, v29

    move-object/from16 v67, v10

    move/from16 v68, v29

    move/from16 v69, v29

    move-object/from16 p0, v10

    move/from16 p1, v29

    invoke-direct/range {v43 .. v72}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;ZZZIFILkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;Lcom/ss/android/ugc/aweme/creative/model/search/CreationSearchModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/StoryUploadPageEntranceType;ZLjava/lang/String;ZZLX/0mdb;Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;Z)V

    const-string v5, "bpea-story_profile_photo_request_read_storage_permission_2"

    const-string v4, "bpea-story_profile_photo_request_read_storage_permission_2_target34"

    const-string v2, "bpea-story_profile_photo_request_read_storage_permission_2_target33"

    invoke-virtual {v0, v4, v2, v5}, LX/0xxp;->chooseBPEAToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v2

    invoke-virtual {v0, v1, v3, v2}, LX/0xxp;->startStoryPublish(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;Lcom/bytedance/bpea/cert/token/TokenCert;)V

    return-void

    :cond_2
    return-void
.end method

.method public static final onClick$48(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//story_thought_creation_activity"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/thought/StoryTryItOutButtonComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/thought/StoryTryItOutButtonComponent;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_method"

    const-string v0, "create_mine"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$49(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/digg/ImmersiveStoryDiggAssem;

    invoke-static {v1}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/digg/ImmersiveStoryDiggAssem;->Lt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/digg/ImmersiveStoryDiggAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/digg/ImmersiveStoryDiggAssem;->Nt()Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/digg/ImmersiveStoryDiggAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;->Ya3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/digg/ImmersiveStoryDiggAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/digg/ImmersiveStoryDiggAssem;->Nt()Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS587S0100000_35_I1;

    iget-object v1, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/digg/ImmersiveStoryDiggAssem;

    const/16 v0, 0x32

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS587S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/digg/ImmersiveStoryDiggAssem;I)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;->fb3(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public static final onClick$5(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1I5L;

    iget-object p0, p1, LX/1I5L;->LIZJ:Landroid/view/View;

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/1I5L;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {p0, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/1I5L;->LIZJ:Landroid/view/View;

    return-void
.end method

.method public static final onClick$50(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onClick$51(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 16

    move-object/from16 v3, p0

    iget-object v0, v3, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v4, v3, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;

    const-string v1, ""

    if-nez v8, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_1
    iget-object v0, v3, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, v3, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;->au(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08qJ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v9

    if-eqz v9, :cond_0

    sget-object v7, LX/0AUf;->LIZJ:LX/0AUf;

    iget-object v0, v4, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v4, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_3
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v5, :cond_3

    move-object v5, v1

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v7, v9, v0, v6, v5}, LX/0AUf;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;->y20()LX/05AF;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v11

    :goto_4
    const-string v12, "story_message_input_box"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;->y20()LX/05AF;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0JfW;->LJJIFFI(LX/05AF;)Ljava/lang/String;

    move-result-object v13

    :goto_5
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v15, 0x0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;->y20()LX/05AF;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object p0

    :goto_6
    const/16 v0, 0x221

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object p1

    invoke-virtual/range {v7 .. v17}, LX/0AUf;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_4
    move-object/from16 p0, v2

    goto :goto_6

    :cond_5
    move-object v13, v2

    goto :goto_5

    :cond_6
    move-object v11, v2

    goto :goto_4

    :cond_7
    move-object v0, v2

    goto :goto_3

    :cond_8
    move-object v0, v2

    goto :goto_2

    :cond_9
    move-object v8, v2

    goto/16 :goto_0
.end method

.method public static final onClick$52(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerCell;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "click_name"

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerCell;->i6(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$53(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->Pa3()LX/1IP9;

    move-result-object v3

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    iget-boolean v1, v3, LX/1IP9;->LIZJ:Z

    iget-boolean v0, v3, LX/1IP9;->LIZLLL:Z

    invoke-static {v2, v1, v0}, LX/0JfW;->LJIL(Ljava/lang/Object;ZZ)V

    const-string v1, "creation_id"

    iget-object v0, v3, LX/1IP9;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_asynchronous_waiting_toast_hide"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/1C16;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/1C16;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJLILLLLZIIL:LX/07eU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    :cond_0
    return-void
.end method

.method public static final onClick$54(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J6p;

    invoke-virtual {v0}, LX/0KK9;->getInteractStickerContainerCommonParam()LX/0Aqn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Aqn;->LJ:LX/0Aqj;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Aqj;->LIZ:LX/0Chm;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J6p;

    invoke-virtual {v0}, LX/0KK9;->getStruct()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Chm;->onClick(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Z

    :cond_0
    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J6p;

    invoke-virtual {v0}, LX/1J6p;->getStickerClickListener()LX/0Chm;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J6p;

    invoke-virtual {v0}, LX/0KK9;->getStruct()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J6p;

    invoke-virtual {v0}, LX/0KK9;->getLastDownPoint()Landroid/graphics/PointF;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Chm;->onClick(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Landroid/graphics/PointF;)Z

    :cond_1
    return-void
.end method

.method public static final onClick$55(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JBQ;

    invoke-virtual {v0}, LX/0KK9;->getInteractStickerContainerCommonParam()LX/0Aqn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Aqn;->LJ:LX/0Aqj;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Aqj;->LIZ:LX/0Chm;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JBQ;

    invoke-virtual {v0}, LX/0KK9;->getStruct()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Chm;->onClick(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Z

    :cond_0
    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JBQ;

    invoke-virtual {v0}, LX/1JBQ;->getPollStickerClickListener()LX/1JBV;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JBQ;

    invoke-virtual {v0}, LX/0KK9;->getStruct()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JBQ;

    invoke-virtual {v0}, LX/0KK9;->getLastDownPoint()Landroid/graphics/PointF;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Chm;->onClick(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Landroid/graphics/PointF;)Z

    :cond_1
    return-void
.end method

.method public static final onClick$56(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 1

    invoke-static {}, LX/0HkZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Iyr;

    iget-object v0, v0, LX/1Iyr;->LLJJJJJIL:LX/1ISH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1ISH;->LJIIJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$57(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 1

    invoke-static {}, LX/0HkZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Iyr;

    iget-object v0, v0, LX/1Iyr;->LLJJJJJIL:LX/1ISH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1ISH;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$58(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1HQ1;

    iget-object p0, p0, LX/1HQ1;->LLLIILIL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$59(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1HQ1;

    iget-object p0, p0, LX/1HQ1;->LLLIL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$6(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, LX/1BcX;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$60(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HQ1;

    iget-object v1, v0, LX/1HQ1;->LLLLII:LX/1HPu;

    invoke-virtual {v1}, LX/1HPu;->LLJZ()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1HPu;->LLJLIL(I)LX/1HPw;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HQ1;

    invoke-virtual {v0, v1}, LX/1HQ1;->LLJJJIL(LX/1HPw;)V

    return-void
.end method

.method public static final onClick$61(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HWz;

    iget-boolean v0, v1, LX/1HWz;->LLLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HWi;

    iget-object v0, v0, LX/1HWi;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HWz;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HWi;

    iget-object v1, v0, LX/1HWi;->LIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HWz;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HWi;

    iget-object v1, v0, LX/1HWi;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1HWj;->TAB_CLOSE_BUTTON:LX/1HWj;

    invoke-virtual {v0}, LX/1HWj;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$62(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1HWz;

    iget-object p0, p0, LX/1HWz;->LLLIIII:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_0
    return-void
.end method

.method public static final onClick$63(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1HWz;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1HWi;

    iget-object p1, p0, LX/1HWi;->LIZ:Lkotlin/jvm/functions/Function1;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$64(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 27

    invoke-static/range {p1 .. p1}, LX/0R3i;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p0

    iget-object v3, v0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v9

    instance-of v0, v9, LX/02LM;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    if-eqz v9, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;->XY()Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eij;

    iget-object v0, v0, LX/0eij;->LLJJIJIIJIL:LX/0eqx;

    if-eqz v0, :cond_7

    iget-object v7, v0, LX/0eqx;->LJI:Ljava/lang/String;

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v9, v0}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;LX/02LM;I)V

    new-instance v0, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v2, 0xa

    invoke-direct {v0, v3, v2}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;I)V

    sget-object v2, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v2

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-interface {v2, v11, v13}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJJI(Ljava/lang/String;Z)LX/03gQ;

    move-result-object v2

    invoke-interface {v2}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0U07;

    if-eqz v2, :cond_2

    check-cast v3, LX/0U07;

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0U07;->getStickers()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v7, :cond_6

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_6

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v2

    invoke-interface {v2, v7, v8}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    if-nez v6, :cond_8

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->socialAvatarInfo:Lcom/ss/android/ugc/aweme/im/common/model/SocialAvatarStickerItem;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/common/model/SocialAvatarStickerItem;->expression:Ljava/lang/String;

    :goto_1
    invoke-static {v2, v7, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_2
    check-cast v6, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    if-nez v6, :cond_8

    sget-object v2, LX/03BK;->Default:LX/03BL;

    invoke-static {v4, v2}, LX/03SI;->LJLLI(Ljava/util/Collection;LX/03BK;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    :goto_3
    if-nez v6, :cond_8

    :cond_2
    new-instance v1, LX/05XK;

    invoke-direct {v1, v9}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f117d90

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_3
    return-void

    :cond_4
    move-object v2, v8

    goto :goto_1

    :cond_5
    move-object v6, v8

    goto :goto_2

    :cond_6
    sget-object v2, LX/03BK;->Default:LX/03BL;

    invoke-static {v4, v2}, LX/03SI;->LJLLI(Ljava/util/Collection;LX/03BK;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    goto :goto_3

    :cond_7
    move-object v7, v8

    goto/16 :goto_0

    :cond_8
    const-string v15, "social_avatar_edit_page"

    const-string v5, "click_share_button"

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->currentImage()Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    move-result-object v3

    if-nez v3, :cond_9

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->currentThumbnail()Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    move-result-object v3

    :cond_9
    new-instance v10, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    new-instance v2, LX/0Qru;

    invoke-direct {v2}, LX/0Qru;-><init>()V

    const-string v4, "aigc_avatar"

    iput-object v4, v2, LX/0Qrt;->LIZ:Ljava/lang/String;

    sget-object v4, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v4}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerMessageService()LX/0wCp;

    move-result-object v16

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    invoke-interface/range {v16 .. v21}, LX/0wCp;->LJIILIIL(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;)Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    move-result-object v23

    new-instance v4, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    const-string v22, "avatar_sticker"

    new-instance v14, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    const-string v17, "ai_avatar_share_panel"

    const/16 v21, 0x32

    move-object/from16 v16, v11

    move-object/from16 v18, v5

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    invoke-direct/range {v14 .. v21}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 p1, 0x38

    move-object/from16 v21, v4

    move-object/from16 v24, v14

    move-object/from16 v25, v11

    move/from16 v26, v13

    move-object/from16 p0, v11

    invoke-direct/range {v21 .. v28}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;Ljava/util/List;Z[BI)V

    iput-object v4, v2, LX/0Qru;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    iget-object v7, v2, LX/0Qrt;->LJII:Landroid/os/Bundle;

    const-string v6, "panel_source"

    const-string v4, "ai_avatar_share_panel"

    invoke-static {v6, v4, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v6, v2, LX/0Qrt;->LJII:Landroid/os/Bundle;

    const-string v4, "enter_from"

    invoke-static {v4, v15, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v6, v2, LX/0Qrt;->LJII:Landroid/os/Bundle;

    const-string v4, "enter_method"

    invoke-static {v4, v5, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v3, :cond_c

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;->urlList:Ljava/util/List;

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_4
    const-string v6, ""

    if-nez v7, :cond_a

    move-object v7, v6

    :cond_a
    iget-object v5, v2, LX/0Qrt;->LJII:Landroid/os/Bundle;

    const-string v4, "image_url"

    invoke-static {v4, v7, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v3, :cond_b

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;->uri:Ljava/lang/String;

    if-eqz v3, :cond_b

    move-object v6, v3

    :cond_b
    iget-object v4, v2, LX/0Qrt;->LJII:Landroid/os/Bundle;

    const-string v3, "image_uri"

    invoke-static {v3, v6, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-direct {v10, v2}, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;-><init>(LX/0Qru;)V

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v3, "cancel_toast"

    const-string v2, "true"

    invoke-static {v3, v2, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v3, "show_add_to_story_row"

    const/4 v2, 0x1

    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v2, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v8

    new-instance v14, LX/1IkJ;

    invoke-direct {v14, v0, v1}, LX/1IkJ;-><init>(Lkotlin/jvm/internal/AwS525S0100000_35_I1;Lkotlin/jvm/internal/AwS390S0200000_18_I1;)V

    const/16 v18, 0x1

    move-object v12, v11

    move v15, v13

    move-object/from16 v16, v11

    move/from16 v17, v13

    move-object/from16 v19, v11

    move/from16 v20, v13

    move/from16 v21, v18

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    invoke-interface/range {v8 .. v23}, LX/086p;->LJJL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/util/Set;ZLX/1VCP;ZLX/0Qyy;ZZLjava/lang/Boolean;ZZLX/0QxD;LX/13Qw;)LX/13b8;

    return-void

    :cond_c
    const/4 v7, 0x0

    goto :goto_4
.end method

.method public static final onClick$65(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 3

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLLZI()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLLLZLLIL()Landroid/widget/ImageView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge p1, v0, :cond_0

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-profile_header_image_download"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v2

    :goto_0
    sget-object v0, LX/081T;->LIZIZ:LX/081U;

    invoke-virtual {v0, p0, v2}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v1

    new-instance v0, LX/1Su1;

    invoke-direct {v0, p0, p1, v2}, LX/1Su1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;[Ljava/lang/String;Lcom/bytedance/bpea/cert/token/TokenCert;)V

    invoke-virtual {v1, v0}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    return-void

    :cond_0
    const/16 v0, 0x22

    const-string v2, "bpea-profile_header_image_download_target_33"

    const-string v1, "android.permission.READ_MEDIA_IMAGES"

    if-ge p1, v0, :cond_1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    invoke-virtual {v0, v2}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    invoke-virtual {v0, v2}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v2

    goto :goto_0
.end method

.method public static final onClick$66(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$67(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J48;

    invoke-virtual {v0}, LX/0CcE;->LJIIZILJ()V

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J48;

    invoke-virtual {v0}, LX/0CcE;->LJIJ()V

    iget-object p1, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1J48;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LY/ACallableS375S0100000_35_I1;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LY/ACallableS375S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void
.end method

.method public static final onClick$68(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J48;

    invoke-virtual {v0}, LX/0CcE;->LJIIZILJ()V

    iget-object v5, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1J48;

    iget-object v0, v5, LX/0CcE;->LIZJ:LX/09OK;

    const-string v4, "enter_from"

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v6, :cond_0

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, v6, LX/09Od;->LIZ:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v4, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v6, LX/09Od;->LIZLLL:Ljava/lang/String;

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v6, LX/09Od;->LIZJ:Ljava/lang/String;

    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "question_id"

    iget-object v0, v5, LX/1J48;->LJIIJ:Ljava/lang/Long;

    invoke-virtual {v3, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "question_user_id"

    iget-object v0, v5, LX/1J48;->LJIIIZ:Ljava/lang/Long;

    invoke-virtual {v3, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "target"

    const-string v0, "view_more_answers"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_question_bubble"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J48;

    invoke-virtual {v0}, LX/0CcE;->LJIJ()V

    iget-object v6, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1J48;

    iget-object v5, v6, LX/0CcE;->LIZJ:LX/09OK;

    if-eqz v5, :cond_2

    iget-object v1, v6, LX/0CcE;->LIZ:Landroid/content/Context;

    const-string v0, "aweme://qna/detail/"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, v6, LX/1J48;->LJIIJ:Ljava/lang/Long;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v5, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/09Od;->LIZ:Ljava/lang/String;

    :goto_1
    const-string v0, "extra_question_from"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "aweme_id"

    iget-object v0, v5, LX/09OK;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v6, LX/1J48;->LJIIJ:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "qid"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v5, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/09Od;->LIZ:Ljava/lang/String;

    :cond_1
    invoke-virtual {v2, v4, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "process_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_method"

    const-string v0, "click_sticker"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "question_type"

    const-string v0, "video"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_2
    return-void

    :cond_3
    move-object v1, v3

    goto :goto_2

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    move-object v1, v3

    goto :goto_0
.end method

.method public static final onClick$69(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J47;

    invoke-virtual {v0}, LX/0CcE;->LJIIZILJ()V

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J47;

    invoke-virtual {v0}, LX/0CcE;->LJIJI()V

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->closePanel()V

    return-void
.end method

.method public static final onClick$70(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T0y;

    invoke-virtual {v0}, LX/0KK9;->getInteractStickerContainerCommonParam()LX/0Aqn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Aqn;->LJ:LX/0Aqj;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Aqj;->LIZ:LX/0Chm;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T0y;

    invoke-virtual {v0}, LX/0KK9;->getStruct()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Chm;->onClick(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Z

    :cond_0
    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T0y;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const-string v0, "test"

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final onClick$71(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HsA;

    iget-object v3, v0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v1, v0, LX/1HsA;->LLJJJJJIL:I

    const/16 v0, 0xe

    const/4 p1, 0x0

    if-ne v1, v0, :cond_3

    const/4 p0, 0x1

    :goto_0
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getScheduleId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_2

    const-string v1, "private"

    :goto_1
    const-string v0, "enter_from_tab"

    invoke-virtual {v2, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getPreviewData(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/publish/PublishPreviewInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/publish/PublishPreviewInfo;->contentSource:Ljava/lang/String;

    :goto_2
    const-string v0, "content_source"

    invoke-virtual {v2, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getPreviewData(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/publish/PublishPreviewInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget p1, v0, Lcom/ss/android/ugc/aweme/feed/model/publish/PublishPreviewInfo;->progress:I

    :cond_0
    const-string v0, "publishing_percentage"

    invoke-virtual {v2, p1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->getPublishTaskWithoutStorySize()I

    move-result v1

    const-string v0, "publish_cnt"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v3}, LX/09A5;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const-string v0, "is_publishing"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "profile_tab_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const-string v1, "output"

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final onClick$72(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1HgY;

    iget-object p1, p0, LX/1HgY;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    sget-object p0, LX/1HgO;->LIZ:LX/1HgO;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$73(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1HgY;

    iget-object p1, p0, LX/1HgY;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    sget-object p0, LX/1HgQ;->LIZ:LX/1HgQ;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$74(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1HgY;

    iget-object p1, p0, LX/1HgY;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    sget-object p0, LX/1HgP;->LIZ:LX/1HgP;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$75(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1HgY;

    iget-object p1, p0, LX/1HgY;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    sget-object p0, LX/1HgQ;->LIZ:LX/1HgQ;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$76(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HgY;

    iget-object p1, v0, LX/1HgY;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    new-instance p0, LX/1HgD;

    iget-object v0, v0, LX/1HgY;->LJI:LX/1HgF;

    invoke-virtual {v0}, LX/1HgF;->getCurrentTab()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/1HgD;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;Z)V

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$77(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCL;

    invoke-virtual {v0}, LX/02I2;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCL;

    iget-object v0, v0, LX/1JCL;->LLJLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$78(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$79(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p2/StoryExternalLinkComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "return"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p2/StoryExternalLinkComponent;->Lt(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p2/StoryExternalLinkComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p2/StoryExternalLinkComponent;->LLJLILLLLZIIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public static final onClick$8(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->mZ()V

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->VY()Lcom/ss/android/ugc/aweme/comment/poll/CommentPollCreateViewModel;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->ZY()I

    move-result v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/poll/CommentPollCreateViewModel;->Ka3()LX/1J9z;

    move-result-object v0

    iget-object v0, v0, LX/1J9z;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v2, :cond_0

    const/16 v0, 0x14

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/comment/poll/CommentPollCreateViewModel;->La3(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLL:Z

    iget-object v1, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->VY()Lcom/ss/android/ugc/aweme/comment/poll/CommentPollCreateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/poll/CommentPollCreateViewModel;->Ka3()LX/1J9z;

    move-result-object v0

    iget-object v0, v0, LX/1J9z;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->gZ(Ljava/lang/Integer;)V

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->pZ()V

    :cond_0
    return-void
.end method

.method public static final onClick$80(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hrx;

    iget-object p0, v0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz p0, :cond_0

    iget-object v1, v0, LX/1Hrx;->LLJJJIL:LX/1Hs0;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1Hrx;->LLJJJ:Ljava/lang/String;

    invoke-interface {v1, p0, p1, v0}, LX/1Hs0;->i0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$81(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Vts;

    iget-object p0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public static final onClick$82(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, LX/06pg;->LIZ:LX/06pg;

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.CAMERA"

    invoke-static {p0, v0}, LX/06pg;->LJIIIZ(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$83(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hs7;

    iget-object v2, v0, LX/1Hs7;->LLJJJJ:LX/0Kqi;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    invoke-interface {v2, v1, p1, v0}, LX/0Kqi;->i0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hs7;

    iget-object v0, v0, LX/1Hs7;->LLJL:LX/0JxK;

    invoke-interface {v0}, LX/0JxK;->pK()V

    return-void
.end method

.method public static final onClick$84(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$85(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Hcc;

    iget-object v2, v3, LX/1Hcc;->LLJJJJLIIL:LX/0ykE;

    sget-object v0, LX/1Hcc;->LLJJL:[LX/02zm;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {v2, v3, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hap;

    invoke-virtual {v0}, LX/1Hap;->hide()V

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hcc;

    invoke-virtual {v0}, LX/1Hcc;->LIZLLL()LX/1HcH;

    move-result-object v0

    iget-object v0, v0, LX/1HcH;->LJIIL:LX/1HbN;

    invoke-interface {v0, v1}, LX/1HbN;->LIZLLL(Z)V

    return-void
.end method

.method public static final onClick$86(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Hcc;

    iget-object v2, v3, LX/1Hcc;->LLJJJJLIIL:LX/0ykE;

    sget-object v0, LX/1Hcc;->LLJJL:[LX/02zm;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {v2, v3, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hap;

    invoke-virtual {v0}, LX/1Hap;->hide()V

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hcc;

    invoke-virtual {v0}, LX/1Hcc;->LIZLLL()LX/1HcH;

    move-result-object v0

    iget-object v0, v0, LX/1HcH;->LJIIL:LX/1HbN;

    invoke-interface {v0, v1}, LX/1HbN;->LIZLLL(Z)V

    return-void
.end method

.method public static final onClick$87(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Iwv;

    invoke-virtual {p0}, LX/1Iwv;->LIZ()V

    return-void
.end method

.method public static final onClick$88(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$89(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/034c;

    invoke-static {p0}, LX/16wY;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$9(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v6, v0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->VY()Lcom/ss/android/ugc/aweme/comment/poll/CommentPollCreateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/poll/CommentPollCreateViewModel;->Ka3()LX/1J9z;

    move-result-object v0

    iget-object v7, v0, LX/1J9z;->LIZJ:LX/1JA0;

    invoke-static {}, LX/1JA0;->values()[LX/1JA0;

    move-result-object v5

    new-instance v1, Ljava/util/ArrayList;

    array-length v0, v5

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v5

    const/4 v12, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v8, v5, v2

    invoke-virtual {v8}, LX/1JA0;->getLabelRes()I

    move-result v0

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-ne v8, v7, :cond_0

    const v14, 0x7f010c7a

    :goto_1
    new-instance v9, LX/12Nn;

    new-instance v11, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/4 v0, 0x4

    invoke-direct {v11, v6, v8, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;LX/1JA0;I)V

    const/4 v13, 0x0

    const/16 p1, 0x3ec

    move-object v15, v13

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move-object/from16 p0, v13

    invoke-direct/range {v9 .. v20}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v8, v0, v12

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-ne v0, v9, :cond_2

    const/4 v5, 0x1

    :goto_2
    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    new-instance v2, LX/12OC;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/12OC;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12OC;->LJIILIIL(Ljava/util/List;)V

    iput-boolean v9, v2, LX/12OC;->LLJJJJLIIL:Z

    iget-object v1, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v4, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    iput-boolean v12, v1, LX/0NWe;->LJIIL:Z

    new-instance v0, LX/0mRC;

    invoke-direct {v0, v5, v8, v3, v7}, LX/0mRC;-><init>(ZIII)V

    iput-object v0, v1, LX/0NWe;->LJIILIIL:LX/0kFW;

    invoke-virtual {v2}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    return-void
.end method

.method public static final onClick$90(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    const-string p0, "click_cross"

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->bZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$91(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object p1

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLZLZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->Pa3()LX/1IP9;

    move-result-object v0

    invoke-static {v0}, LX/1IOu;->LIZ(LX/1IP9;)LX/0AG4;

    move-result-object v0

    iget-object p0, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_thought_edit_page_avatar_button"

    invoke-static {v0, p0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$92(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLZIIL:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    new-instance v3, Lkotlin/Pair;

    iget v0, v2, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->backgroundType:I

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->Sa3(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->backgroundGeckoId:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLLLJLJLL:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0u5q;->DEFAULT:LX/0u5q;

    if-ne v1, v0, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    const/4 v2, 0x1

    :goto_1
    if-ge v2, v6, :cond_0

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v2

    rem-int/2addr v0, v6

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    iget v1, p1, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->backgroundType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v1, LX/1IPs;->LIZ:LX/1IPs;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->backgroundGeckoId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1IPs;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->backgroundImgUrl:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1IPs;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    if-ge v2, v6, :cond_1

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v2

    rem-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLZIIL:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    if-eqz v2, :cond_2

    new-instance v4, Lkotlin/Pair;

    iget v0, v2, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->backgroundType:I

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->Sa3(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->backgroundGeckoId:Ljava/lang/String;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v5, v3, v4}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->eb3(Lkotlin/Pair;Lkotlin/Pair;)V

    return-void

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    move-object v3, v4

    goto/16 :goto_0
.end method

.method public static final onClick$93(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLZIIL:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    new-instance v3, Lkotlin/Pair;

    iget v0, v2, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->backgroundType:I

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->Sa3(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->backgroundGeckoId:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLZI:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p0, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->backgroundGeckoId:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLJJJ:Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig;->backgroundImageList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->backgroundGeckoId:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eq p0, v2, :cond_0

    invoke-virtual {v5, p0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->nb3(I)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLZIIL:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    if-eqz v2, :cond_1

    new-instance v4, Lkotlin/Pair;

    iget v0, v2, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->backgroundType:I

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->Sa3(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->backgroundGeckoId:Ljava/lang/String;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v5, v3, v4}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->eb3(Lkotlin/Pair;Lkotlin/Pair;)V

    return-void

    :cond_2
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_2

    :cond_4
    move-object v3, v4

    goto :goto_0
.end method

.method public static final onClick$94(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;

    const-string v0, "click_cross"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->SY(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public static final onClick$95(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object p0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLJLLIL:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    new-instance v3, Lkotlin/Pair;

    iget v0, v2, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->backgroundType:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->Ma3(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->backgroundGeckoId:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const/4 p1, 0x1

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, p1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    iget v1, v2, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->backgroundType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v1, LX/1IPs;->LIZ:LX/1IPs;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->backgroundGeckoId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1IPs;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->backgroundImgUrl:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1IPs;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, p1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLJLLIL:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    if-eqz v2, :cond_1

    new-instance v4, Lkotlin/Pair;

    iget v0, v2, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->backgroundType:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->Ma3(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->backgroundGeckoId:Ljava/lang/String;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0, v3, v4}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->Oa3(Lkotlin/Pair;Lkotlin/Pair;)V

    return-void

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_1

    :cond_3
    move-object v3, v4

    goto/16 :goto_0
.end method

.method public static final onClick$96(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLJLLIL:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    new-instance v3, Lkotlin/Pair;

    iget v0, v2, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->backgroundType:I

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->Ma3(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->backgroundGeckoId:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p0, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->backgroundGeckoId:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig;->backgroundImageList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->backgroundGeckoId:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eq p0, v2, :cond_0

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLJLLIL:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    if-eqz v2, :cond_1

    new-instance v4, Lkotlin/Pair;

    iget v0, v2, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->backgroundType:I

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->Ma3(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->backgroundGeckoId:Ljava/lang/String;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v5, v3, v4}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->Oa3(Lkotlin/Pair;Lkotlin/Pair;)V

    return-void

    :cond_2
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_2

    :cond_4
    move-object v3, v4

    goto :goto_0
.end method

.method public static final onClick$97(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J3G;

    invoke-virtual {v0}, LX/0CcE;->LJIIZILJ()V

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J3G;

    invoke-virtual {v0}, LX/0CcE;->LJIJI()V

    return-void
.end method

.method public static final onClick$98(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/changename/assem/EditGroupNameEditTextAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/changename/assem/EditGroupNameEditTextAssem;->Ts()LX/0311;

    move-result-object p1

    const-string p0, ""

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final onClick$99(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/changename/assem/EditGroupNameEditTextAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/changename/assem/EditGroupNameEditTextAssem;->Us()Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/changename/viewmodel/EditGroupNameViewModel;

    move-result-object p1

    iget-object v0, p0, LY/ACListenerS114S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/changename/assem/EditGroupNameEditTextAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/changename/assem/EditGroupNameEditTextAssem;->Ts()LX/0311;

    move-result-object p0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgYovK2SZ1Ov9PAxMHavLl9kHqobEjZzz40u9kbYvvLYJnxx0WmQKURYMy/dVkkcE8jRE7F3Rd/O2WXKAoymH5/d/qi664rm8KrSeeOxRUEwNk9R3nw9OuZOWmoD877anfIkngoscy"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x20a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/changename/viewmodel/EditGroupNameViewModel;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I0D;

    if-eqz v1, :cond_0

    new-instance v0, LX/1J1W;

    invoke-direct {v0, p1}, LX/1J1W;-><init>(Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/changename/viewmodel/EditGroupNameViewModel;)V

    invoke-virtual {v1, v2, v0}, LX/0I0D;->LJIJ(Ljava/lang/String;LX/0CIU;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS114S0100000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$0(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$1(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$2(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$3(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$4(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$5(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$6(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$7(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$8(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$9(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$10(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$11(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$12(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$13(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$14(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$15(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$16(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$17(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$18(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$19(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$20(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$21(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$22(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$23(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$24(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$25(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$26(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$27(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$28(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$29(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$30(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$31(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$32(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$33(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$34(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$35(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$36(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$37(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$38(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$39(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$40(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$41(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$42(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$43(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$44(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$45(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$46(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$47(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$48(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$49(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$50(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$51(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$52(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$53(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$54(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$55(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$56(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$57(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$58(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$59(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$60(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$61(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$62(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$63(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$64(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$65(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$66(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$67(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$68(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$69(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$70(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$71(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$72(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$73(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$74(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$75(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$76(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$77(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$78(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$79(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$80(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$81(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$82(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$83(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$84(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_55
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$85(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_56
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$86(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_57
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$87(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_58
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$88(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_59
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$89(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_5a
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$90(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_5b
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$91(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_5c
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$92(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_5d
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$93(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_5e
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$94(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_5f
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$95(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_60
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$96(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_61
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$97(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_62
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$98(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_63
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$99(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_64
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$100(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_65
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$101(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_66
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$102(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_67
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$103(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_68
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$104(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_69
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$105(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_6a
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$106(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_6b
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$107(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_6c
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$108(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_6d
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$109(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_6e
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$110(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_6f
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$111(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_70
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$112(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_71
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$113(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_72
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$114(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_73
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$115(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_74
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$116(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_75
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$117(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_76
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$118(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_77
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$119(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_78
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$120(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_79
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$121(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_7a
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$122(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_7b
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$123(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_7c
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$124(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_7d
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$125(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_7e
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$126(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_7f
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$127(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_80
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$128(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_81
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$129(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_82
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$130(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_83
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$131(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_84
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$132(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_85
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$133(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_86
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$134(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_87
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$135(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_88
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$136(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_89
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$137(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_8a
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$138(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_8b
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$139(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_8c
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$140(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_8d
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$141(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_8e
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$142(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_8f
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$143(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_90
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$144(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_91
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$145(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_92
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$146(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_93
    move-object v0, p0

    check-cast v0, LY/ACListenerS114S0100000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS114S0100000_35_I1;->onClick$147(LY/ACListenerS114S0100000_35_I1;Landroid/view/View;)V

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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
    .end packed-switch
.end method
