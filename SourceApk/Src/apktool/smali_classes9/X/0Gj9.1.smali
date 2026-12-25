.class public final LX/0Gj9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Gj7;


# direct methods
.method public constructor <init>(LX/0Gj7;)V
    .locals 0

    iput-object p1, p0, LX/0Gj9;->LL:LX/0Gj7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, LX/0GfT;

    if-eqz p1, :cond_1a

    iget-object v1, p0, LX/0Gj9;->LL:LX/0Gj7;

    iget-object v5, v1, LX/0Gj7;->LJIIL:LX/0RRe;

    if-eqz v5, :cond_1a

    iget-object v0, p1, LX/0GfT;->LIZ:LX/0RRe;

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-ne v0, v5, :cond_1a

    iget-object v0, v1, LX/0Gj7;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->Pa3(LX/0RRe;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v3, p1, LX/0GfT;->LJFF:LX/0GPH;

    if-eqz v3, :cond_1a

    iget-object v2, v3, LX/0GPH;->LIZIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchResponse;

    if-eqz v2, :cond_1a

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchResponse;->wordsList:Ljava/util/List;

    if-eqz v10, :cond_1a

    iget-object v0, p0, LX/0Gj9;->LL:LX/0Gj7;

    iget-object v6, v0, LX/0Gj7;->LJIIJJI:Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    if-eqz v6, :cond_1a

    iget v1, v0, LX/0Gj7;->LJIILIIL:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchResponse;->logPbBean:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    const-string v11, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v11

    :cond_1
    iget-object v2, p0, LX/0Gj9;->LL:LX/0Gj7;

    iget-object v0, v2, LX/0Gj7;->LJIIJ:LX/0GX6;

    if-eqz v0, :cond_2

    iput-object v7, v0, LX/0GX6;->LJIIL:Ljava/lang/String;

    :cond_2
    iget-object v0, v2, LX/0Gj7;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->Ua3()V

    iget-object v0, p0, LX/0Gj9;->LL:LX/0Gj7;

    iget-object v0, v0, LX/0Gj7;->LJIIIZ:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v9

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v2, 0x0

    if-eq v9, v0, :cond_17

    iget v0, p1, LX/0GfT;->LIZLLL:I

    if-ne v0, v1, :cond_17

    iget-object v9, p1, LX/0GfT;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0Gj9;->LL:LX/0Gj7;

    iget-object v0, v0, LX/0GhF;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v11, v0

    :cond_3
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p1, LX/0GfT;->LJIIIZ:LX/0GgG;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0GgG;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0GiA;->LJ(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchWord;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchWord;->word:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v0, v2

    goto :goto_0

    :cond_6
    iget-object v0, v3, LX/0GPH;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchResponse;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchResponse;->qrecVirtualEnable:Ljava/lang/String;

    :goto_2
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0ESG;->LJIJ()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0ESG;->LJIIL()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0ESG;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nqt;

    if-eqz v2, :cond_b

    sget-object v0, LX/0Y7I;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_8

    iget-object v0, v2, LX/0Nqt;->LJIILJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/0Nqt;->LJJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_7
    :goto_3
    iget-object v0, v3, LX/0GPH;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchResponse;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchResponse;->wordsList:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchWord;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchWord;->word:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Nqt;->LJIILJJIL:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0Nqt;->LJJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-boolean v0, v2, LX/0Nqt;->LIZ:Z

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0Nqt;->LJIILJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/0Nqt;->LJJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-boolean v4, v2, LX/0Nqt;->LIZ:Z

    goto :goto_3

    :cond_9
    move-object v1, v2

    goto/16 :goto_2

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Nqt;->LJJ:J

    :cond_b
    iget-object v0, v3, LX/0GPH;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchResponse;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchResponse;->wordsList:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :cond_c
    iget-object v0, p0, LX/0Gj9;->LL:LX/0Gj7;

    iget-object v1, v0, LX/0Gj7;->LJIIJ:LX/0GX6;

    iget-object v0, p1, LX/0GfT;->LIZJ:Ljava/lang/String;

    invoke-static {v4, v6, v1, v0}, LX/0GjF;->LIZIZ(ILcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;LX/0GX6;Ljava/lang/String;)V

    iget-object v0, v3, LX/0GPH;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchResponse;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchResponse;->wordsList:Ljava/util/List;

    if-eqz v0, :cond_1a

    iget-object v4, p0, LX/0Gj9;->LL:LX/0Gj7;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchWord;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchWord;->wordRecord:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v2, :cond_d

    iget-object v1, v4, LX/0Gj7;->LJIIJ:LX/0GX6;

    iget-object v0, p1, LX/0GfT;->LIZJ:Ljava/lang/String;

    invoke-static {v2, v6, v1, v0}, LX/0GjF;->LIZLLL(Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;LX/0GX6;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    iget-object v4, p0, LX/0Gj9;->LL:LX/0Gj7;

    iget-object v0, v4, LX/0Gj7;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->LLJJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, v4, LX/0Gj7;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->Na3()Z

    move-result v1

    const/4 v0, -0x1

    if-eq v6, v0, :cond_1a

    if-nez v1, :cond_1a

    iget-object v0, p1, LX/0GfT;->LJIIIZ:LX/0GgG;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0GgG;->LIZJ:Ljava/lang/String;

    :goto_6
    invoke-static {v0}, LX/0GiA;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v4, LX/0Gj7;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    iget-object v0, v4, LX/0Gj7;->LJIIJ:LX/0GX6;

    invoke-virtual {v1, v0, v6}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->Va3(LX/0GX6;I)V

    :cond_f
    iget-object v0, p1, LX/0GfT;->LJIIIZ:LX/0GgG;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0GgG;->LIZJ:Ljava/lang/String;

    :goto_7
    sget-object v0, LX/0GiV;->AUTO_PLAY:LX/0GiV;

    invoke-virtual {v0}, LX/0GiV;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0nht;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    iget-object v0, v4, LX/0Gj7;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->Ta3()V

    :cond_11
    iget-object v0, p1, LX/0GfT;->LJFF:LX/0GPH;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0GPH;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchResponse;

    if-eqz v0, :cond_14

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchResponse;->wordsList:Ljava/util/List;

    if-eqz v1, :cond_14

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchWord;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchWord;->word:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    move-object v1, v2

    goto :goto_7

    :cond_13
    move-object v0, v2

    goto :goto_6

    :cond_14
    move-object v3, v2

    :cond_15
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v7, LX/0RI0;

    iget-object v3, v4, LX/0Gj7;->LJIIJ:LX/0GX6;

    invoke-static {v5}, LX/1Arx;->LIZ(LX/0RRe;)Z

    move-result v1

    iget-object v0, v4, LX/0Gj7;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->LLJJL:Z

    invoke-direct {v7, p1, v3, v1, v0}, LX/0RI0;-><init>(LX/0GfT;LX/0GX6;ZZ)V

    iget-object v5, v4, LX/0Gj7;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/Fragment;

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    :cond_16
    invoke-static {v8, v2}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIJJ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v3, LX/1Akp;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, LX/1Akp;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;ILX/0Cea;Landroidx/fragment/app/Fragment;LX/03z4;)V

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void

    :cond_17
    iget v0, p1, LX/0GfT;->LIZLLL:I

    if-ne v1, v0, :cond_19

    iget-object v1, p1, LX/0GfT;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0Gj9;->LL:LX/0Gj7;

    iget-object v0, v0, LX/0GhF;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    iget-object v0, p0, LX/0Gj9;->LL:LX/0Gj7;

    iget-object v0, v0, LX/0Gj7;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->Ua3()V

    :cond_1a
    return-void
.end method
