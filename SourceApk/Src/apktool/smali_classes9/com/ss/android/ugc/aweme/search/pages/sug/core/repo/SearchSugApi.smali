.class public final Lcom/ss/android/ugc/aweme/search/pages/sug/core/repo/SearchSugApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0H5j;

    invoke-direct {v0}, LX/0H5j;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/search/pages/sug/core/repo/SearchSugApi;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/search/pages/sug/core/repo/SearchSugApi$SugApi;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/search/pages/sug/core/repo/SearchSugApi;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/sug/core/repo/SearchSugApi$SugApi;

    return-object v0
.end method

.method public static final LIZIZ(LX/0GiX;)LX/010Q;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0GiX;",
            ")",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/search/model/SugPreInfoResponse;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0GiX;->requestOrder:Ljava/lang/Long;

    move-object/from16 v19, v1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, LX/06FZ;

    const-string v2, "check_preload"

    const-string/jumbo v1, "true"

    invoke-direct {v3, v2, v1}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0R9G;->LIZ()Ljava/lang/String;

    move-result-object v36

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/pages/sug/core/repo/SearchSugApi;->LIZ()Lcom/ss/android/ugc/aweme/search/pages/sug/core/repo/SearchSugApi$SugApi;

    move-result-object v16

    iget-object v1, v0, LX/0GiX;->keywords:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0GiX;->source:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v15, v0, LX/0GiX;->historyJson:Ljava/lang/String;

    iget-object v14, v0, LX/0GiX;->historyTimestampJson:Ljava/lang/String;

    iget-object v13, v0, LX/0GiX;->gid:Ljava/lang/String;

    iget-object v12, v0, LX/0GiX;->totalCount:Ljava/lang/Integer;

    iget-object v10, v0, LX/0GiX;->sessionParams:Ljava/lang/String;

    iget-object v9, v0, LX/0GiX;->requestParams:Ljava/lang/String;

    iget-object v8, v0, LX/0GiX;->prefParams:Ljava/lang/String;

    iget-object v7, v0, LX/0GiX;->richSugCount:Ljava/lang/Integer;

    iget-object v6, v0, LX/0GiX;->enterFrom:Ljava/lang/String;

    iget v5, v0, LX/0GiX;->sugCostDegradation:I

    iget-object v4, v0, LX/0GiX;->newSugSessionId:Ljava/lang/String;

    iget-object v3, v0, LX/0GiX;->srcMaterialId:Ljava/lang/String;

    iget-object v2, v0, LX/0GiX;->srcAnchorProductId:Ljava/lang/String;

    iget-object v1, v0, LX/0GiX;->searchPosition:Ljava/lang/String;

    invoke-virtual {v0}, LX/0GiX;->isNonPersonalizedSearch()Ljava/lang/Integer;

    move-result-object v34

    iget-object v0, v0, LX/0GiX;->searchContext:Ljava/lang/String;

    const/16 v37, 0x0

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v35, v0

    move-object/from16 p0, v11

    move-object/from16 v28, v6

    move/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v19

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v15

    invoke-interface/range {v16 .. v38}, Lcom/ss/android/ugc/aweme/search/pages/sug/core/repo/SearchSugApi$SugApi;->sendSugPreInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)LX/010Q;

    move-result-object v0

    return-object v0
.end method
