.class public final Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;
.super Lcom/bytedance/ext_power_list/AssemListViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemListViewModel<",
        "LX/1257;",
        "LX/1253;",
        "LX/1258;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/07Cq;

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:D

.field public LLJJIJIL:D

.field public LLJJJ:Z

.field public LLJJJIL:LX/126i;

.field public LLJJJJ:LX/122c;

.field public LLJJJJJIL:LX/122m;

.field public LLJJJJLIIL:J

.field public LLJJL:Ljava/lang/String;

.field public final LLJJLIIIJLLLLLLLZ:Lfaj/v;

.field public LLJL:LX/126T;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;-><init>()V

    const-class v0, LX/124K;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, LX/07Cq;

    invoke-direct {v0, p0, v1}, LX/07Cq;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/039j;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;->LL:LX/07Cq;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;->LLJJIJI:Ljava/util/List;

    new-instance v0, Lfaj/v;

    invoke-direct {v0}, Lfaj/v;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;->LLJJLIIIJLLLLLLLZ:Lfaj/v;

    return-void
.end method


# virtual methods
.method public final Ka3(LX/1258;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1258;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/1258;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1256;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/1256;

    iget v2, v4, LX/1256;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1256;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1256;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/1256;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/1256;

    invoke-direct {v4, p0, p2}, LX/1256;-><init>(Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iput v0, v4, LX/1256;->LLJJIJIIJIL:I

    invoke-virtual {p0, p1, v4}, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;->Na3(LX/1258;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0Jt1;

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0U1b;

    invoke-direct {v3, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v3
.end method

.method public final La3(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSearchSessionFinish sessionEndMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;->LLJJJJ:LX/122c;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "claim_poi_page"

    invoke-static {v2, v0, v1, p1}, LX/122d;->LIZ(LX/122c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/122c;->LIZLLL:Z

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;->LLJJJJ:LX/122c;

    return-void
.end method

.method public final Ma3(LX/123p;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/123p;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p1, LX/123p;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;->LL:LX/07Cq;

    invoke-virtual {v0}, LX/07Cq;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v0

    check-cast v0, LX/124M;

    invoke-interface {v0, p1, p2}, LX/124M;->LJJLIIIJLLLLLLLZ(LX/123p;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;->LL:LX/07Cq;

    invoke-virtual {v0}, LX/07Cq;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v0

    check-cast v0, LX/124M;

    invoke-interface {v0, p1, p2}, LX/124M;->LLLLZLLLI(LX/123p;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Na3(LX/1258;LX/03z4;)Ljava/lang/Object;
    .locals 52
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1258;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/1258;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v2, p1

    instance-of v0, v6, LX/1254;

    move-object/from16 v1, p0

    if-eqz v0, :cond_12

    move-object v0, v6

    check-cast v0, LX/1254;

    iget v5, v0, LX/1254;->LLJJJJ:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_12

    sub-int/2addr v5, v4

    iput v5, v0, LX/1254;->LLJJJJ:I

    :goto_0
    iget-object v7, v0, LX/1254;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v6, v0, LX/1254;->LLJJJJ:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v6, :cond_7

    if-eq v6, v3, :cond_6

    if-ne v6, v5, :cond_31

    iget-object v14, v0, LX/1254;->LLJJIJIL:LX/03KJ;

    iget-object v6, v0, LX/1254;->LLJJIJIIJIL:LX/03KJ;

    iget-object v5, v0, LX/1254;->LLJJIJI:LX/122m;

    iget-object v2, v0, LX/1254;->LL:LX/1258;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    iput-object v7, v14, LX/03KJ;->element:Ljava/lang/Object;

    :goto_2
    new-instance v4, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x71

    invoke-direct {v4, v6, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/03KJ;I)V

    invoke-virtual {v1, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    const-string v4, "something is wrong"

    if-eqz v7, :cond_30

    iget v0, v7, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->responseSourceType:I

    if-nez v0, :cond_5

    const/16 v19, 0x1

    :goto_3
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->LJJJJJ()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget v0, v2, LX/1258;->LIZ:I

    if-ne v0, v3, :cond_4

    const/4 v11, 0x1

    :goto_4
    if-eqz v11, :cond_0

    if-eqz v19, :cond_0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;->poiList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v3, v0, :cond_3

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_0

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;->LLJJLIIIJLLLLLLLZ:Lfaj/v;

    iget-object v6, v2, LX/1258;->LIZIZ:Ljava/lang/String;

    iget-wide v8, v1, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;->LLJJIJIIJIL:D

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;->LLJJIJIL:D

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;->LLJJJ:Z

    move-object/from16 v21, v6

    move-wide/from16 v22, v8

    move-wide/from16 v24, v3

    move/from16 v26, v0

    move-object/from16 v27, v7

    move-object/from16 v20, v10

    invoke-virtual/range {v20 .. v27}, Lfaj/v;->LIZJ(Ljava/lang/String;DDZLcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;)V

    :cond_0
    if-eqz v11, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v4, 0x0

    :goto_6
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;->poiList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_7
    add-int/2addr v3, v4

    :goto_8
    if-ge v4, v3, :cond_13

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_1
    const/4 v3, 0x0

    goto :goto_7

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    goto :goto_6

    :cond_3
    const/4 v0, 0x0

    goto :goto_5

    :cond_4
    const/4 v11, 0x0

    goto :goto_4

    :cond_5
    const/16 v19, 0x0

    goto :goto_3

    :cond_6
    iget-object v14, v0, LX/1254;->LLJJIJIL:LX/03KJ;

    iget-object v6, v0, LX/1254;->LLJJIJIIJIL:LX/03KJ;

    iget-object v5, v0, LX/1254;->LLJJIJI:LX/122m;

    iget-object v2, v0, LX/1254;->LL:LX/1258;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_7
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "sendRequest pageIndex="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v2, LX/1258;->LIZ:I

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " keyword="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, LX/1258;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget v5, v2, LX/1258;->LIZ:I

    if-ne v5, v3, :cond_d

    const/16 v16, 0x1

    :goto_9
    iget-object v5, v2, LX/1258;->LIZIZ:Ljava/lang/String;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_c

    const/4 v15, 0x0

    :goto_a
    iget-object v13, v2, LX/1258;->LIZIZ:Ljava/lang/String;

    iget v5, v2, LX/1258;->LIZ:I

    int-to-long v11, v5

    iget-wide v7, v1, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;->LLJJIJIIJIL:D

    iget-wide v5, v1, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;->LLJJIJIL:D

    iget-boolean v9, v1, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;->LLJJJ:Z

    if-eqz v15, :cond_b

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;->LLJJJIL:LX/126i;

    if-eqz v10, :cond_a

    iget-object v10, v10, LX/126i;->LJ:Ljava/lang/String;

    :goto_b
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    :goto_c
    new-instance v10, LX/123p;

    const/16 v22, 0x0

    const-wide/16 v23, 0xbb8

    const-string v26, "CLAIM_POI"

    const-wide/16 v27, 0x14

    const-wide/16 v32, 0x0

    const-string v34, ""

    const-string v35, "claim_poi_page"

    const/4 v14, -0x1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    const v50, -0x7a6074

    const/16 v51, 0x31

    move-wide/from16 v29, v11

    move/from16 v31, v9

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move-object/from16 v41, v22

    move-object/from16 v42, v22

    move-object/from16 v43, v22

    move-object/from16 v44, v22

    move-object/from16 v48, v22

    move-object/from16 v49, v22

    move-object/from16 v25, v13

    move-wide/from16 v20, v7

    move-wide/from16 v18, v5

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v51}, LX/123p;-><init>(DDLjava/util/List;JLjava/lang/String;Ljava/lang/String;JJZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;II)V

    if-eqz v15, :cond_8

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;->LLJJJJJIL:LX/122m;

    :goto_d
    new-instance v14, LX/03KJ;

    invoke-direct {v14}, LX/03KJ;-><init>()V

    if-eqz v15, :cond_10

    if-eqz v16, :cond_10

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;->LLJJLIIIJLLLLLLLZ:Lfaj/v;

    iget-object v12, v2, LX/1258;->LIZIZ:Ljava/lang/String;

    iget-wide v8, v1, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;->LLJJIJIIJIL:D

    iget-wide v6, v1, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;->LLJJIJIL:D

    iget-boolean v11, v1, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;->LLJJJ:Z

    move-object/from16 v20, v12

    move/from16 v21, v11

    move-wide/from16 v18, v6

    move-wide/from16 v16, v8

    move-object v15, v13

    invoke-virtual/range {v15 .. v21}, Lfaj/v;->LIZIZ(DDLjava/lang/String;Z)Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    move-result-object v7

    if-nez v7, :cond_e

    iput-object v2, v0, LX/1254;->LL:LX/1258;

    iput-object v5, v0, LX/1254;->LLJJIJI:LX/122m;

    iput-object v14, v0, LX/1254;->LLJJIJIIJIL:LX/03KJ;

    iput-object v14, v0, LX/1254;->LLJJIJIL:LX/03KJ;

    iput v3, v0, LX/1254;->LLJJJJ:I

    invoke-virtual {v1, v10, v0}, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;->Ma3(LX/123p;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_f

    return-object v4

    :cond_8
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;->LLJJJJ:LX/122c;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, LX/122c;->LIZ()LX/122m;

    move-result-object v5

    goto :goto_d

    :cond_9
    const/4 v5, 0x0

    goto :goto_d

    :cond_a
    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_b
    sget-object v47, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_c

    :cond_c
    const/4 v15, 0x1

    goto/16 :goto_a

    :cond_d
    const/16 v16, 0x0

    goto/16 :goto_9

    :cond_e
    move-object v6, v14

    goto :goto_e

    :cond_f
    move-object v6, v14

    :goto_e
    iput-object v7, v14, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v4, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x27

    invoke-direct {v4, v6, v1, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(LX/03KJ;Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;I)V

    invoke-virtual {v1, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_10
    iput-object v2, v0, LX/1254;->LL:LX/1258;

    iput-object v5, v0, LX/1254;->LLJJIJI:LX/122m;

    iput-object v14, v0, LX/1254;->LLJJIJIIJIL:LX/03KJ;

    iput-object v14, v0, LX/1254;->LLJJIJIL:LX/03KJ;

    const/4 v6, 0x2

    iput v6, v0, LX/1254;->LLJJJJ:I

    invoke-virtual {v1, v10, v0}, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;->Ma3(LX/123p;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_11

    return-object v4

    :cond_11
    move-object v6, v14

    goto/16 :goto_1

    :cond_12
    new-instance v0, LX/1254;

    invoke-direct {v0, v1, v6}, LX/1254;-><init>(Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_13
    iget-object v3, v2, LX/1258;->LIZIZ:Ljava/lang/String;

    const-string v22, ""

    if-nez v3, :cond_14

    move-object/from16 v3, v22

    :cond_14
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1d

    const/4 v0, 0x1

    :goto_f
    if-eqz v0, :cond_16

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;->logId:Ljava/lang/String;

    :goto_10
    if-nez v0, :cond_15

    move-object/from16 v0, v22

    :cond_15
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;->LLJJL:Ljava/lang/String;

    :cond_16
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1b

    const/4 v0, 0x1

    :goto_11
    if-nez v0, :cond_17

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;->logId:Ljava/lang/String;

    :goto_12
    if-eqz v0, :cond_17

    move-object/from16 v22, v0

    :cond_17
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;->poiList:Ljava/util/List;

    :goto_13
    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v0, 0x0

    :goto_14
    if-eqz v0, :cond_1e

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0U1Z;

    invoke-direct {v1, v0}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_18
    const/4 v0, 0x1

    goto :goto_14

    :cond_19
    const/4 v0, 0x0

    goto :goto_13

    :cond_1a
    const/4 v0, 0x0

    goto :goto_12

    :cond_1b
    const/4 v0, 0x0

    goto :goto_11

    :cond_1c
    const/4 v0, 0x0

    goto :goto_10

    :cond_1d
    const/4 v0, 0x0

    goto :goto_f

    :cond_1e
    if-eqz v5, :cond_1f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/122m;->LIZJ:Ljava/lang/Long;

    iput-object v7, v5, LX/122m;->LJI:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    :cond_1f
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    if-eqz v0, :cond_2a

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;->poiList:Ljava/util/List;

    :goto_15
    if-eqz v3, :cond_2c

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v11, 0x0

    :goto_16
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v17, v11, 0x1

    if-ltz v11, :cond_2b

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/PoiData;

    new-instance v16, LX/1253;

    iget-object v3, v2, LX/1258;->LIZIZ:Ljava/lang/String;

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_25

    :try_start_0
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v15

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Lorg/json/JSONArray;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;->hightPositions:Ljava/lang/String;

    invoke-direct {v14, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;->name:Ljava/lang/String;

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v12

    const/4 v10, 0x0

    :goto_17
    if-ge v10, v12, :cond_24

    invoke-virtual {v14, v10}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-class v4, Lcom/ss/android/ugc/aweme/discover/model/Position;

    invoke-virtual {v15, v9, v4}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/discover/model/Position;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/discover/model/Position;->getBegin()I

    move-result v4

    if-ltz v4, :cond_20

    if-ge v4, v13, :cond_20

    const/4 v4, 0x1

    goto :goto_18

    :cond_20
    const/4 v4, 0x0

    :goto_18
    if-eqz v4, :cond_22

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/discover/model/Position;->getEnd()I

    move-result v4

    if-ltz v4, :cond_21

    if-ge v4, v13, :cond_21

    const/4 v4, 0x1

    goto :goto_19

    :cond_21
    const/4 v4, 0x0

    :goto_19
    if-eqz v4, :cond_22

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    add-int/lit8 v10, v10, 0x1

    goto :goto_17

    :cond_23
    const/4 v3, 0x0

    :cond_24
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v4

    goto :goto_1a

    :cond_25
    const/16 v31, 0x0

    goto :goto_1c

    :catchall_1
    move-exception v4

    :goto_1a
    new-instance v3, LX/030F;

    invoke-direct {v3, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1b
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    const/4 v3, 0x0

    :cond_26
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_29

    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v31

    if-eqz v31, :cond_29

    :goto_1c
    iget-object v13, v1, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;->LLJJL:Ljava/lang/String;

    iget v9, v2, LX/1258;->LIZ:I

    const/4 v3, 0x1

    sub-int/2addr v9, v3

    iget-object v12, v2, LX/1258;->LIZIZ:Ljava/lang/String;

    if-eqz v5, :cond_28

    iget-object v3, v5, LX/122m;->LJFF:LX/122c;

    if-eqz v3, :cond_28

    iget-object v3, v3, LX/122c;->LIZIZ:Ljava/lang/Long;

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1d
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-le v10, v11, :cond_27

    invoke-static {v8, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :goto_1e
    new-instance v20, LX/122G;

    const/16 v27, 0x0

    const/16 v30, 0x3a0

    move-object/from16 v23, v12

    move-wide/from16 v24, v3

    move-object/from16 v26, v10

    move-object/from16 v28, v5

    move-object/from16 v29, v27

    move/from16 v21, v9

    invoke-direct/range {v20 .. v30}, LX/122G;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;LX/122m;Ljava/lang/String;I)V

    xor-int/lit8 v3, v19, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/PoiData;->isRTL()Ljava/lang/Integer;

    move-result-object v29

    move-object/from16 v25, v16

    move-object/from16 v26, v0

    move-object/from16 v27, v20

    move-object/from16 v30, v13

    invoke-direct/range {v25 .. v31}, LX/1253;-><init>(Lcom/ss/android/ugc/aweme/poi/PoiData;LX/122G;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v0, v16

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v11, v17

    goto/16 :goto_16

    :cond_27
    const/4 v10, 0x0

    goto :goto_1e

    :cond_28
    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;->LLJJJJLIIL:J

    goto :goto_1d

    :cond_29
    sget-object v31, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1c

    :cond_2a
    const/4 v3, 0x0

    goto/16 :goto_15

    :cond_2b
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2c
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2d
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;->LLJJIJI:Ljava/util/List;

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->LJJJIL()Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v5, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v4, LX/1258;

    iget v0, v2, LX/1258;->LIZ:I

    const/4 v3, 0x1

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/1258;->LIZIZ:Ljava/lang/String;

    invoke-direct {v4, v1, v0}, LX/1258;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v5, v0, v4, v6, v3}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v1

    return-object v1

    :cond_2e
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0U1Z;

    invoke-direct {v1, v6}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_2f
    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0U1b;

    invoke-direct {v1, v0}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v1

    :cond_30
    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0U1b;

    invoke-direct {v1, v0}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v1

    :cond_31
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1257;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1257;-><init>(I)V

    return-object v1
.end method

.method public final newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/1253;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x70

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bridge synthetic onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1258;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;->Ka3(LX/1258;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/1258;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1255;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/1255;

    iget v2, v5, LX/1255;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1255;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/1255;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/1255;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/1255;

    invoke-direct {v5, p0, p1}, LX/1255;-><init>(Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1257;

    iget-object v1, v0, LX/1257;->LL:Ljava/lang/String;

    new-instance v0, LX/1258;

    invoke-direct {v0, v2, v1}, LX/1258;-><init>(ILjava/lang/String;)V

    iput v2, v5, LX/1255;->LLJJIJIIJIL:I

    invoke-virtual {p0, v0, v5}, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;->Na3(LX/1258;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0Jt1;

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0U1b;

    invoke-direct {v4, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v4
.end method
