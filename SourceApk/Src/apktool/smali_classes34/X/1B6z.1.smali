.class public final LX/1B6z;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
        ">;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;)V
    .locals 1

    iput-object p1, p0, LX/1B6z;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iput-object p2, p0, LX/1B6z;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, p0, LX/1B6z;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_c

    iget-object v0, p0, LX/1B6z;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->k:LX/0Gb9;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_a

    iget v6, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJLL:I

    :goto_1
    sget-object v0, LX/0RZg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_9

    if-lez v6, :cond_9

    if-eqz v1, :cond_0

    iput v2, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJLL:I

    :cond_0
    iget-object v0, p0, LX/1B6z;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;->MZ()LX/0GRF;

    move-result-object v4

    check-cast v4, LX/0GRG;

    invoke-virtual {v4}, LX/0GRG;->LLLLLLL()V

    iput-boolean v2, v4, LX/0GRG;->LLLIL:Z

    iput v2, v4, LX/0GRG;->LLLFZ:I

    const-string v0, ""

    iput-object v0, v4, LX/0GRG;->LLLI:Ljava/lang/String;

    iget-object v0, v4, LX/0GRG;->LLLL:LX/0Gjz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0RDA;->LIZ:LX/0RDA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RDA;->LIZIZ()Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchFirstRefreshOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchFirstRefreshOptConfig;->enableUpdateAwemeOptimize:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_1
    iget-object v1, v4, LX/0GRG;->LLJLIL:LX/0Gc3;

    new-instance v0, LX/0Gfy;

    invoke-direct {v0}, LX/0Gfy;-><init>()V

    invoke-virtual {v1, v3, v0}, LX/0Gc3;->LJ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    if-eqz p1, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v4, LX/0GRF;->mmItems:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-gtz v1, :cond_7

    iput-object v3, v4, LX/0GRF;->mmItems:Ljava/util/List;

    invoke-virtual {v4, v2, v3}, LX/0GRG;->LLLI(Ljava/util/List;Ljava/util/List;)V

    :goto_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/SearchGeneralLoadMoreOptExperiment;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v4, LX/0GRG;->LLLFFI:LX/0GgK;

    if-eqz v1, :cond_4

    const/high16 v0, -0x80000000

    iput v0, v1, LX/0GgK;->LIZLLL:I

    :cond_4
    invoke-virtual {v4}, LX/0GRG;->LLLLLLIL()V

    invoke-virtual {v4}, LX/0GRG;->LLLLLJLJLL()V

    invoke-virtual {v4}, LX/0GRG;->LLLLLL()V

    if-eqz p1, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_5
    :goto_4
    iget-object v0, p0, LX/1B6z;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v7

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    iput-wide v3, v5, LX/0Gj4;->LJLJL:J

    goto :goto_5

    :cond_7
    new-instance v0, LX/0zlf;

    invoke-direct {v0, v2, v3, v1}, LX/0zlf;-><init>(Ljava/util/ArrayList;Ljava/util/List;I)V

    invoke-static {v0, v5}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v1

    iput-object v3, v4, LX/0GRF;->mmItems:Ljava/util/List;

    new-instance v0, LX/0zll;

    invoke-direct {v0, v4}, LX/0zll;-><init>(LX/0GRG;)V

    invoke-virtual {v1, v0}, LX/00Iz;->LIZIZ(LX/00JP;)V

    goto :goto_3

    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v2}, LX/0GRD;->setShowFooter(Z)V

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/1B6z;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;->MZ()LX/0GRF;

    move-result-object v0

    check-cast v0, LX/0GRG;

    invoke-virtual {v0, p1}, LX/0GRG;->LLLLLLLZIL(Ljava/util/List;)V

    goto :goto_4

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_b
    move-object v1, v3

    goto/16 :goto_0

    :cond_c
    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1B6z;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;->MZ()LX/0GRF;

    move-result-object v0

    check-cast v0, LX/0GRG;

    invoke-virtual {v0, p1}, LX/0GRG;->LLLLLLLZIL(Ljava/util/List;)V

    goto :goto_4
.end method
