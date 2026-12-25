.class public Lkotlin/jvm/internal/AwS14S1500000_32_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0GQv;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;LX/0GNr;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/0GQv;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol<",
            "LX/0Cea;",
            ">;",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            "LX/0GNr;",
            ")V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/05Kr;Landroid/content/Context;LX/1BUv;LX/1BVc;LX/03KJ;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/05Kr;",
            "Landroid/content/Context;",
            "LX/1BUv;",
            "LX/1BVc;",
            "LX/03KJ<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS14S1500000_32_I1;)Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/1BV0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->s0:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v4, v0}, LX/1BV0;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/05Kr;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1BUv;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/1BVc;

    if-eqz v0, :cond_1

    invoke-static {v2, v1, v4, v0}, LX/1BUw;->LIZ(Landroid/content/Context;LX/1BUv;LX/1BVX;LX/1BVc;)Z

    move-result v0

    :goto_0
    iput-boolean v0, v3, LX/05Kr;->element:Z

    iget-object v1, p0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l5:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS14S1500000_32_I1;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/1Ar9;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-nez v4, :cond_9

    iget-object v4, v0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v4}, LX/1Ar9;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, v0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;->getConfig()LX/0P8J;

    move-result-object v4

    invoke-virtual {v4}, LX/0P8J;->LJFF()LX/09gg;

    move-result-object v4

    iget-boolean v4, v4, LX/09gg;->LJII:Z

    if-nez v4, :cond_0

    iget-object v6, v0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/0GQv;

    invoke-interface {v6, v1}, LX/0GQv;->M(Z)LX/0Gb9;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v5, v4, LX/0Gb9;->LLLFZ:LX/0Ggx;

    if-eqz v5, :cond_8

    iget-object v4, v0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l4:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v5, v4}, LX/0Ggx;->LJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-interface {v6, v4}, LX/0GQv;->F(Ljava/lang/String;)V

    :cond_0
    iget-object v4, v0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l4:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v4, :cond_5

    const/16 v5, 0x21

    invoke-virtual {v4}, LX/0CbE;->getFeedType()I

    move-result v4

    if-ne v5, v4, :cond_5

    sget-object v4, LX/1As1;->LIZ:LX/1As1;

    iget-object v5, v0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->s0:Ljava/lang/String;

    iget-object v4, v0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    iget-object v4, v0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0GQv;

    invoke-interface {v4, v1}, LX/0GQv;->M(Z)LX/0Gb9;

    move-result-object v7

    iget-object v4, v0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0GQv;

    invoke-interface {v4}, LX/0GQv;->I()LX/0RJL;

    move-result-object v8

    iget-object v4, v0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0GQv;

    invoke-interface {v4}, LX/0GQv;->D()LX/0GUI;

    move-result-object v9

    iget-object v4, v0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0GQv;

    invoke-interface {v4, v1}, LX/0GQv;->M(Z)LX/0Gb9;

    move-result-object v10

    iget-object v4, v0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0GQv;

    invoke-interface {v4}, LX/0GQv;->B()LX/09ga;

    move-result-object v11

    invoke-static/range {v5 .. v11}, LX/1As1;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/0Gb9;LX/0RJL;LX/0GUI;LX/0Gb9;LX/09ga;)LX/0RJL;

    move-result-object v7

    :goto_1
    if-eqz v7, :cond_12

    iget-object v3, v0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0GQv;

    invoke-interface {v3, v7}, LX/0GQv;->H(LX/0RJL;)V

    sput-object v7, LX/0Pes;->LIZ:LX/07bu;

    move-object v3, v7

    :goto_2
    if-eqz v1, :cond_3

    invoke-static {}, LX/0Qef;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/0CTh;->getAwemeList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {}, LX/09gj;->LIZ()I

    move-result v1

    if-ge v3, v1, :cond_1

    if-eqz v7, :cond_1

    iget-object v1, v7, LX/0RJL;->LLLIIL:LX/1AiN;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/1AiN;->LJFF()Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l5:Ljava/lang/Object;

    check-cast v1, LX/0GNr;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->retrieveIncrementalId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    invoke-interface {v1, v2, v4}, LX/0GNr;->LJJIIJ(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    goto :goto_3

    :cond_5
    iget-object v4, v0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l4:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v4, :cond_6

    const/16 v5, 0xcb

    invoke-virtual {v4}, LX/0CbE;->getFeedType()I

    move-result v4

    if-ne v5, v4, :cond_6

    sget-object v5, LX/1As1;->LIZ:LX/1As1;

    new-instance v6, LX/1Ar3;

    const/16 v4, 0x60

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS264S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS264S0000000_32_I1;

    move-result-object v4

    invoke-direct {v6, v4, v1}, LX/1Ar3;-><init>(Lkotlin/jvm/functions/Function2;Z)V

    iget-object v7, v0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->s0:Ljava/lang/String;

    iget-object v4, v0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0GQv;

    invoke-interface {v4}, LX/0GQv;->O()Ljava/lang/String;

    move-result-object v8

    iget-object v4, v0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0GQv;

    invoke-interface {v4, v1}, LX/0GQv;->M(Z)LX/0Gb9;

    move-result-object v9

    iget-object v4, v0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0GQv;

    invoke-interface {v4}, LX/0GQv;->I()LX/0RJL;

    move-result-object v10

    iget-object v4, v0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0GQv;

    invoke-interface {v4}, LX/0GQv;->D()LX/0GUI;

    move-result-object v11

    iget-object v4, v0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0GQv;

    invoke-interface {v4, v1}, LX/0GQv;->M(Z)LX/0Gb9;

    move-result-object v12

    iget-object v4, v0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0GQv;

    invoke-interface {v4}, LX/0GQv;->B()LX/09ga;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v16, 0x300

    move-object v15, v14

    invoke-static/range {v5 .. v16}, LX/1As1;->LJII(LX/1As1;LX/1Ar3;Ljava/lang/String;Ljava/lang/String;LX/0Gb9;LX/0RJL;LX/0GUI;LX/0Gb8;LX/09ga;LX/1AqI;Ljava/lang/String;I)LX/0RJL;

    move-result-object v7

    goto/16 :goto_1

    :cond_6
    sget-object v5, LX/1As1;->LIZ:LX/1As1;

    iget-object v6, v0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->s0:Ljava/lang/String;

    iget-object v4, v0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    iget-object v4, v0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0GQv;

    invoke-interface {v4, v1}, LX/0GQv;->M(Z)LX/0Gb9;

    move-result-object v8

    iget-object v4, v0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0GQv;

    invoke-interface {v4}, LX/0GQv;->I()LX/0RJL;

    move-result-object v9

    iget-object v4, v0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0GQv;

    invoke-interface {v4}, LX/0GQv;->D()LX/0GUI;

    move-result-object v10

    iget-object v4, v0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0GQv;

    invoke-interface {v4, v1}, LX/0GQv;->M(Z)LX/0Gb9;

    move-result-object v11

    iget-object v1, v0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0GQv;

    invoke-interface {v1}, LX/0GQv;->B()LX/09ga;

    move-result-object v12

    iget-object v1, v0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l4:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->retrieveIncrementalId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    invoke-static {}, LX/1AhT;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_4
    iget-object v1, v0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0GQv;

    invoke-interface {v1}, LX/0GQv;->J()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v5 .. v14}, LX/1As1;->LJI(Ljava/lang/String;Ljava/lang/String;LX/0Gb9;LX/0RJL;LX/0GUI;LX/0Gb9;LX/09ga;Ljava/lang/Integer;Ljava/lang/String;)LX/0RJL;

    move-result-object v7

    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_7
    move-object v13, v2

    goto :goto_4

    :cond_8
    move-object v4, v2

    goto/16 :goto_0

    :cond_9
    iget-object v8, v0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v8, LX/0GQv;

    invoke-interface {v8, v1}, LX/0GQv;->M(Z)LX/0Gb9;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v5, v4, LX/0Gb9;->LLLFZ:LX/0Ggx;

    if-eqz v5, :cond_11

    iget-object v4, v0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a

    const-string v7, ""

    :cond_a
    iget-object v4, v5, LX/0Ggx;->LL:LX/0Gb4;

    check-cast v4, LX/07bu;

    invoke-virtual {v4}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    add-int/lit8 v9, v10, 0x1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->isAggregatedVideo()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->isMusicAggregatedVideo()Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_b
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getAggregatedVideo()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/model/AggregatedVideo;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/model/AggregatedVideo;->awemes:Ljava/util/List;

    if-eqz v5, :cond_c

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_d

    move-object v4, v5

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_c
    move v10, v9

    goto :goto_5

    :cond_d
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    if-ltz v10, :cond_11

    add-int/lit8 v5, v10, 0x1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v6, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0CbE;

    invoke-virtual {v4}, LX/0CbE;->getFeedType()I

    move-result v5

    const v4, 0xff00

    if-ne v5, v4, :cond_f

    :goto_6
    check-cast v6, LX/0CbE;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_10
    move-object v6, v2

    goto :goto_6

    :cond_11
    move-object v4, v2

    :goto_7
    invoke-interface {v8, v4}, LX/0GQv;->F(Ljava/lang/String;)V

    sget-object v6, LX/1As1;->LIZ:LX/1As1;

    iget-object v8, v0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->s0:Ljava/lang/String;

    iget-object v4, v0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    iget-object v4, v0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0GQv;

    invoke-interface {v4, v1}, LX/0GQv;->M(Z)LX/0Gb9;

    move-result-object v10

    iget-object v4, v0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0GQv;

    invoke-interface {v4}, LX/0GQv;->I()LX/0RJL;

    move-result-object v11

    iget-object v4, v0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0GQv;

    invoke-interface {v4}, LX/0GQv;->D()LX/0GUI;

    move-result-object v12

    iget-object v4, v0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0GQv;

    invoke-interface {v4, v1}, LX/0GQv;->M(Z)LX/0Gb9;

    move-result-object v13

    iget-object v4, v0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0GQv;

    invoke-interface {v4}, LX/0GQv;->B()LX/09ga;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {v8, v9, v10}, LX/1As1;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/0Gb9;)Z

    move-result v4

    if-nez v4, :cond_14

    move-object v7, v2

    :cond_12
    iget-object v6, v0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/0GQv;

    invoke-interface {v6}, LX/0GQv;->N()LX/0GhD;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-interface {v6}, LX/0GQv;->O()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0GhD;->LJJIJIL(Ljava/lang/String;)V

    :cond_13
    invoke-interface {v6, v3}, LX/0GQv;->M(Z)LX/0Gb9;

    move-result-object v3

    sput-object v3, LX/0Pes;->LIZ:LX/07bu;

    goto/16 :goto_2

    :cond_14
    new-instance v7, LX/1Ar3;

    new-instance v5, Lkotlin/jvm/internal/AwS104S1000000_32_I1;

    const/4 v4, 0x0

    invoke-direct {v5, v9, v4}, Lkotlin/jvm/internal/AwS104S1000000_32_I1;-><init>(Ljava/lang/String;I)V

    invoke-direct {v7, v5, v1}, LX/1Ar3;-><init>(Lkotlin/jvm/functions/Function2;Z)V

    const/16 p0, 0x100

    move-object/from16 v16, v15

    invoke-static/range {v6 .. v17}, LX/1As1;->LJII(LX/1As1;LX/1Ar3;Ljava/lang/String;Ljava/lang/String;LX/0Gb9;LX/0RJL;LX/0GUI;LX/0Gb8;LX/09ga;LX/1AqI;Ljava/lang/String;I)LX/0RJL;

    move-result-object v7

    goto/16 :goto_1
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->invoke$0(Lkotlin/jvm/internal/AwS14S1500000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->invoke$1(Lkotlin/jvm/internal/AwS14S1500000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
