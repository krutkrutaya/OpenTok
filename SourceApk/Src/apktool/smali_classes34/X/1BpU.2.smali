.class public final LX/1BpU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.result.vertical.video.vm.VideoVerticalViewModel$sendRequest$response$1"
    f = "VideoVerticalViewModel.kt"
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
        "Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/model/VideoVerticalResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1BpX;

.field public final synthetic LLJJIJI:LX/1Bcw;


# direct methods
.method public constructor <init>(LX/1BpX;LX/1Bcw;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1BpX;",
            "LX/1Bcw;",
            "LX/03z4<",
            "-",
            "LX/1BpU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1BpU;->LL:LX/1BpX;

    iput-object p2, p0, LX/1BpU;->LLJJIJI:LX/1Bcw;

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

    new-instance v2, LX/1BpU;

    iget-object v1, p0, LX/1BpU;->LL:LX/1BpX;

    iget-object v0, p0, LX/1BpU;->LLJJIJI:LX/1Bcw;

    invoke-direct {v2, v1, v0, p2}, LX/1BpU;-><init>(LX/1BpX;LX/1Bcw;LX/03z4;)V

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
    .locals 34

    const-string v16, "VideoVerticalViewModel@3606.sendRequest$response$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi;

    move-object/from16 v0, p0

    iget-object v14, v0, LX/1BpU;->LL:LX/1BpX;

    iget-object v0, v0, LX/1BpU;->LLJJIJI:LX/1Bcw;

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi;->LIZJ()Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi$RealApi;

    move-result-object v17

    iget-object v15, v14, LX/1BpX;->keyword:Ljava/lang/String;

    iget v13, v14, LX/1BpX;->count:I

    iget v12, v0, LX/1Bcw;->LIZ:I

    iget-object v11, v14, LX/1BpX;->source:Ljava/lang/String;

    iget-object v10, v14, LX/1BpX;->searchSource:Ljava/lang/String;

    iget-object v9, v14, LX/1BpX;->searchChannel:Ljava/lang/String;

    if-nez v9, :cond_0

    const-string v9, ""

    :cond_0
    iget-object v8, v14, LX/1BpX;->enterFrom:Ljava/lang/String;

    iget-object v7, v14, LX/1BpX;->searchContext:Ljava/lang/String;

    iget-object v6, v14, LX/1BpX;->trafficSourceList:Ljava/lang/String;

    iget-object v5, v14, LX/1BpX;->searchId:Ljava/lang/String;

    iget-object v4, v14, LX/1BpX;->lastSearchId:Ljava/lang/String;

    iget-object v3, v14, LX/1BpX;->searchSessionId:Ljava/lang/String;

    iget-object v2, v14, LX/1BpX;->endToEndSearchSessionId:Ljava/lang/Long;

    iget v1, v14, LX/1BpX;->hotSearch:I

    iget v0, v14, LX/1BpX;->correctType:I

    invoke-virtual {v14}, LX/1BpX;->isNonPersonalizedSearch()Ljava/lang/Integer;

    move-result-object v33

    move-object/from16 v30, v2

    move/from16 v31, v1

    move/from16 v32, v0

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v18, v15

    move/from16 v19, v13

    invoke-interface/range {v17 .. v33}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi$RealApi;->searchDynamicVideoList(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/Integer;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03jB;->getCompatibleException(Ljava/util/concurrent/ExecutionException;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
