.class public LY/AgS259S0100000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AgS259S0100000_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS259S0100000_21_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS259S0100000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0CXQ;

    instance-of v0, p1, LX/0CXS;

    if-eqz v0, :cond_1

    check-cast p1, LX/0CXS;

    iget-object v0, p1, LX/0CXS;->LJ:LX/0CWz;

    check-cast v0, LX/0mKR;

    iget-object p1, v0, LX/0mKR;->LIZ:Lcom/ss/android/ugc/aweme/creativedetail/datamodel/CreativeToolDetailModel;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AgS259S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/creativedetail/viewmodel/CreativeToolDetailViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/creativedetail/datamodel/CreativeToolDetailModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0QqP;

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AgS259S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/creativedetail/viewmodel/CreativeToolDetailViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0CXQ;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static final emit$1(LY/AgS259S0100000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0lGE;

    iget-object v4, p1, LX/0lGE;->LIZ:Ljava/lang/String;

    iget-object v5, p1, LX/0lGE;->LIZIZ:Ljava/lang/String;

    iget-object v6, p1, LX/0lGE;->LIZJ:Ljava/util/Map;

    iget-object v3, p0, LY/AgS259S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0lGJ;

    iget-object v1, v3, LX/0lGJ;->LLJJJ:LX/033M;

    new-instance v2, LX/0lGB;

    const/4 p0, 0x0

    invoke-direct/range {v2 .. v7}, LX/0lGB;-><init>(LX/0lGJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p0, p0, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$10(LY/AgS259S0100000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0mFD;

    iget-object v0, p0, LY/AgS259S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtLikePanelFragment;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtLikePanelFragment;->LLJJJJJIL:LX/032S;

    if-eqz v5, :cond_4

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtLikePanelFragment;->LLJJJJLIIL:LX/05hh;

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    iget-object v0, p1, LX/0mFD;->LIZIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;->userInfo:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_2

    new-instance v0, LX/0mFB;

    invoke-direct {v0, v1, v6}, LX/0mFB;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v3, p0}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    iget-boolean v0, p1, LX/0mFD;->LJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    :goto_1
    const/16 v0, 0x8

    if-eqz v1, :cond_5

    invoke-static {v0, v5}, LX/00fM;->LLD(ILX/032S;)V

    invoke-static {v4, v2}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {v4}, LX/05hh;->LJ()V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {v4, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-static {v2, v5}, LX/00fM;->LLD(ILX/032S;)V

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static final emit$11(LY/AgS259S0100000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0CXQ;

    instance-of v0, p1, LX/0CXS;

    if-eqz v0, :cond_2

    check-cast p1, LX/0CXS;

    iget-object v0, p1, LX/0CXS;->LJ:LX/0CWz;

    check-cast v0, LX/0mSR;

    iget-object p1, v0, LX/0mSR;->LIZ:Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailAwemeListModel;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailAwemeListModel;->awemeList:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AgS259S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0mSP;

    new-instance p0, Landroid/os/Message;

    invoke-direct {p0}, Landroid/os/Message;-><init>()V

    iput-object p1, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, v0, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LY/AgS259S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0mSP;

    invoke-virtual {v0}, LX/0mSP;->LJIILIIL()V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0QqP;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS259S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0mSP;

    invoke-virtual {v0}, LX/0mSP;->LJIILIIL()V

    goto :goto_0
.end method

.method public static final emit$12(LY/AgS259S0100000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AgS259S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/046Z;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$13(LY/AgS259S0100000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0CXQ;

    instance-of v0, p1, LX/0CXS;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/0CXS;

    iget-object v0, p1, LX/0CXS;->LJ:LX/0CWz;

    check-cast v0, LX/0mHS;

    iget-object v4, v0, LX/0mHS;->LIZ:Lcom/ss/android/ugc/aweme/topic/movie/detail/api/MovieDetailResp;

    if-eqz v4, :cond_0

    iget-object v2, p0, LY/AgS259S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/topic/movie/detail/vm/MovieDetailVM;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/topic/movie/detail/api/MovieDetailResp;->detail:Lcom/ss/android/ugc/aweme/topic/movie/model/MovieDetail;

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x28f

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/topic/movie/detail/api/MovieDetailResp;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/topic/movie/detail/api/MovieDetailResp;->isCollected:Z

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/topic/movie/detail/vm/MovieDetailVM;->LLJJIJI:Z

    :cond_0
    :goto_0
    iget-object v0, p0, LY/AgS259S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/movie/detail/vm/MovieDetailVM;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/topic/movie/detail/vm/MovieDetailVM;->LLJJIJIIJIL:Z

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/16 v0, 0x1b6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0QqP;

    if-eqz v0, :cond_3

    iget-object v2, p0, LY/AgS259S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/topic/movie/detail/vm/MovieDetailVM;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x290

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0CXQ;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/AgS259S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/movie/detail/vm/MovieDetailVM;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/topic/movie/detail/vm/MovieDetailVM;->LLJJIJIIJIL:Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, LY/AgS259S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/movie/detail/vm/MovieDetailVM;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/topic/movie/detail/vm/MovieDetailVM;->LLJJIJIIJIL:Z

    goto :goto_1
.end method

.method public static final emit$14(LY/AgS259S0100000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/0lxI;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0lxI;

    iget v2, v4, LX/0lxI;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0lxI;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/0lxI;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0lxI;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS259S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iput v2, v4, LX/0lxI;->LLJJIJI:I

    invoke-interface {v1, p1, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/0lxI;

    invoke-direct {v4, p0, p2}, LX/0lxI;-><init>(LY/AgS259S0100000_21_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$15(LY/AgS259S0100000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AgS259S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x2be

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$16(LY/AgS259S0100000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AgS259S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x300

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$17(LY/AgS259S0100000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AgS259S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object p0

    if-eq p1, p0, :cond_0

    sget-object p1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object p1
.end method

.method public static final emit$18(LY/AgS259S0100000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0CXQ;

    instance-of v0, p1, LX/0CXS;

    if-eqz v0, :cond_1

    check-cast p1, LX/0CXS;

    iget-object v0, p1, LX/0CXS;->LJ:LX/0CWz;

    check-cast v0, LX/0mrQ;

    iget-object p1, v0, LX/0mrQ;->LIZ:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AgS259S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/viewmodel/MusicDetailViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x31f

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0QqP;

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AgS259S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/viewmodel/MusicDetailViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x320

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0CXQ;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static final emit$19(LY/AgS259S0100000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0CXQ;

    instance-of v0, p1, LX/0CXS;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/0CXS;

    iget-object v0, p1, LX/0CXS;->LJ:LX/0CWz;

    check-cast v0, LX/0mHY;

    iget-object v4, v0, LX/0mHY;->LIZ:Lcom/ss/android/ugc/aweme/topic/book/detail/api/BookDetailResp;

    if-eqz v4, :cond_1

    iget-object v2, p0, LY/AgS259S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/topic/book/detail/api/BookDetailResp;->detail:Lcom/ss/android/ugc/aweme/topic/book/model/BookDetail;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;->Ka3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/topic/book/model/BookDetail;->id:Ljava/lang/String;

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x323

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/topic/book/detail/api/BookDetailResp;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/topic/book/detail/api/BookDetailResp;->isCollected:Z

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;->LLJJIJI:Z

    :cond_1
    iget-object v0, p0, LY/AgS259S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;->LLJJIJIIJIL:Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p1, LX/0QqP;

    if-eqz v0, :cond_3

    iget-object v2, p0, LY/AgS259S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x324

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0CXQ;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/AgS259S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;->LLJJIJIIJIL:Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, LY/AgS259S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;->LLJJIJIIJIL:Z

    goto :goto_0
.end method

.method public static final emit$2(LY/AgS259S0100000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0CXQ;

    instance-of v0, p1, LX/0CXS;

    if-eqz v0, :cond_1

    check-cast p1, LX/0CXS;

    iget-object v0, p1, LX/0CXS;->LJ:LX/0CWz;

    check-cast v0, LX/0mSa;

    iget-object p1, v0, LX/0mSa;->LIZ:Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AgS259S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0QqP;

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AgS259S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0CXQ;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static final emit$3(LY/AgS259S0100000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/07oV;

    iget-object v0, p1, LX/07oV;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS259S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/playlist/PlaylistCollectionVM;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    iget-object v1, p0, LY/AgS259S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/favorites/business/playlist/PlaylistCollectionVM;

    const/16 v0, 0x32

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LY/AgS259S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/playlist/PlaylistCollectionVM;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lNu;

    iget-object v0, v0, LX/0lNu;->LL:LX/0JG3;

    iget-object v0, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ltM;

    iget-object v0, v0, LX/0ltM;->LL:Lcom/ss/android/ugc/aweme/favorites/business/playlist/model/MixInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/business/playlist/model/MixInfo;->id:Ljava/lang/String;

    iget-object v0, p1, LX/07oV;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v2, LX/0ltM;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/AgS259S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/playlist/PlaylistCollectionVM;

    invoke-virtual {v0, v2}, Lcom/bytedance/ext_power_list/AssemListViewModel;->listRemoveItem(LX/07QX;)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public static final emit$4(LY/AgS259S0100000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/0ltQ;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0ltQ;

    iget v2, v5, LX/0ltQ;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ltQ;->LLJJIJI:I

    :goto_0
    iget-object v1, v5, LX/0ltQ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0ltQ;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AgS259S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    move-object v0, p1

    check-cast v0, LX/07oV;

    iget-object v1, v0, LX/07oV;->LIZJ:LX/07oT;

    sget-object v0, LX/07oT;->MUTATION:LX/07oT;

    if-ne v1, v0, :cond_0

    iput v3, v5, LX/0ltQ;->LLJJIJI:I

    invoke-interface {v2, p1, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/0ltQ;

    invoke-direct {v5, p0, p2}, LX/0ltQ;-><init>(LY/AgS259S0100000_21_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$5(LY/AgS259S0100000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0l0M;

    iget-object v0, p0, LY/AgS259S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/component/PostPurchaseModalComponent;

    new-instance v1, LX/0kzW;

    iget-object v2, p1, LX/0l0M;->LIZ:Ljava/lang/String;

    iget-object v4, p1, LX/0l0M;->LIZIZ:Ljava/lang/String;

    iget v5, p1, LX/0l0M;->LIZJ:I

    iget p0, p1, LX/0l0M;->LIZLLL:I

    iget-object v3, p1, LX/0l0M;->LJ:Ljava/util/Map;

    iget-object p1, p1, LX/0l0M;->LJFF:Ljava/util/Map;

    invoke-direct/range {v1 .. v7}, LX/0kzW;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;IILjava/util/Map;)V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/component/PostPurchaseModalComponent;->LL:LX/0kzW;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$6(LY/AgS259S0100000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/0l3X;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0l3X;

    iget v2, v4, LX/0l3X;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0l3X;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/0l3X;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0l3X;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS259S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    instance-of v0, p1, LX/0l0M;

    if-eqz v0, :cond_0

    iput v2, v4, LX/0l3X;->LLJJIJI:I

    invoke-interface {v1, p1, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/0l3X;

    invoke-direct {v4, p0, p2}, LX/0l3X;-><init>(LY/AgS259S0100000_21_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$7(LY/AgS259S0100000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, LY/AgS259S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/firstepisodeguide/DramaFirstEpisodeAnchorAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/firstepisodeguide/DramaFirstEpisodeAnchorAssem;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AgS259S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/firstepisodeguide/DramaFirstEpisodeAnchorAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->gu(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$8(LY/AgS259S0100000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, LY/AgS259S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/firstepisodeguide/DramaFirstEpisodeAnchorAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/firstepisodeguide/DramaFirstEpisodeAnchorAssem;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AgS259S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/firstepisodeguide/DramaFirstEpisodeAnchorAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->gu(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$9(LY/AgS259S0100000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    if-eqz p1, :cond_2

    iget-object v0, p0, LY/AgS259S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->yf(Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->gb3()LX/0l4N;

    move-result-object v0

    iget-object p0, v0, LX/0l4N;->LLJJL:LX/0l4M;

    iget v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->tabRange:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionVideoNum:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LIZ:LX/0l4n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l4n;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0l4M;->LL:LX/0l4N;

    invoke-virtual {v0}, LX/0l4N;->LIZ()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LJFF(Ljava/lang/Long;)LX/0l4D;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    :cond_0
    invoke-interface {v0}, LX/0l4D;->LJIILIIL()V

    :cond_1
    invoke-static {}, LX/0l4n;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0l4M;->LL:LX/0l4N;

    invoke-virtual {v0}, LX/0l4N;->LIZ()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LJFF(Ljava/lang/Long;)LX/0l4D;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-interface {v1, v0}, LX/0l4D;->LJIILL(I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS259S0100000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS259S0100000_21_I1;

    invoke-static {v0, p1, p2}, LY/AgS259S0100000_21_I1;->emit$0(LY/AgS259S0100000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS259S0100000_21_I1;

    invoke-static {v0, p1, p2}, LY/AgS259S0100000_21_I1;->emit$1(LY/AgS259S0100000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS259S0100000_21_I1;

    invoke-static {v0, p1, p2}, LY/AgS259S0100000_21_I1;->emit$2(LY/AgS259S0100000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AgS259S0100000_21_I1;

    invoke-static {v0, p1, p2}, LY/AgS259S0100000_21_I1;->emit$3(LY/AgS259S0100000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AgS259S0100000_21_I1;

    invoke-static {v0, p1, p2}, LY/AgS259S0100000_21_I1;->emit$4(LY/AgS259S0100000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AgS259S0100000_21_I1;

    invoke-static {v0, p1, p2}, LY/AgS259S0100000_21_I1;->emit$5(LY/AgS259S0100000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AgS259S0100000_21_I1;

    invoke-static {v0, p1, p2}, LY/AgS259S0100000_21_I1;->emit$6(LY/AgS259S0100000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AgS259S0100000_21_I1;

    invoke-static {v0, p1, p2}, LY/AgS259S0100000_21_I1;->emit$7(LY/AgS259S0100000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AgS259S0100000_21_I1;

    invoke-static {v0, p1, p2}, LY/AgS259S0100000_21_I1;->emit$8(LY/AgS259S0100000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AgS259S0100000_21_I1;

    invoke-static {v0, p1, p2}, LY/AgS259S0100000_21_I1;->emit$9(LY/AgS259S0100000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AgS259S0100000_21_I1;

    invoke-static {v0, p1, p2}, LY/AgS259S0100000_21_I1;->emit$10(LY/AgS259S0100000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AgS259S0100000_21_I1;

    invoke-static {v0, p1, p2}, LY/AgS259S0100000_21_I1;->emit$11(LY/AgS259S0100000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AgS259S0100000_21_I1;

    invoke-static {v0, p1, p2}, LY/AgS259S0100000_21_I1;->emit$12(LY/AgS259S0100000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AgS259S0100000_21_I1;

    invoke-static {v0, p1, p2}, LY/AgS259S0100000_21_I1;->emit$13(LY/AgS259S0100000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AgS259S0100000_21_I1;

    invoke-static {v0, p1, p2}, LY/AgS259S0100000_21_I1;->emit$14(LY/AgS259S0100000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AgS259S0100000_21_I1;

    invoke-static {v0, p1, p2}, LY/AgS259S0100000_21_I1;->emit$15(LY/AgS259S0100000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AgS259S0100000_21_I1;

    invoke-static {v0, p1, p2}, LY/AgS259S0100000_21_I1;->emit$16(LY/AgS259S0100000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AgS259S0100000_21_I1;

    invoke-static {v0, p1, p2}, LY/AgS259S0100000_21_I1;->emit$17(LY/AgS259S0100000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AgS259S0100000_21_I1;

    invoke-static {v0, p1, p2}, LY/AgS259S0100000_21_I1;->emit$18(LY/AgS259S0100000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AgS259S0100000_21_I1;

    invoke-static {v0, p1, p2}, LY/AgS259S0100000_21_I1;->emit$19(LY/AgS259S0100000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
