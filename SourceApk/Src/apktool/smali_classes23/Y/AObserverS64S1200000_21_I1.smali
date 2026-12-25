.class public LY/AObserverS64S1200000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AObserverS64S1200000_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS64S1200000_21_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS64S1200000_21_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/AObserverS64S1200000_21_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS64S1200000_21_I1;Ljava/lang/Object;)V
    .locals 14

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LY/AObserverS64S1200000_21_I1;->s0:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ktm;

    if-nez v1, :cond_0

    iget-object v1, p0, LY/AObserverS64S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v2, LX/0ksV;

    iget-object v0, p0, LY/AObserverS64S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getIndex()I

    move-result v13

    iget-object v3, v1, LX/0ktm;->LIZ:Ljava/lang/String;

    iget-object v4, v1, LX/0ktm;->LIZIZ:Ljava/lang/String;

    iget-object v5, v1, LX/0ktm;->LIZJ:Ljava/lang/String;

    iget-object v6, v1, LX/0ktm;->LIZLLL:Ljava/lang/String;

    iget-object v7, v1, LX/0ktm;->LJ:Ljava/lang/String;

    iget-object v8, v1, LX/0ktm;->LJFF:Ljava/lang/String;

    iget-object v9, v1, LX/0ktm;->LJI:Ljava/lang/String;

    iget-object v10, v1, LX/0ktm;->LJII:Ljava/lang/String;

    iget-object v12, v1, LX/0ktm;->LJIIIIZZ:Ljava/lang/String;

    iget-boolean v11, v1, LX/0ktm;->LJIIIZ:Z

    invoke-direct/range {v2 .. v13}, LX/0ksV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    iget-object v0, p0, LY/AObserverS64S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onChanged$1(LY/AObserverS64S1200000_21_I1;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v11, p1

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    move-object/from16 v4, p0

    if-eqz v0, :cond_d

    iget-object v0, v4, LY/AObserverS64S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLF:LX/08Q8;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, LX/08Q8;->getFragmentItemOperator()LX/0fFv;

    move-result-object v0

    invoke-interface {v0}, LX/0StX;->getState()LX/09MF;

    move-result-object v8

    iget-object v0, v4, LY/AObserverS64S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLF:LX/08Q8;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-virtual {v0}, LX/08Q8;->getCurrentItem()I

    move-result v9

    iget-object v0, v4, LY/AObserverS64S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJIJIL:LX/033T;

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    invoke-virtual {v0, v9}, LX/033T;->LJIIIZ(I)LX/1P0O;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v7, v2, LX/1P0O;->LIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast v7, Ljava/lang/String;

    :goto_1
    const-string v3, ""

    if-nez v7, :cond_3

    move-object v7, v3

    :cond_3
    invoke-virtual {v8}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v10

    invoke-static {}, LX/0mZa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    if-ne v1, v6, :cond_a

    iget-object v1, v4, LY/AObserverS64S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v6

    if-eq v9, v0, :cond_9

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJZ:Z

    iget-object v1, v4, LY/AObserverS64S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    const-string v0, "auto_slide"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJZIJLIL:Ljava/lang/String;

    :cond_4
    :goto_3
    iget-object v0, v4, LY/AObserverS64S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->MY()Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;->Na3(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_8

    if-eqz v2, :cond_8

    iget-object v0, v4, LY/AObserverS64S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/0n5O;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    new-instance v2, LY/ARunnableS20S0101000_21_I1;

    iget-object v1, v4, LY/AObserverS64S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    const/4 v0, 0x6

    invoke-direct {v2, v9, v1, v0}, LY/ARunnableS20S0101000_21_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v8, v7, v2}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :goto_4
    iget-object v10, v4, LY/AObserverS64S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJJIL:LX/0n8O;

    if-nez v2, :cond_5

    move-object v2, v5

    :cond_5
    new-instance v9, Lkotlin/jvm/internal/AwS42S1300000_21_I1;

    iget-object v12, v4, LY/AObserverS64S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    iget-object v13, v4, LY/AObserverS64S1200000_21_I1;->s0:Ljava/lang/String;

    const/16 v14, 0xc

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS42S1300000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS603S0100000_21_I1;

    iget-object v1, v4, LY/AObserverS64S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    const/16 v0, 0xd

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS603S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;I)V

    iget-boolean v0, v2, LX/0n8O;->LJFF:Z

    if-nez v0, :cond_7

    iput-boolean v6, v2, LX/0n8O;->LJFF:Z

    sget-object v0, LX/0QrM;->LIZ:LX/0QrN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QrN;->LIZ()LX/0QrM;

    move-result-object v1

    sget-object v0, LX/030C;->LJIILL:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    invoke-static {}, LX/0n8O;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0, v5}, LX/0QrM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    new-instance v10, LY/AfS58S0400000_21_I1;

    const/4 v15, 0x6

    move-object v11, v11

    move-object v12, v9

    move-object v13, v7

    move-object v14, v2

    invoke-direct/range {v10 .. v15}, LY/AfS58S0400000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v10}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v3

    sget-object v1, LX/0Yb9;->LL:LX/0Yb9;

    sget-object v0, LX/0YbA;->LL:LX/0YbA;

    invoke-virtual {v3, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v2, LX/0n8O;->LIZJ:LX/03CW;

    :cond_7
    iget-object v0, v4, LY/AObserverS64S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->OY()LX/050b;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FavoritesFragmentV2 tabLiveData observe: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ","

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v0, 0x1aa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object p0

    const/16 p1, 0x1e

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v0, v4, LY/AObserverS64S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/0n5O;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    new-instance v2, LY/ARunnableS70S0100000_21_I1;

    iget-object v1, v4, LY/AObserverS64S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    const/16 v0, 0x6e

    invoke-direct {v2, v1, v0}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v7, v2}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_a
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v1, v0

    if-ne v1, v6, :cond_4

    iget-object v0, v4, LY/AObserverS64S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    iput-boolean v6, v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJZ:Z

    goto/16 :goto_3

    :cond_b
    move-object v7, v5

    goto/16 :goto_1

    :cond_c
    move-object v7, v5

    goto/16 :goto_0

    :cond_d
    iget-object v0, v4, LY/AObserverS64S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->OY()LX/050b;

    move-result-object v1

    const-string v0, "FavoritesFragmentV2 tabLiveData observe empty"

    invoke-virtual {v1, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public static final onChanged$2(LY/AObserverS64S1200000_21_I1;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v7, p1

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    move-object v4, p0

    if-eqz v0, :cond_4

    iget-object v0, v4, LY/AObserverS64S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLF:LX/08Q8;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, LX/08Q8;->getFragmentItemOperator()LX/0fFv;

    move-result-object v0

    invoke-interface {v0}, LX/0StX;->getState()LX/09MF;

    move-result-object v1

    iget-object v0, v4, LY/AObserverS64S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0n5O;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    iget-object v9, v4, LY/AObserverS64S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    iget-object v14, v9, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJJIL:LX/0n8O;

    if-nez v14, :cond_1

    move-object v14, v3

    :cond_1
    new-instance v8, Lkotlin/jvm/internal/AwS42S1300000_21_I1;

    iget-object v11, v4, LY/AObserverS64S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v12, v4, LY/AObserverS64S1200000_21_I1;->s0:Ljava/lang/String;

    const/16 v13, 0xd

    move-object v10, v7

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS42S1300000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    iget-object v1, v4, LY/AObserverS64S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    const/16 v0, 0x26c

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;I)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x315af

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v6

    sget-object v0, LX/0QrM;->LIZ:LX/0QrN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QrN;->LIZ()LX/0QrM;

    move-result-object v2

    sget-object v1, LX/030C;->LJIILL:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-static {}, LX/0n8O;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3}, LX/0QrM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    new-instance v11, LY/AfS58S0400000_21_I1;

    const/16 p1, 0x5

    move-object v12, v7

    move-object v13, v8

    move-object p0, v5

    invoke-direct/range {v11 .. v16}, LY/AfS58S0400000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v11}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v3

    sget-object v2, LX/0Yb8;->LL:LX/0Yb8;

    new-instance v1, LY/AfS130S0100000_21_I1;

    const/16 v0, 0x34

    invoke-direct {v1, v5, v0}, LY/AfS130S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v14, LX/0n8O;->LIZJ:LX/03CW;

    if-eqz v6, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    iget-object v0, v4, LY/AObserverS64S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->OY()LX/050b;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FavoritesFragmentV2 tabLiveData observe: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ","

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v0, 0x1ac

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v13

    const/16 v14, 0x1e

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v7 .. v14}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, v4, LY/AObserverS64S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->OY()LX/050b;

    move-result-object v1

    const-string v0, "FavoritesFragmentV2 tabLiveData observe empty"

    invoke-virtual {v1, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public static final onChanged$3(LY/AObserverS64S1200000_21_I1;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/Map;

    move-object v2, p0

    iget-object v0, v2, LY/AObserverS64S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/01X7;

    invoke-static {v0}, LX/0sui;->LIZIZ(LX/01X7;)Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;->discountedPrice:Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;

    const/4 v13, 0x0

    const/16 v0, 0x24

    if-eqz v1, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, LY/AObserverS64S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/01X7;

    invoke-static {v0}, LX/0sui;->LIZIZ(LX/01X7;)Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;->discountedPrice:Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;->priceInUsd:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v2, LY/AObserverS64S1200000_21_I1;->s0:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LY/AObserverS64S1200000_21_I1;->s0:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ktm;

    if-eqz v3, :cond_1

    iget-object v5, v2, LY/AObserverS64S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/01X7;

    invoke-static {v5}, LX/0sui;->LIZIZ(LX/01X7;)Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;

    move-result-object v7

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;->originalPrice:Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;

    iget-object v6, v3, LX/0ktm;->LIZJ:Ljava/lang/String;

    iget-object v4, v3, LX/0ktm;->LJII:Ljava/lang/String;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;->iapId:Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;->priceInUsd:Ljava/lang/String;

    invoke-virtual {v8, v1, v4, v6, v0}, Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;

    move-result-object v12

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;->discountedPrice:Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;

    if-eqz v8, :cond_0

    iget-object v6, v3, LX/0ktm;->LJFF:Ljava/lang/String;

    iget-object v4, v3, LX/0ktm;->LJII:Ljava/lang/String;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;->iapId:Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;->priceInUsd:Ljava/lang/String;

    invoke-virtual {v8, v1, v4, v6, v0}, Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;

    move-result-object v13

    :cond_0
    iget-object v8, v7, Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;->skuIds:Ljava/util/List;

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;->title:Ljava/lang/String;

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;->subtitle:Ljava/lang/String;

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;->promotionText:Ljava/lang/String;

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;->discountTag:Ljava/lang/String;

    iget-boolean p0, v7, Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;->isFullWidth:Z

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;->purchaseCategory:Lcom/ss/android/ugc/aweme/components/purchaseoption/MarketplacePurchaseCategory;

    new-instance v7, Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;

    move-object/from16 p1, v0

    invoke-direct/range {v7 .. v16}, Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/components/purchaseoption/MarketplacePurchaseCategory;)V

    invoke-interface {v5, v7}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ktm;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0ktm;->LJ:Ljava/lang/String;

    :cond_1
    :goto_2
    iget-object v0, v2, LY/AObserverS64S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/023g;

    invoke-interface {v0, v1}, LX/01X7;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v1, v3, LX/0ktm;->LIZIZ:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v0, v13

    goto :goto_0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, LY/AObserverS64S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/01X7;

    invoke-static {v0}, LX/0sui;->LIZIZ(LX/01X7;)Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;->originalPrice:Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;->priceInUsd:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1
.end method

.method public static final onChanged$4(LY/AObserverS64S1200000_21_I1;Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Ljava/lang/Integer;

    sget-object v0, LX/03om;->LJIILLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_7

    sget-object v0, LX/03yw;->LIZ:LX/03om;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03om;->LIZIZ()I

    move-result v2

    :goto_0
    iget-object v0, p0, LY/AObserverS64S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;

    iget-object v1, p0, LY/AObserverS64S1200000_21_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "center_style"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x1a

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, LY/AObserverS64S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_2
    const/4 v3, 0x0

    if-eqz v4, :cond_4

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_3
    if-eq v0, v2, :cond_1

    iget-object v4, p0, LY/AObserverS64S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, LY/AObserverS64S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, p0, LY/AObserverS64S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v3

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 p0, 0x0

    const/16 p1, 0x10

    invoke-static/range {v4 .. v10}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    move-object v4, v0

    goto :goto_2

    :cond_6
    const/16 v0, 0x1c

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto/16 :goto_0
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS64S1200000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS64S1200000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS64S1200000_21_I1;->onChanged$0(LY/AObserverS64S1200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS64S1200000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS64S1200000_21_I1;->onChanged$1(LY/AObserverS64S1200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS64S1200000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS64S1200000_21_I1;->onChanged$2(LY/AObserverS64S1200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObserverS64S1200000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS64S1200000_21_I1;->onChanged$3(LY/AObserverS64S1200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObserverS64S1200000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS64S1200000_21_I1;->onChanged$4(LY/AObserverS64S1200000_21_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
