.class public LY/AObserverS205S0100000_39_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObserverS205S0100000_39_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS205S0100000_39_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS205S0100000_39_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    iget-object v5, p0, LY/AObserverS205S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1RMG;

    iget-object v0, v5, LX/1RMG;->LIZLLL:Ljava/util/HashMap;

    const/4 v4, 0x0

    const/4 p0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUserId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1RMG;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1RMG;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/1RMG;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq p0, v2, :cond_2

    const/4 v0, 0x2

    if-eq v0, v2, :cond_2

    const/4 v0, 0x4

    if-ne v0, v2, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    iget-object v0, v5, LX/1RMG;->LIZIZ:LX/1RMd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RMd;->jd()Lcom/ss/android/ugc/aweme/IAnoleManager;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "follow_status"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "uid"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, LX/0OH5;

    invoke-direct {v0, v1}, LX/0OH5;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIILIIL(LX/0FIX;)V

    return-void
.end method

.method public static final onChanged$1(LY/AObserverS205S0100000_39_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    iget-object p0, p0, LY/AObserverS205S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LJI(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V

    return-void
.end method

.method public static final onChanged$10(LY/AObserverS205S0100000_39_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AObserverS205S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QZa;

    iput-object p1, v0, LX/1QZa;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LY/AObserverS205S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1QZa;

    invoke-virtual {v1}, LX/1QZa;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1QZa;->setTitle(Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS205S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QZa;

    iget-object v1, v0, LX/1QZa;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "loading"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AObserverS205S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1QZa;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ltn4/g;->setSubTitle(Ljava/lang/String;)V

    iget-object v1, p0, LY/AObserverS205S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1QZa;

    const-string v0, "safe"

    iput-object v0, v1, LX/1QZa;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final onChanged$11(LY/AObserverS205S0100000_39_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    sget-object v1, LX/1QZF;->LIZ:Ljava/lang/String;

    const-string v0, "not_secure"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/1QZF;->LIZ:Ljava/lang/String;

    const-string v0, "protection"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/AObserverS205S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QZa;

    invoke-virtual {v0, p1}, Ltn4/g;->setSubTitle(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$12(LY/AObserverS205S0100000_39_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS205S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onChanged$2(LY/AObserverS205S0100000_39_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    iget-object p0, p0, LY/AObserverS205S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LJI(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V

    return-void
.end method

.method public static final onChanged$3(LY/AObserverS205S0100000_39_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_5

    iget-object v2, p0, LY/AObserverS205S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1R5J;

    iget-object v0, v2, LX/1R5J;->LIZLLL:LX/1R0N;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1R0N;->LJFF:LX/1Qzy;

    :goto_0
    sget-object v0, LX/1Qzy;->FROM_SCROLL_VIEW_PAGER:LX/1Qzy;

    if-ne v1, v0, :cond_3

    iget-object v1, v2, LX/1R5J;->LJI:LX/1R00;

    sget-object v0, LX/1R00;->FULLSCREEN_IMMERSION:LX/1R00;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/1R5J;->LJ:LX/0K5o;

    if-eqz v1, :cond_0

    const-string v0, ""

    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    :cond_0
    iget-object v0, v2, LX/1R5J;->LJIIIIZZ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    invoke-virtual {v5, v3}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    :cond_2
    iget-object v0, p0, LY/AObserverS205S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R5J;

    invoke-virtual {v0}, LX/1R5J;->LJII()V

    iget-object v0, p0, LY/AObserverS205S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R5J;

    iget-object v0, v0, LX/1R5J;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJIILIIL(Z)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v5

    goto :goto_0

    :cond_5
    if-nez v0, :cond_3

    iget-object v1, p0, LY/AObserverS205S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1R5J;

    iget-object v0, v1, LX/1R5J;->LIZLLL:LX/1R0N;

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/1R0N;->LJFF:LX/1Qzy;

    :cond_6
    sget-object v0, LX/1Qzy;->FROM_SCROLL_VIEW_PAGER:LX/1Qzy;

    if-ne v5, v0, :cond_3

    iget-object v2, v1, LX/1R5J;->LIZJ:LX/1R0G;

    if-eqz v2, :cond_7

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, LX/1R0G;->LIZJ(ILjava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_7
    iget-object v0, p0, LY/AObserverS205S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R5J;

    iget-object v0, v0, LX/1R5J;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJIILIIL(Z)V

    return-void
.end method

.method public static final onChanged$4(LY/AObserverS205S0100000_39_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, LY/AObserverS205S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->NY(Ljava/util/List;Z)V

    return-void
.end method

.method public static final onChanged$5(LY/AObserverS205S0100000_39_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, LY/AObserverS205S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->NY(Ljava/util/List;Z)V

    return-void
.end method

.method public static final onChanged$6(LY/AObserverS205S0100000_39_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, LY/AObserverS205S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, v1, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    iget-object p0, v1, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->LLJJIJIIJIL:LX/1R9K;

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0GRE;->mmLoadMoreState:LX/0GNj;

    const/4 v0, -0x1

    iput v0, v1, LX/0GNj;->LIZ:I

    new-instance v1, LY/ARunnableS68S0200000_39_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS68S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->LLJJIJIIJIL:LX/1R9K;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GRE;->resetLoadMoreState()V

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->LLJJIJIIJIL:LX/1R9K;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0GRF;->setDataAfterLoadMore(Ljava/util/List;)V

    return-void
.end method

.method public static final onChanged$7(LY/AObserverS205S0100000_39_I1;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObserverS205S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->LLJJIJIIJIL:LX/1R9K;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object p1, p0, LY/AObserverS205S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->LJIIJ()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->LLJJJ:LX/05hh;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_1
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->LLJJJ:LX/05hh;

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K9x;

    invoke-virtual {v1, v0}, LX/05hh;->setStatus(LX/0K9x;)V

    :cond_2
    const/4 p0, 0x2

    const-wide/16 v0, 0x0

    invoke-virtual {p1, p0, v0, v1}, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->OY(IJ)V

    :cond_3
    return-void
.end method

.method public static final onChanged$8(LY/AObserverS205S0100000_39_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    sput-object p1, LX/1QYN;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LY/AObserverS205S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1QYN;

    invoke-virtual {v1}, LX/1QYN;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Oh7;->setTitle(Ljava/lang/String;)V

    sget-object v1, LX/1QYN;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "loading"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AObserverS205S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1QYN;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0Oh7;->setSubTitle(Ljava/lang/String;)V

    const-string v0, "safe"

    sput-object v0, LX/1QYN;->LLJJIJIL:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final onChanged$9(LY/AObserverS205S0100000_39_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-static {}, LX/1QYI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS205S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QYN;

    invoke-virtual {v0, p1}, LX/0Oh7;->setSubTitle(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS205S0100000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS205S0100000_39_I1;

    invoke-static {v0, p1}, LY/AObserverS205S0100000_39_I1;->onChanged$0(LY/AObserverS205S0100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS205S0100000_39_I1;

    invoke-static {v0, p1}, LY/AObserverS205S0100000_39_I1;->onChanged$1(LY/AObserverS205S0100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS205S0100000_39_I1;

    invoke-static {v0, p1}, LY/AObserverS205S0100000_39_I1;->onChanged$2(LY/AObserverS205S0100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObserverS205S0100000_39_I1;

    invoke-static {v0, p1}, LY/AObserverS205S0100000_39_I1;->onChanged$3(LY/AObserverS205S0100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObserverS205S0100000_39_I1;

    invoke-static {v0, p1}, LY/AObserverS205S0100000_39_I1;->onChanged$4(LY/AObserverS205S0100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObserverS205S0100000_39_I1;

    invoke-static {v0, p1}, LY/AObserverS205S0100000_39_I1;->onChanged$5(LY/AObserverS205S0100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObserverS205S0100000_39_I1;

    invoke-static {v0, p1}, LY/AObserverS205S0100000_39_I1;->onChanged$6(LY/AObserverS205S0100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObserverS205S0100000_39_I1;

    invoke-static {v0, p1}, LY/AObserverS205S0100000_39_I1;->onChanged$7(LY/AObserverS205S0100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObserverS205S0100000_39_I1;

    invoke-static {v0, p1}, LY/AObserverS205S0100000_39_I1;->onChanged$8(LY/AObserverS205S0100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObserverS205S0100000_39_I1;

    invoke-static {v0, p1}, LY/AObserverS205S0100000_39_I1;->onChanged$9(LY/AObserverS205S0100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObserverS205S0100000_39_I1;

    invoke-static {v0, p1}, LY/AObserverS205S0100000_39_I1;->onChanged$10(LY/AObserverS205S0100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObserverS205S0100000_39_I1;

    invoke-static {v0, p1}, LY/AObserverS205S0100000_39_I1;->onChanged$11(LY/AObserverS205S0100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObserverS205S0100000_39_I1;

    invoke-static {v0, p1}, LY/AObserverS205S0100000_39_I1;->onChanged$12(LY/AObserverS205S0100000_39_I1;Ljava/lang/Object;)V

    return-void

    nop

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
    .end packed-switch
.end method
