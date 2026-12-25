.class public Lux6/AbS671S0100000_38_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 3

    iput p2, p0, Lux6/AbS671S0100000_38_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS671S0100000_38_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nu8;

    invoke-virtual {v0}, LX/1Nu8;->getMiddleAction()LX/1NsN;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1NsN;->LIZIZ:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nu8;

    invoke-virtual {v0}, LX/1Nu8;->getOnPlayerActionBarListener()LX/1NuH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1NuH;->LJ()V

    return-void
.end method

.method public static final LIZ$1(Lux6/AbS671S0100000_38_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object v1, LX/1NrD;->LIZ:LX/1NsB;

    sget-object v0, LX/1NsB;->PLAYER_START:LX/1NsB;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/module/desc/SeaProductDescVideoViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/module/desc/SeaProductDescVideoViewHolder;->LLLII:LX/1Nu9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Nu7;->LJIIIIZZ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/module/desc/SeaProductDescVideoViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/module/desc/SeaProductDescVideoViewHolder;->LLLIIIL:LX/1NdC;

    invoke-virtual {v0}, LX/1NdC;->LIZIZ()V

    iget-object v0, p0, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/module/desc/SeaProductDescVideoViewHolder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/module/desc/SeaProductDescVideoViewHolder;->LLLII:LX/1Nu9;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Nu7;->LJIIJ(F)V

    return-void
.end method

.method public static final LIZ$10(Lux6/AbS671S0100000_38_I1;Landroid/view/View;)V
    .locals 17

    if-eqz p1, :cond_7

    move-object/from16 v1, p0

    iget-object v0, v1, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v15}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    iget-object v2, v1, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;

    iget v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;->LLJLILLLLZIIL:I

    const/4 v4, 0x1

    if-eq v0, v4, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;->XY()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostConfigModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostConfigModel;->reportParams:Ljava/util/Map;

    if-eqz v0, :cond_3

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;->VY()LX/1Odq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Odq;->getTagSpan()Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_2

    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    const-string v12, ","

    const/4 v13, 0x0

    const/16 p1, 0x3e

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 p0, v13

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "hashtag_list"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lkotlin/Pair;

    const-string v2, "is_amusic"

    const-string v0, "0"

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "publish"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    iget-object v5, v1, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;

    iget v0, v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;->LLJLILLLLZIIL:I

    const/4 v3, 0x2

    const/4 v2, 0x0

    const-string v7, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UDYq/qCsrbkCuLHepkb7DBaZ3nciIV4cqq8lsc5e6V+jnToBoLr/qH/pURff+z8XjmUFAd65fHOJY7fxyfgdsOfX2IVlshn3uA=="

    const-string v13, ""

    if-ne v0, v4, :cond_9

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;->dZ()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/viewmodel/LiveQuickPostViewModel;

    move-result-object v10

    iget-object v6, v1, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;->XY()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostConfigModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostConfigModel;->milestoneId:Ljava/lang/String;

    if-nez v5, :cond_5

    :cond_4
    move-object v5, v13

    :cond_5
    iget-object v0, v1, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;->VY()LX/1Odq;

    move-result-object v4

    if-eqz v4, :cond_8

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v7, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/03Ir;->e(LX/1Odq;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;

    iget v7, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;->LLJJJJLIIL:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;->RY()Ljava/util/List;

    iget-object v0, v1, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;->XY()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostConfigModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostConfigModel;->roomId:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v13, v0

    :cond_6
    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/17c7;

    move-object v8, v0

    move-object v9, v6

    move v12, v7

    move-object v13, v13

    move-object v14, v5

    move-object v15, v2

    invoke-direct/range {v8 .. v15}, LX/17c7;-><init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/viewmodel/LiveQuickPostViewModel;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v4, v1, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_7
    return-void

    :cond_8
    move-object v0, v2

    goto :goto_0

    :cond_9
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;->XY()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostConfigModel;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostConfigModel;->fragmentId:Ljava/lang/String;

    if-nez v6, :cond_b

    :cond_a
    move-object v6, v13

    :cond_b
    iget-object v0, v1, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;->XY()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostConfigModel;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostConfigModel;->roomId:Ljava/lang/String;

    if-nez v5, :cond_d

    :cond_c
    move-object v5, v13

    :cond_d
    iget-object v0, v1, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;->dZ()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/viewmodel/LiveQuickPostViewModel;

    move-result-object v8

    iget-object v0, v1, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;->XY()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostConfigModel;

    move-result-object v9

    iget-object v0, v1, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;->VY()LX/1Odq;

    move-result-object v4

    if-eqz v4, :cond_11

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v7, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/03Ir;->e(LX/1Odq;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;

    iget v11, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;->LLJJJJLIIL:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;->RY()Ljava/util/List;

    move-result-object v12

    iget-object v0, v1, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;->XY()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostConfigModel;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostConfigModel;->userIdentity:Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object v13, v0

    :cond_e
    iget-object v0, v1, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;->XY()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostConfigModel;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostConfigModel;->ediParams:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/EditParams;

    :goto_2
    iget-object v0, v1, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;->XY()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostConfigModel;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostConfigModel;->postByScene:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :cond_f
    new-instance v4, Lkotlin/jvm/internal/AwS13S2000000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v4, v6, v5, v0}, Lkotlin/jvm/internal/AwS13S2000000_30_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v7, LX/1OX5;

    move-object/from16 p0, v2

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v17}, LX/1OX5;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/viewmodel/LiveQuickPostViewModel;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostConfigModel;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/EditParams;ILkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v1, v0, v2, v7, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_10
    move-object v14, v2

    goto :goto_2

    :cond_11
    move-object v0, v2

    goto :goto_1
