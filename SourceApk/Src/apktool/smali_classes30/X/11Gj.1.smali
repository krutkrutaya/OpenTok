.class public final LX/11Gj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/11Gj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11Gj;

    invoke-direct {v0}, LX/11Gj;-><init>()V

    sput-object v0, LX/11Gj;->LIZ:LX/11Gj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/11In;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p6

    move-object/from16 v1, p3

    instance-of v0, v4, LX/11Gk;

    if-eqz v0, :cond_b

    move-object v5, v4

    check-cast v5, LX/11Gk;

    iget v3, v5, LX/11Gk;->LLJJIJIL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_b

    sub-int/2addr v3, v2

    iput v3, v5, LX/11Gk;->LLJJIJIL:I

    :goto_0
    iget-object v4, v5, LX/11Gk;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/11Gk;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    if-ne v0, v2, :cond_e

    iget-object v1, v5, LX/11Gk;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationListResponse;

    const/4 v5, 0x0

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationListResponse;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationListResponse;->listTitle:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationListResponse;->cards:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationCard;

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationCard;->poiId:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v10, 0x3

    new-array v6, v10, [Ljava/lang/String;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationCard;->l3GeoName:Ljava/lang/String;

    aput-object v0, v6, v5

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationCard;->l2GeoName:Ljava/lang/String;

    aput-object v0, v6, v2

    const/4 v3, 0x2

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationCard;->l1GeoName:Ljava/lang/String;

    aput-object v0, v6, v3

    const/4 v3, 0x0

    :cond_4
    aget-object v8, v6, v3

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v10, :cond_4

    const-string v8, ""

    :cond_6
    iget-object v14, v9, Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationCard;->poiName:Ljava/lang/String;

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationCard;->categoryName:Ljava/lang/String;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationCard;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_2
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    move-object/from16 v22, v8

    :goto_3
    new-instance v12, Lcom/ss/android/ugc/aweme/poi/PoiData;

    const/16 v43, 0x0

    const-wide/16 v15, 0x0

    move-wide/from16 v17, v15

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v7

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v6

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v3

    invoke-direct/range {v12 .. v42}, Lcom/ss/android/ugc/aweme/poi/PoiData;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v37, ""

    const-wide/16 v38, 0x0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    move-object/from16 v43, v8

    :cond_7
    const/16 v44, 0x1fb

    new-instance v6, LX/122G;

    move/from16 v35, v5

    move-object/from16 v36, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v34, v6

    invoke-direct/range {v34 .. v44}, LX/122G;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;LX/122m;Ljava/lang/String;I)V

    new-instance v3, LX/122P;

    const/16 v0, 0x76

    invoke-direct {v3, v12, v6, v0}, LX/122P;-><init>(Lcom/ss/android/ugc/aweme/poi/PoiData;LX/122G;I)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    move-object/from16 v22, v13

    goto :goto_3

    :cond_9
    move-object v3, v13

    goto :goto_2

    :cond_a
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v6, LX/11Nr;->LIZ:LX/11No;

    const/4 v12, 0x0

    iput-object v1, v5, LX/11Gk;->LL:Ljava/lang/Object;

    iput v2, v5, LX/11Gk;->LLJJIJIL:I

    move-object/from16 v11, p5

    move-object/from16 v8, p2

    move-object/from16 v7, p1

    move-object/from16 v10, p4

    move-object v13, v12

    move-object v14, v12

    move-object v15, v5

    move-object v9, v1

    invoke-virtual/range {v6 .. v15}, LX/11No;->LIZIZ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_b
    new-instance v5, LX/11Gk;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v4}, LX/11Gk;-><init>(LX/11Gj;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v0, LX/11In;

    invoke-direct {v0, v1, v4, v2}, LX/11In;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_d
    new-instance v2, LX/11In;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v2, v1, v0, v5}, LX/11In;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
