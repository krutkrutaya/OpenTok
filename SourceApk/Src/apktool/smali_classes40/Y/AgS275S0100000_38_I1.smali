.class public LY/AgS275S0100000_38_I1;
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

    iput p2, p0, LY/AgS275S0100000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS275S0100000_38_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselVideoReusedAssem;->LLJJJJJIL:LX/1Ns5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Ns5;->LIZJ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$1(LY/AgS275S0100000_38_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1NPt;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/1NPt;

    iget v2, v4, LX/1NPt;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1NPt;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1NPt;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1NPt;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    if-eqz p1, :cond_2

    const-string v0, "carousel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/1NPt;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v4, LX/1NPt;

    invoke-direct {v4, p0, p2}, LX/1NPt;-><init>(LY/AgS275S0100000_38_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$2(LY/AgS275S0100000_38_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpHalfFeedPlayback;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpHalfFeedPlayback;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    const/4 p0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->fullScreen:Z

    if-ne v0, p0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpHalfFeedPlayback;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpHalfFeedPlayback;->LLJJJJLIIL:LY/ARunnableS87S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-nez p1, :cond_2

    iget-object p1, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpHalfFeedPlayback;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object p0, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpHalfFeedPlayback;->LLJJJJLIIL:LY/ARunnableS87S0100000_38_I1;

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, p1, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpHalfFeedPlayback;->et()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpHalfFeedPlayback;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpHalfFeedPlayback;->bt()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpHalfFeedPlayback;->sb()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean p0, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpHalfFeedPlayback;->LLJJJIL:Z

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpHalfFeedPlayback;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;->playingVideoPause()V

    goto :goto_0
.end method

.method public static final emit$3(LY/AgS275S0100000_38_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1NPi;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/1NPi;

    iget v2, v4, LX/1NPi;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1NPi;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1NPi;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1NPi;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/1NPi;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    new-instance v4, LX/1NPi;

    invoke-direct {v4, p0, p2}, LX/1NPi;-><init>(LY/AgS275S0100000_38_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$4(LY/AgS275S0100000_38_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpHalfFeedPlayback;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpHalfFeedPlayback;->LLJJJIL:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$5(LY/AgS275S0100000_38_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1NPk;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1NPk;

    iget v2, v4, LX/1NPk;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1NPk;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1NPk;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1NPk;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    const-string v0, "feed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/1NPk;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1NPk;

    invoke-direct {v4, p0, p2}, LX/1NPk;-><init>(LY/AgS275S0100000_38_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$6(LY/AgS275S0100000_38_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p1

    check-cast v0, LX/1Ojk;

    instance-of v3, v0, LX/1Ojo;

    const-string v1, "MultiTopLiveRandomMatchFragment"

    const/4 v9, 0x0

    move-object/from16 v2, p0

    if-eqz v3, :cond_1

    sget-object v0, LX/0TNX;->LIZ:LX/0TNX;

    const-string v3, "RandomMatchInit"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0TNX;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->VY(I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v3, v0, LX/1Ojp;

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    sget-object v0, LX/0TNX;->LIZ:LX/0TNX;

    const-string v3, "StartRandomMatch"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0TNX;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->VY(I)V

    iget-object v1, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    const-string v0, "requesting"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJZ:Ljava/lang/String;

    goto :goto_0

    :cond_2
    instance-of v4, v0, LX/1CHh;

    const-string v39, ""

    const/4 v12, 0x0

    const/16 v8, 0xa

    const/4 v3, 0x2

    if-eqz v4, :cond_15

    iget-object v5, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    const-string v4, "success"

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJZ:Ljava/lang/String;

    check-cast v0, LX/1CHh;

    iget-object v4, v0, LX/1CHh;->LIZIZ:Ljava/lang/String;

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJLL:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->MY()Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    move-result-object v4

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->LLJJJIL:Z

    if-eqz v4, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v6, LX/0TNX;->LIZ:LX/0TNX;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "StartRandomMatchSucceed, recommendRooms:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v0, LX/1CHh;->LIZ:Ljava/util/List;

    if-eqz v10, :cond_4

    const-string v11, ","

    const/16 v4, 0x5d

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v16

    const/16 v17, 0x1e

    move-object v12, v12

    move-object v13, v12

    move v14, v9

    move-object v15, v12

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    move-object/from16 v4, v39

    :cond_5
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v25, 0x0

    invoke-static {v1, v4, v12}, LX/0TNX;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, v0, LX/1CHh;->LIZ:Ljava/util/List;

    if-eqz v5, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

    iget-object v5, v5, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v5, :cond_6

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move-object v4, v12

    :cond_8
    iget-object v5, v0, LX/1CHh;->LIZ:Ljava/util/List;

    iget-object v13, v0, LX/1CHh;->LIZIZ:Ljava/lang/String;

    const-string v10, "StartRandomMatchSucceed"

    invoke-static {v5}, LX/0H7a;->LJJIJL(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v6, LX/0TNX;->LIZ:LX/0TNX;

    if-eqz v5, :cond_9

    invoke-static {v5, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

    :goto_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0TNX;->LJIILLIIL(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v5, :cond_38

    invoke-static {v5, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

    if-eqz v0, :cond_38

    iget-object v6, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->VY(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", random match success, first room is "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->roomType:I

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", source= "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v12}, LX/0TNX;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-wide v11, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->roomId:J

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v5, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

    iget-wide v5, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->roomId:J

    invoke-static {v5, v6}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object v0, v12

    goto :goto_2

    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v11, v12}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v16, v1, 0x1

    iget-object v1, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJLLIL:Z

    if-eqz v1, :cond_b

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v1, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    iput-boolean v7, v1, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJLLIL:Z

    iget-object v5, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/OptimizeEnterRoomPipelineSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/OptimizeEnterRoomPipelineSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/OptimizeEnterRoomPipelineSetting;->enable()Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v14

    const-wide/16 v6, 0x0

    cmp-long v1, v14, v6

    if-lez v1, :cond_f

    sget-object v17, LX/0TNX;->LIZ:LX/0TNX;

    iget v7, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->roomType:I

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v26

    iget-object v1, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v6, :cond_c

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    iget-object v10, v1, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJIJIL:Ljava/lang/Long;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJLL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->OY()Z

    move-result v1

    if-nez v1, :cond_d

    const/4 v4, 0x0

    :cond_d
    iget-object v1, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->OY()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v31

    :goto_4
    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->linkerSessionId:Ljava/lang/String;

    const/16 v24, 0x0

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v27

    const v38, 0x3e660

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v4

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v25

    move-object/from16 v36, v25

    move-object/from16 v37, v1

    move-wide/from16 v18, v11

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    invoke-static/range {v17 .. v38}, LX/0TNX;->LJIL(LX/0TNX;JLcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLX/1L1V;Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;LX/1EZH;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto :goto_5

    :cond_e
    const/16 v31, 0x0

    goto :goto_4

    :cond_f
    sget-object v7, LX/0TNX;->LIZ:LX/0TNX;

    iget v6, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->roomType:I

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v27

    iget-object v1, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v5, :cond_10

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_10
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJIJIL:Ljava/lang/Long;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->linkerSessionId:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v26, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-wide/from16 v30, v11

    move-object/from16 v32, v13

    move-object/from16 v33, v10

    move-object/from16 v34, v1

    invoke-static/range {v26 .. v34}, LX/0TNX;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-object v1, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    invoke-virtual {v1, v11, v12, v3}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->QY(JLjava/util/List;)V

    iget-object v1, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v1, :cond_11

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LY(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;)Ljava/lang/String;

    move-result-object v42

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v37

    iget-object v5, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJLLL:J

    sub-long v37, v37, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJZ:Ljava/lang/String;

    if-eqz v3, :cond_12

    move-object/from16 v39, v3

    :cond_12
    const-string v33, "match_success"

    const-string v35, "success"

    const/16 v36, 0x0

    const-string v40, "StartRandomMatchSucceed"

    const-string v41, "start_req"

    invoke-static/range {v16 .. v16}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v43

    const/16 p2, 0x1800

    move-object/from16 v34, v1

    move-object/from16 v44, v13

    move-object/from16 p0, v25

    move-object/from16 p1, v25

    invoke-static/range {v33 .. v47}, LX/1OlS;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    iget-object v1, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, LY/ARunnableS2S1200100_38_I1;

    iget-object v1, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    const/16 v20, 0x2

    move-object v14, v3

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v13

    move-wide/from16 v18, v11

    invoke-direct/range {v14 .. v20}, LY/ARunnableS2S1200100_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;JI)V

    const-wide/16 v0, 0x12c

    invoke-static {v4, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto/16 :goto_0

    :cond_13
    sget-object v4, LX/0TNX;->LIZ:LX/0TNX;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", first room is not auto permit room, so start random match timerTask and continue to match util get auto permit room"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v12}, LX/0TNX;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->VY(I)V

    iget-object v3, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJL:J

    iget-object v0, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->MY()Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    move-result-object v3

    iget-object v0, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v2, :cond_14

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_14
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJIJIL:Ljava/lang/Long;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->Qa3(JLjava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    instance-of v4, v0, LX/1CCJ;

    const/4 v5, 0x3

    if-eqz v4, :cond_19

    iget-object v4, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    const-string v3, "error"

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJZ:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->VY(I)V

    sget-object v3, LX/0TNX;->LIZ:LX/0TNX;

    const-string v5, "StartRandomMatchFailed"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v41, 0x0

    invoke-static {v1, v5, v12}, LX/0TNX;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v1, :cond_16

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v37

    iget-object v3, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    iget-wide v3, v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJLLL:J

    sub-long v37, v37, v3

    check-cast v0, LX/1CCJ;

    iget-object v3, v0, LX/1CCJ;->LIZ:Ljava/lang/Throwable;

    invoke-static {v3}, LX/0iaI;->LJ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v44

    iget-object v3, v0, LX/1CCJ;->LIZ:Ljava/lang/Throwable;

    invoke-static {v3}, LX/0H7a;->LJIIJJI(Ljava/lang/Throwable;)I

    move-result v3

    int-to-long v3, v3

    iget-object v0, v0, LX/1CCJ;->LIZ:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_17

    move-object/from16 p1, v39

    :cond_17
    iget-object v0, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJZ:Ljava/lang/String;

    if-eqz v0, :cond_18

    move-object/from16 v39, v0

    :cond_18
    const-string v33, "fail"

    const-string v35, "fail"

    const-string v40, "StartRandomMatchFailed"

    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v43

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object p0

    const/16 p2, 0x180

    move-object/from16 v34, v1

    move/from16 v36, v9

    move-object/from16 v42, v41

    invoke-static/range {v33 .. v47}, LX/1OlS;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    iget-object v4, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    const-string v6, "fail"

    move-object/from16 v7, v41

    move-object/from16 v8, v41

    move-object/from16 v9, v41

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->RY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    goto/16 :goto_0

    :cond_19
    instance-of v4, v0, LX/1Ojm;

    if-eqz v4, :cond_1a

    sget-object v2, LX/0TNX;->LIZ:LX/0TNX;

    const-string v0, "CancelRandomMatch start"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v12}, LX/0TNX;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_1a
    instance-of v4, v0, LX/1C5a;

    const-string v11, "match_cancel"

    if-eqz v4, :cond_1f

    sget-object v3, LX/0TNX;->LIZ:LX/0TNX;

    const-string v10, "CancelRandomMatchFailed"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v41, 0x0

    invoke-static {v1, v10, v12}, LX/0TNX;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v1, :cond_1b

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v37

    iget-object v3, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    iget-wide v3, v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJLLL:J

    sub-long v37, v37, v3

    check-cast v0, LX/1C5a;

    iget-object v3, v0, LX/1C5a;->LIZ:Ljava/lang/Throwable;

    invoke-static {v3}, LX/0iaI;->LJ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v44

    iget-object v3, v0, LX/1C5a;->LIZ:Ljava/lang/Throwable;

    invoke-static {v3}, LX/0H7a;->LJIIJJI(Ljava/lang/Throwable;)I

    move-result v3

    int-to-long v3, v3

    iget-object v0, v0, LX/1C5a;->LIZ:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1c

    move-object/from16 p1, v39

    :cond_1c
    iget-object v5, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJZ:Ljava/lang/String;

    if-eqz v0, :cond_1d

    move-object/from16 v39, v0

    :cond_1d
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->MY()Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    :cond_1e
    const-string v33, "match_cancel"

    const-string v35, "fail"

    const/16 v36, 0x0

    const-string v40, "CancelRandomMatchFailed"

    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v43

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object p0

    const/16 p2, 0x180

    move-object/from16 v34, v1

    move-object/from16 v42, v41

    invoke-static/range {v33 .. v47}, LX/1OlS;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    iget-object v9, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    move-object/from16 v12, v41

    move-object/from16 v13, v41

    move-object/from16 v14, v41

    invoke-virtual/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->RY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    goto/16 :goto_0

    :cond_1f
    instance-of v4, v0, LX/1C5c;

    if-eqz v4, :cond_23

    iget-object v3, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->VY(I)V

    sget-object v3, LX/0TNX;->LIZ:LX/0TNX;

    const-string v10, "CancelRandomMatchSucceed"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v41, 0x0

    invoke-static {v1, v10, v12}, LX/0TNX;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v33, "match_cancel"

    iget-object v1, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v1, :cond_20

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_20
    const-string v35, "fail"

    const/16 v36, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v37

    iget-object v5, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJLLL:J

    sub-long v37, v37, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJZ:Ljava/lang/String;

    if-eqz v3, :cond_21

    move-object/from16 v39, v3

    :cond_21
    const-string v40, "CancelRandomMatchSucceed"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->MY()Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_22

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    :cond_22
    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v43

    check-cast v0, LX/1C5c;

    iget-object v0, v0, LX/1C5c;->LIZ:Ljava/lang/String;

    const/16 p2, 0x1980

    move-object/from16 v34, v1

    move-object/from16 v42, v41

    move-object/from16 v44, v0

    move-object/from16 p0, v41

    move-object/from16 p1, v41

    invoke-static/range {v33 .. v47}, LX/1OlS;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    iget-object v9, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    move-object/from16 v12, v41

    move-object/from16 v13, v41

    move-object/from16 v14, v41

    invoke-virtual/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->RY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    goto/16 :goto_0

    :cond_23
    instance-of v4, v0, LX/1Ojn;

    if-eqz v4, :cond_24

    iget-object v0, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->VY(I)V

    sget-object v2, LX/0TNX;->LIZ:LX/0TNX;

    const-string v0, "GetRandomMatchState start"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v12}, LX/0TNX;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_24
    instance-of v4, v0, LX/1C5b;

    if-eqz v4, :cond_32

    iget-object v4, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    iget-boolean v3, v4, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJLILLLLZIIL:Z

    if-eqz v3, :cond_25

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_25
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->MY()Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    move-result-object v3

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->LLJJJIL:Z

    if-eqz v3, :cond_26

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_26
    sget-object v4, LX/0TNX;->LIZ:LX/0TNX;

    const-string v3, "GetRandomMatchStateFailed"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    invoke-static {v1, v3, v12}, LX/0TNX;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->VY(I)V

    iget-object v3, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->MY()Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiTopLiveRoomMatchConfigSetting;->isEnableEnterRoomAfterTimeout()Z

    move-result v3

    if-eqz v3, :cond_3b

    if-eqz v6, :cond_3b

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3b

    invoke-static {v6}, LX/0H7a;->LJJIJL(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "GetRandomMatchStateFailed , but rawRecommendedRooms is not empty"

    invoke-static {v1, v0, v12}, LX/0TNX;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v6, :cond_3a

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_27

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_28
    invoke-static {v6, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

    if-eqz v1, :cond_3a

    iget-wide v13, v1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->roomId:J

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v6, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

    iget-wide v3, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->roomId:J

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v13, v14}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v8, v3, 0x1

    iget-object v3, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJLLIL:Z

    if-eqz v3, :cond_2a

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2a
    iget-object v3, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    iput-boolean v7, v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJLLIL:Z

    iget-object v15, v1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/OptimizeEnterRoomPipelineSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/OptimizeEnterRoomPipelineSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/OptimizeEnterRoomPipelineSetting;->enable()Z

    move-result v3

    if-eqz v3, :cond_2e

    if-eqz v15, :cond_2e

    invoke-virtual {v15}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v11

    const-wide/16 v6, 0x0

    cmp-long v3, v11, v6

    if-lez v3, :cond_2e

    sget-object v12, LX/0TNX;->LIZ:LX/0TNX;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v21

    iget-object v3, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v4, :cond_2b

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2b
    iget-object v7, v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJIJIL:Ljava/lang/Long;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJLL:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->OY()Z

    move-result v3

    if-nez v3, :cond_2c

    const/4 v5, 0x0

    :cond_2c
    iget-object v3, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->OY()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v26

    :goto_8
    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->linkerSessionId:Ljava/lang/String;

    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v22

    const v33, 0x3e660

    move-object/from16 v18, v6

    move/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v5

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v3

    move-object/from16 v17, v7

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v33}, LX/0TNX;->LJIL(LX/0TNX;JLcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLX/1L1V;Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;LX/1EZH;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto :goto_9

    :cond_2d
    const/16 v26, 0x0

    goto :goto_8

    :cond_2e
    sget-object v7, LX/0TNX;->LIZ:LX/0TNX;

    const/4 v15, 0x0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v16

    iget-object v3, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v6, :cond_2f

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2f
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJIJIL:Ljava/lang/Long;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJLL:Ljava/lang/String;

    const-string v22, "GetRandomMatchStateTimeoutFailed"

    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->linkerSessionId:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v5

    move-wide/from16 v19, v13

    move-object/from16 v21, v4

    move-object/from16 v23, v3

    move-object/from16 v17, v6

    invoke-static/range {v15 .. v23}, LX/0TNX;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    iget-object v3, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    invoke-virtual {v3, v13, v14, v0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->QY(JLjava/util/List;)V

    iget-object v0, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v3, :cond_30

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_30
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LY(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;)Ljava/lang/String;

    move-result-object v20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v4, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJLLL:J

    sub-long/2addr v15, v0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJLL:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJZ:Ljava/lang/String;

    if-eqz v0, :cond_31

    move-object/from16 v39, v0

    :cond_31
    const-string v11, "time_out_enter"

    const-string v13, "success"

    const/4 v14, 0x1

    const-string v18, "GetRandomMatchStateTimeoutFailed_can_enter_room"

    const-string v19, "start_req"

    invoke-static {v8}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v25, 0x1800

    move-object v12, v3

    move-object/from16 v17, v39

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    invoke-static/range {v11 .. v25}, LX/1OlS;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    iget-object v0, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, LY/ARunnableS87S0100000_38_I1;

    iget-object v1, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    const/16 v0, 0xc8

    invoke-direct {v3, v1, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v4, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto/16 :goto_0

    :cond_32
    instance-of v4, v0, LX/1Ojl;

    if-eqz v4, :cond_35

    iget-object v4, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->VY(I)V

    sget-object v5, LX/0TNX;->LIZ:LX/0TNX;

    const-string v4, "GetRandomMatchStateSucceed"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v12}, LX/0TNX;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast v0, LX/1Ojl;

    iget-object v0, v0, LX/1Ojl;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchResult;

    if-eqz v0, :cond_34

    iget-object v12, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchResult;->recommendedRoom:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

    iget-object v14, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchResult;->reqId:Ljava/lang/String;

    :goto_a
    const-string v13, "get_state_req"

    new-instance v11, LX/1Okr;

    if-eqz v0, :cond_33

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchResult;->status:I

    if-ne v0, v3, :cond_33

    const/4 v15, 0x1

    :goto_b
    const/16 v16, 0x8

    invoke-direct/range {v11 .. v16}, LX/1Okr;-><init>(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v0, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->NY(LX/1Okr;)V

    goto/16 :goto_0

    :cond_33
    const/4 v15, 0x0

    goto :goto_b

    :cond_34
    move-object v14, v12

    goto :goto_a

    :cond_35
    instance-of v4, v0, LX/1C5Z;

    if-eqz v4, :cond_42

    sget-object v5, LX/0TNX;->LIZ:LX/0TNX;

    const-string v4, "RandomMatchFromMsgSuccess"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v12}, LX/0TNX;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast v0, LX/1C5Z;

    iget-object v1, v0, LX/1C5Z;->LIZ:Lcom/ss/android/ugc/aweme/hangout/component/interact/model/MultiTopLiveRoomMatchScene$DownLinkRoomMatchData;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/hangout/component/interact/model/MultiTopLiveRoomMatchScene$DownLinkRoomMatchData;->recommendedRoom:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

    if-nez v5, :cond_36

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_36
    iget-object v7, v1, Lcom/ss/android/ugc/aweme/hangout/component/interact/model/MultiTopLiveRoomMatchScene$DownLinkRoomMatchData;->reqId:Ljava/lang/String;

    const-string v6, "downlink_msg"

    iget-object v1, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->VY(I)V

    new-instance v4, LX/1Okr;

    iget-object v0, v0, LX/1C5Z;->LIZ:Lcom/ss/android/ugc/aweme/hangout/component/interact/model/MultiTopLiveRoomMatchScene$DownLinkRoomMatchData;

    iget v0, v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/model/MultiTopLiveRoomMatchScene$DownLinkRoomMatchData;->status:I

    if-ne v0, v3, :cond_37

    const/4 v8, 0x1

    :goto_c
    const/16 v9, 0x8

    invoke-direct/range {v4 .. v9}, LX/1Okr;-><init>(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v0, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->NY(LX/1Okr;)V

    goto/16 :goto_0

    :cond_37
    const/4 v8, 0x0

    goto :goto_c

    :cond_38
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_39
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3b
    const v3, 0x7f119b4b

    invoke-static {v3}, LX/10Sx;->LJFF(I)V

    iget-object v3, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v5, :cond_3c

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v37

    iget-object v3, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    iget-wide v3, v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJLLL:J

    sub-long v37, v37, v3

    check-cast v0, LX/1C5b;

    iget-object v3, v0, LX/1C5b;->LIZ:Ljava/lang/Throwable;

    invoke-static {v3}, LX/0iaI;->LJ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v44

    iget-object v3, v0, LX/1C5b;->LIZ:Ljava/lang/Throwable;

    invoke-static {v3}, LX/0H7a;->LJIIJJI(Ljava/lang/Throwable;)I

    move-result v3

    int-to-long v3, v3

    iget-object v0, v0, LX/1C5b;->LIZ:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3d

    move-object/from16 p1, v39

    :cond_3d
    iget-object v0, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJZ:Ljava/lang/String;

    if-eqz v0, :cond_3e

    move-object/from16 v39, v0

    :cond_3e
    if-eqz v6, :cond_41

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    :goto_d
    const-string v33, "time_out_return"

    const-string v35, "fail"

    const-string v40, "GetRandomMatchStateTimeoutFailed_can_not_enter_room"

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v43

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object p0

    const/16 p2, 0x180

    move-object/from16 v34, v5

    move/from16 v36, v7

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    invoke-static/range {v33 .. v47}, LX/1OlS;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    iget-object v3, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    const-string v4, "GetRandomMatchStateTimeoutFailed"

    const-string v5, "time_out_return"

    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->RY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "isEnableEnterRoomAfterTimeout is "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiTopLiveRoomMatchConfigSetting;->isEnableEnterRoomAfterTimeout()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", recommendRoom is empty = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->MY()Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_3f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_3f
    const/4 v9, 0x1

    :cond_40
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", so skip enter room"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/0TNX;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_41
    const/4 v0, 0x0

    goto :goto_d

    :cond_42
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$7(LY/AgS275S0100000_38_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p1, p0, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;

    iput-boolean p2, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJJIL:Z

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJL:LY/ARunnableS87S0100000_38_I1;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-nez p2, :cond_1

    iget-object p2, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object p1, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJL:LY/ARunnableS87S0100000_38_I1;

    const-wide/16 v0, 0x12c

    invoke-static {v0, p0, p2, p1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->et(Z)V

    goto :goto_0
.end method

.method public static final emit$8(LY/AgS275S0100000_38_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1NPq;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/1NPq;

    iget v2, v4, LX/1NPq;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1NPq;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1NPq;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1NPq;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS275S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/1NPq;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    new-instance v4, LX/1NPq;

    invoke-direct {v4, p0, p2}, LX/1NPq;-><init>(LY/AgS275S0100000_38_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS275S0100000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS275S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/AgS275S0100000_38_I1;->emit$0(LY/AgS275S0100000_38_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS275S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/AgS275S0100000_38_I1;->emit$1(LY/AgS275S0100000_38_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS275S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/AgS275S0100000_38_I1;->emit$2(LY/AgS275S0100000_38_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AgS275S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/AgS275S0100000_38_I1;->emit$3(LY/AgS275S0100000_38_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AgS275S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/AgS275S0100000_38_I1;->emit$4(LY/AgS275S0100000_38_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AgS275S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/AgS275S0100000_38_I1;->emit$5(LY/AgS275S0100000_38_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AgS275S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/AgS275S0100000_38_I1;->emit$6(LY/AgS275S0100000_38_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AgS275S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/AgS275S0100000_38_I1;->emit$7(LY/AgS275S0100000_38_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AgS275S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/AgS275S0100000_38_I1;->emit$8(LY/AgS275S0100000_38_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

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
    .end packed-switch
.end method