.end method

.method public static final LIZ$11(Lux6/AbS671S0100000_38_I1;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v6, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostPrivacyConfigModel;

    iget-object v0, p0, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;

    iget v2, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;->LLJJJJLIIL:I

    const/4 v1, 0x0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;->XY()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostConfigModel;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostConfigModel;->forceDarkMode:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v1

    const-string v0, ""

    invoke-direct {v6, v2, v0, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostPrivacyConfigModel;-><init>(ILjava/lang/String;Z)V

    new-instance v3, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    iget-object v1, p0, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;

    const/16 v0, 0x1ec

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x214

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lkotlin/jvm/internal/AwS559S0100000_38_I1;I)V

    new-instance v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/privacy/LiveQuickPostPrivacyFragment;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/privacy/LiveQuickPostPrivacyFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "extra_permission_configure"

    invoke-static {v1, v0, v6}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/privacy/LiveQuickPostPrivacyFragment;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostPrivacyConfigModel;->getCurrentType()I

    move-result v0

    iput v0, v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/privacy/LiveQuickPostPrivacyFragment;->LLJJJJ:I

    new-instance v3, LX/0QwJ;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v5, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3, v2}, LX/0QwJ;->LJIIL(I)V

    new-instance v1, LY/ADListenerS430S0100000_38_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v7, v0}, LY/ADListenerS430S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostPrivacyConfigModel;->getForceDarkMode()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f120374

    invoke-virtual {v3, v0, v2}, LX/0QwJ;->LJFF(IZ)V

    :goto_0
    iget-object v2, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v4}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "PublishPermissionSheet"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f0603f1

    invoke-static {v0, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final LIZ$12(Lux6/AbS671S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Ns5;

    invoke-virtual {p0}, LX/1Ns5;->getVideoSize()LX/1NsF;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, LX/1NuD;->LIZIZ(Z)V

    :cond_0
    return-void
.end method

.method public static final LIZ$13(Lux6/AbS671S0100000_38_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ns5;

    invoke-virtual {v0}, LX/1Ns5;->getPlayer()LX/1Nq4;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1Nq4;->LJIILL:LX/1NsA;

    :goto_0
    sget-object v0, LX/1NsA;->PLAYER_START:LX/1NsA;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ns5;

    invoke-virtual {v0}, LX/1Ns5;->getPlayer()LX/1Nq4;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Nq4;->LJIIZILJ:Z

    :cond_0
    iget-object v0, p0, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ns5;

    invoke-virtual {v0}, LX/1Ns5;->LIZJ()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ns5;

    invoke-virtual {v0}, LX/1Ns5;->getPlayer()LX/1Nq4;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Nq4;->LJIIZILJ:Z

    :cond_4
    iget-object v0, p0, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ns5;

    invoke-virtual {v0}, LX/1Ns5;->getPlayerLogListener()LX/1NqU;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1NqU;->LIZIZ()V

    :cond_5
    iget-object v1, p0, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Ns5;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Ns5;->LIZLLL(F)V

    return-void
.end method

.method public static final LIZ$14(Lux6/AbS671S0100000_38_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nu8;

    invoke-virtual {v0}, LX/1Nu8;->getNeedShowMask()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nu8;

    invoke-virtual {v0}, LX/1Nu8;->getOnPlayerActionBarListener()LX/1NuH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1NuH;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public static final LIZ$15(Lux6/AbS671S0100000_38_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nu8;

    invoke-virtual {v0}, LX/1Nu8;->getNeedShowMask()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nu8;

    invoke-virtual {v0}, LX/1Nu8;->getOnPlayerActionBarListener()LX/1NuH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1NuH;->LJII()V

    :cond_0
    return-void
.end method

.method public static final LIZ$16(Lux6/AbS671S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Nu8;

    invoke-virtual {p0}, LX/1Nu8;->getOnPlayerActionBarListener()LX/1NuH;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1NuH;->LJFF()V

    :cond_0
    return-void
.end method

.method public static final LIZ$17(Lux6/AbS671S0100000_38_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nu7;

    invoke-virtual {v0}, LX/1Nu7;->getVideoSize$player_release()LX/1NsF;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nu7;

    invoke-virtual {v0}, LX/1Nu7;->getAutoReleaseImmersionBar()Z

    move-result v0

    invoke-static {v0}, LX/1NuD;->LIZIZ(Z)V

    :cond_0
    return-void
.end method

.method public static final LIZ$18(Lux6/AbS671S0100000_38_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object v1, LX/1NrD;->LIZ:LX/1NsB;

    sget-object v0, LX/1NsB;->PLAYER_START:LX/1NsB;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nu7;

    invoke-virtual {v0}, LX/1Nu7;->LJIIIIZZ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nu7;

    invoke-virtual {v0}, LX/1Nu7;->getPlayerLogListener$player_release()LX/1NqU;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1NqU;->LIZIZ()V

    :cond_2
    iget-object v1, p0, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Nu7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Nu7;->LJIIJ(F)V

    return-void
.end method

.method public static final LIZ$2(Lux6/AbS671S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;->f0()V

    :cond_0
    return-void
.end method

.method public static final LIZ$3(Lux6/AbS671S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;->f0()V

    :cond_0
    return-void
.end method

.method public static final LIZ$4(Lux6/AbS671S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1O7v;

    iget-object p0, p0, LX/1O7v;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$5(Lux6/AbS671S0100000_38_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ns9;

    invoke-virtual {v0}, LX/1Ns9;->getNeedShowMask()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ns9;

    invoke-virtual {v0}, LX/1Ns9;->getOnPlayerActionBarListener()LX/1NsE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1NsE;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public static final LIZ$6(Lux6/AbS671S0100000_38_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ns9;

    invoke-virtual {v0}, LX/1Ns9;->getNeedShowMask()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ns9;

    invoke-virtual {v0}, LX/1Ns9;->getOnPlayerActionBarListener()LX/1NsE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1NsE;->LJ()V

    :cond_0
    return-void
.end method

.method public static final LIZ$7(Lux6/AbS671S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Ns9;

    invoke-virtual {p0}, LX/1Ns9;->getOnPlayerActionBarListener()LX/1NsE;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1NsE;->LJFF()V

    :cond_0
    return-void
.end method

.method public static final LIZ$8(Lux6/AbS671S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Ns6;

    invoke-virtual {p0}, LX/1Ns6;->getVideoSize()LX/1NsF;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, LX/1NuD;->LIZIZ(Z)V

    :cond_0
    return-void
.end method

.method public static final LIZ$9(Lux6/AbS671S0100000_38_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ns6;

    invoke-virtual {v0}, LX/1Ns6;->getPlayer()LX/1Nq4;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1Nq4;->LJIILL:LX/1NsA;

    :goto_0
    sget-object v0, LX/1NsA;->PLAYER_START:LX/1NsA;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ns6;

    invoke-virtual {v0}, LX/1Ns6;->getPlayer()LX/1Nq4;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Nq4;->LJIIZILJ:Z

    :cond_0
    iget-object v0, p0, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ns6;

    iget-object v0, v0, LX/1Ns6;->LLJZIJLIL:LX/1Nq4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Nq4;->pause()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ns6;

    invoke-virtual {v0}, LX/1Ns6;->getPlayer()LX/1Nq4;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Nq4;->LJIIZILJ:Z

    :cond_4
    iget-object v0, p0, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ns6;

    invoke-virtual {v0}, LX/1Ns6;->getPlayerLogListener()LX/1NqU;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1NqU;->LIZIZ()V

    :cond_5
    iget-object v1, p0, Lux6/AbS671S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Ns6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Ns6;->LIZLLL(F)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS671S0100000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS671S0100000_38_I1;

    invoke-static {v0, p1}, Lux6/AbS671S0100000_38_I1;->LIZ$0(Lux6/AbS671S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS671S0100000_38_I1;

    invoke-static {v0, p1}, Lux6/AbS671S0100000_38_I1;->LIZ$1(Lux6/AbS671S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lux6/AbS671S0100000_38_I1;

    invoke-static {v0, p1}, Lux6/AbS671S0100000_38_I1;->LIZ$2(Lux6/AbS671S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lux6/AbS671S0100000_38_I1;

    invoke-static {v0, p1}, Lux6/AbS671S0100000_38_I1;->LIZ$3(Lux6/AbS671S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lux6/AbS671S0100000_38_I1;

    invoke-static {v0, p1}, Lux6/AbS671S0100000_38_I1;->LIZ$4(Lux6/AbS671S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lux6/AbS671S0100000_38_I1;

    invoke-static {v0, p1}, Lux6/AbS671S0100000_38_I1;->LIZ$5(Lux6/AbS671S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lux6/AbS671S0100000_38_I1;

    invoke-static {v0, p1}, Lux6/AbS671S0100000_38_I1;->LIZ$6(Lux6/AbS671S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lux6/AbS671S0100000_38_I1;

    invoke-static {v0, p1}, Lux6/AbS671S0100000_38_I1;->LIZ$7(Lux6/AbS671S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lux6/AbS671S0100000_38_I1;

    invoke-static {v0, p1}, Lux6/AbS671S0100000_38_I1;->LIZ$8(Lux6/AbS671S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lux6/AbS671S0100000_38_I1;

    invoke-static {v0, p1}, Lux6/AbS671S0100000_38_I1;->LIZ$9(Lux6/AbS671S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lux6/AbS671S0100000_38_I1;

    invoke-static {v0, p1}, Lux6/AbS671S0100000_38_I1;->LIZ$10(Lux6/AbS671S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lux6/AbS671S0100000_38_I1;

    invoke-static {v0, p1}, Lux6/AbS671S0100000_38_I1;->LIZ$11(Lux6/AbS671S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lux6/AbS671S0100000_38_I1;

    invoke-static {v0, p1}, Lux6/AbS671S0100000_38_I1;->LIZ$12(Lux6/AbS671S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lux6/AbS671S0100000_38_I1;

    invoke-static {v0, p1}, Lux6/AbS671S0100000_38_I1;->LIZ$13(Lux6/AbS671S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lux6/AbS671S0100000_38_I1;

    invoke-static {v0, p1}, Lux6/AbS671S0100000_38_I1;->LIZ$14(Lux6/AbS671S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lux6/AbS671S0100000_38_I1;

    invoke-static {v0, p1}, Lux6/AbS671S0100000_38_I1;->LIZ$15(Lux6/AbS671S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lux6/AbS671S0100000_38_I1;

    invoke-static {v0, p1}, Lux6/AbS671S0100000_38_I1;->LIZ$16(Lux6/AbS671S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lux6/AbS671S0100000_38_I1;

    invoke-static {v0, p1}, Lux6/AbS671S0100000_38_I1;->LIZ$17(Lux6/AbS671S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, Lux6/AbS671S0100000_38_I1;

    invoke-static {v0, p1}, Lux6/AbS671S0100000_38_I1;->LIZ$18(Lux6/AbS671S0100000_38_I1;Landroid/view/View;)V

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
    .end packed-switch
.end method
