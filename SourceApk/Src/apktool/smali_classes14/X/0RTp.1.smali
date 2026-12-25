.class public final LX/0RTp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.markdown.config.SearchMarkdownContentCacheVM$preload$lastJob$1"
    f = "SearchMarkdownContentCacheVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/markdown/config/SearchMarkdownContentCacheVM;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchMarkdownNimblePreloadPlugin;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/util/List;Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/markdown/config/SearchMarkdownContentCacheVM;Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchMarkdownNimblePreloadPlugin;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            ">;",
            "Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/markdown/config/SearchMarkdownContentCacheVM;",
            "Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchMarkdownNimblePreloadPlugin;",
            "LX/03z4<",
            "-",
            "LX/0RTp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0RTp;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0RTp;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p3, p0, LX/0RTp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/markdown/config/SearchMarkdownContentCacheVM;

    iput-object p4, p0, LX/0RTp;->LLJJJ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchMarkdownNimblePreloadPlugin;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0RTp;

    iget-object v1, p0, LX/0RTp;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/0RTp;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v3, p0, LX/0RTp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/markdown/config/SearchMarkdownContentCacheVM;

    iget-object v4, p0, LX/0RTp;->LLJJJ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchMarkdownNimblePreloadPlugin;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0RTp;-><init>(Landroidx/fragment/app/Fragment;Ljava/util/List;Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/markdown/config/SearchMarkdownContentCacheVM;Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchMarkdownNimblePreloadPlugin;LX/03z4;)V

    iput-object p1, v0, LX/0RTp;->LL:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    const-string v11, "SearchMarkdownContentCacheVM@d5b0.preload$lastJob$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0RTp;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v0, v1, LX/0RTp;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v13, v1, LX/0RTp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/markdown/config/SearchMarkdownContentCacheVM;

    iget-object v12, v1, LX/0RTp;->LLJJJ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchMarkdownNimblePreloadPlugin;

    :try_start_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_d

    new-instance v2, LX/0RTr;

    invoke-direct {v2, v4}, LX/0RTr;-><init>(Landroid/content/Context;)V

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getTop1SummaryCard()Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCard;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getTop1MultiSummary()Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/Top1MultiSummary;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v0}, LX/0CtD;->getFusionBlockList()Ljava/util/List;

    move-result-object v16

    if-nez v16, :cond_3

    :cond_2
    sget-object v16, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-static {v14}, LX/0Pe1;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v14}, LX/0RUn;->LIZLLL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_4
    if-eqz v16, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/16 v17, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v8, v17, 0x1

    if-ltz v17, :cond_b

    check-cast v15, LX/0FvC;

    if-eqz v12, :cond_5

    move-object v7, v15

    move-object v6, v14

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    invoke-interface/range {v12 .. v19}, Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchMarkdownNimblePreloadPlugin;->LIZJ(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/markdown/config/SearchMarkdownContentCacheVM;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;LX/0FvC;Ljava/util/List;ILandroidx/fragment/app/Fragment;LX/0RTr;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    goto :goto_3

    :cond_5
    move-object v7, v15

    move-object v6, v14

    :cond_6
    invoke-interface {v7}, LX/0FvC;->getSummaries()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v13, v0, v4, v2, v3}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/markdown/config/SearchMarkdownContentCacheVM;->Oa3(Ljava/lang/String;Landroid/content/Context;LX/031e;LX/0RaR;)V

    goto :goto_2

    :cond_7
    invoke-interface {v7}, LX/0FvC;->getProcessedSummary()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v13, v0, v4, v2, v3}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/markdown/config/SearchMarkdownContentCacheVM;->Oa3(Ljava/lang/String;Landroid/content/Context;LX/031e;LX/0RaR;)V

    :cond_8
    if-eqz v12, :cond_9

    invoke-interface {v12, v6, v7}, Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchMarkdownNimblePreloadPlugin;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;LX/0FvC;)V

    :cond_9
    :goto_3
    move-object v14, v6

    move/from16 v17, v8

    goto :goto_1

    :cond_a
    if-eqz v12, :cond_0

    invoke-interface {v12, v13, v14, v5, v2}, Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchMarkdownNimblePreloadPlugin;->LIZIZ(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/markdown/config/SearchMarkdownContentCacheVM;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;Landroidx/fragment/app/Fragment;LX/0RTr;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0304;->LJIJI()V

    throw v3

    :cond_c
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_d
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
