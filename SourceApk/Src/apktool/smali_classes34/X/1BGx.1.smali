.class public final LX/1BGx;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.pages.result.photosearch.viewmodel.SearchPhotoDynamicViewModel$refreshSearchDataList$1"
    f = "SearchPhotoDynamicViewModel.kt"
    l = {
        0x34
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/viewmodel/SearchPhotoDynamicViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/viewmodel/SearchPhotoDynamicViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;",
            "Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/viewmodel/SearchPhotoDynamicViewModel;",
            "LX/03z4<",
            "-",
            "LX/1BGx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1BGx;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;

    iput-object p2, p0, LX/1BGx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/viewmodel/SearchPhotoDynamicViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1BGx;

    iget-object v1, p0, LX/1BGx;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;

    iget-object v0, p0, LX/1BGx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/viewmodel/SearchPhotoDynamicViewModel;

    invoke-direct {v2, v1, v0, p2}, LX/1BGx;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/viewmodel/SearchPhotoDynamicViewModel;LX/03z4;)V

    return-object v2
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
    .locals 43

    const-string v16, "SearchPhotoDynamicViewModel@8831.refreshSearchDataList$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v11, p0

    iget v1, v11, LX/1BGx;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_6

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v11, LX/1BGx;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;->LIZ:LX/0E5r;

    sget-object v1, LX/0mUP;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ZR;

    invoke-interface {v1}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v9

    check-cast v9, LX/0mUN;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;->keyword:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;->cursor:J

    iget v3, v0, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;->count:I

    move/from16 v21, v3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;->source:Ljava/lang/String;

    move-object/from16 v22, v3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;->searchSource:Ljava/lang/String;

    move-object/from16 v23, v3

    iget v3, v0, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;->hotSearch:I

    move/from16 v24, v3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;->searchId:Ljava/lang/String;

    move-object/from16 v25, v3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;->lastSearchId:Ljava/lang/String;

    move-object/from16 v18, v3

    iget v3, v0, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;->correctType:I

    move/from16 v17, v3

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LX/0E5r;->isDefaultOption()Z

    move-result v3

    if-nez v3, :cond_5

    const/16 v28, 0x1

    :cond_2
    invoke-virtual {v4}, LX/0E5r;->getSortType()I

    move-result v29

    invoke-virtual {v4}, LX/0E5r;->getFilterBy()I

    move-result v30

    :goto_0
    iget-object v15, v0, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;->enterFrom:Ljava/lang/String;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;->searchChannel:Ljava/lang/String;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;->showResultsSource:Ljava/lang/String;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;->searchContext:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;->LIZ:LX/0E5r;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0E5r;->activityToFieldMap()Ljava/util/LinkedHashMap;

    move-result-object v35

    if-nez v35, :cond_4

    :cond_3
    new-instance v35, Ljava/util/LinkedHashMap;

    invoke-direct/range {v35 .. v35}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_4
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;->personalContextInfo:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;->isNonPersonalizedSearch:Ljava/lang/Integer;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;->sugGenerateType:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;->searchSessionId:Ljava/lang/Long;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;->LIZJ:Ljava/util/Map;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;->endToEndSearchSessionId:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;->screenReaderEnable:Z

    move-object/from16 v26, v18

    move/from16 v27, v17

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    move-object/from16 v36, v8

    move-object/from16 v37, v7

    move-object/from16 v38, v6

    move-object/from16 v39, v5

    move-object/from16 v40, v4

    move-object/from16 v41, v3

    move/from16 v42, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v19

    move-wide/from16 v19, v1

    move/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move/from16 v24, v24

    move-object/from16 v25, v25

    invoke-interface/range {v17 .. v42}, LX/0mUN;->LJLL(Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/String;Z)LX/03gM;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v4

    new-instance v3, LX/1BGy;

    iget-object v2, v11, LX/1BGx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/viewmodel/SearchPhotoDynamicViewModel;

    iget-object v1, v11, LX/1BGx;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, LX/1BGy;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/viewmodel/SearchPhotoDynamicViewModel;LX/03z4;)V

    new-instance v1, LX/0AQM;

    invoke-direct {v1, v3, v4}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    const/4 v0, 0x1

    iput v0, v11, LX/1BGx;->LL:I

    invoke-static {v1, v11}, LX/07jk;->LJII(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_5
    const/16 v28, 0x0

    if-nez v4, :cond_2

    const/16 v29, 0x0

    const/16 v30, 0x0

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
