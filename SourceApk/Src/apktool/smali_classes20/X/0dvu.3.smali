.class public final LX/0dvu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.pages.middlepage.core.ui.SearchVisualSearchHistoryViewHolder$performClickSearch$1"
    f = "SearchVisualSearchHistoryViewHolder.kt"
    l = {
        0x15e
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/0P2B;

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;


# direct methods
.method public constructor <init>(LX/0P2B;LX/02LM;Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0P2B;",
            "LX/02LM;",
            "Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;",
            "LX/03z4<",
            "-",
            "LX/0dvu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dvu;->LLJJIJI:LX/0P2B;

    iput-object p2, p0, LX/0dvu;->LLJJIJIIJIL:LX/02LM;

    iput-object p3, p0, LX/0dvu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0dvu;

    iget-object v2, p0, LX/0dvu;->LLJJIJI:LX/0P2B;

    iget-object v1, p0, LX/0dvu;->LLJJIJIIJIL:LX/02LM;

    iget-object v0, p0, LX/0dvu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0dvu;-><init>(LX/0P2B;LX/02LM;Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;LX/03z4;)V

    return-object v3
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
    .locals 33

    move-object/from16 v11, p1

    const-string v7, "SearchVisualSearchHistoryViewHolder@cd2e.performClickSearch$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v1, v0, LX/0dvu;->LL:I

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_7

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Landroid/graphics/Bitmap;

    if-nez v11, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0dvt;

    iget-object v1, v0, LX/0dvu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;

    invoke-direct {v3, v1, v2}, LX/0dvt;-><init>(Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;LX/03z4;)V

    iput v5, v0, LX/0dvu;->LL:I

    invoke-static {v0, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {}, LX/08wj;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;

    move-result-object v4

    iget-object v1, v0, LX/0dvu;->LLJJIJI:LX/0P2B;

    iget-object v3, v1, LX/0P2B;->LLJJJJ:Ljava/lang/String;

    const-string v21, ""

    if-nez v3, :cond_3

    move-object/from16 v3, v21

    :cond_3
    const-string v1, "visual_blankpage_search_history"

    invoke-interface {v4, v1, v3}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;->LJIJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-static {}, LX/08wj;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;

    move-result-object v8

    iget-object v9, v0, LX/0dvu;->LLJJIJIIJIL:LX/02LM;

    iget-object v1, v0, LX/0dvu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;->getLeft()D

    move-result-wide v12

    iget-object v1, v0, LX/0dvu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;->getTop()D

    move-result-wide v14

    iget-object v1, v0, LX/0dvu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;->getRight()D

    move-result-wide v16

    iget-object v1, v0, LX/0dvu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;->getBottom()D

    move-result-wide v18

    const-string v20, ""

    iget-object v1, v0, LX/0dvu;->LLJJIJI:LX/0P2B;

    iget-object v1, v1, LX/0P2B;->LLJJJJ:Ljava/lang/String;

    if-eqz v1, :cond_4

    move-object/from16 v21, v1

    :cond_4
    const-string v22, "history_page"

    iget-object v1, v0, LX/0dvu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;->getFromGroupContext()Ljava/lang/String;

    move-result-object v24

    iget-object v3, v0, LX/0dvu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;

    const/16 v26, 0x0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;->getExtraInfo()Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryExtraInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryExtraInfo;->disableEcomContentType:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v0, LX/0dvu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;->getExtraInfo()Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryExtraInfo;->apiControlInfo:Ljava/lang/String;

    :cond_5
    const/16 v0, 0xc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS140S0000000_12_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS140S0000000_12_I1;

    move-result-object v30

    const-string v31, "visual_blankpage_search_history"

    const-string v32, "visual_blankpage_search_history"

    move-object v10, v9

    move-object/from16 v25, v3

    move-object/from16 v27, v26

    move-object/from16 v28, v1

    move-object/from16 v29, v2

    invoke-interface/range {v8 .. v32}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;->LJJJJL(LX/02LM;LX/02LM;Landroid/graphics/Bitmap;DDDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;Ljava/lang/Integer;LX/0CuF;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    move-object v1, v2

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
