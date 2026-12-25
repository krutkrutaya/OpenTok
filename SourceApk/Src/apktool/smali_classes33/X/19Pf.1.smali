.class public final LX/19Pf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.operate.SaveDraftByPath$resolveMedia$1"
    f = "SaveDraftByPath.kt"
    l = {
        0x81,
        0x8f,
        0x8c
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/19Pf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19Pf;->LLJJJJ:Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;

    iput-object p2, p0, LX/19Pf;->LLJJJJJIL:Ljava/util/List;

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

    new-instance v2, LX/19Pf;

    iget-object v1, p0, LX/19Pf;->LLJJJJ:Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;

    iget-object v0, p0, LX/19Pf;->LLJJJJJIL:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, LX/19Pf;-><init>(Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;Ljava/util/List;LX/03z4;)V

    iput-object p1, v2, LX/19Pf;->LLJJJIL:Ljava/lang/Object;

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
    .locals 32

    move-object/from16 v8, p1

    const-string v16, "SaveDraftByPath@46c6.resolveMedia$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v0, p0

    iget v1, v0, LX/19Pf;->LLJJJ:I

    const/4 v3, 0x3

    const/4 v11, 0x2

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-eq v1, v11, :cond_1

    if-ne v1, v3, :cond_0

    goto/16 :goto_f

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v7, v0, LX/19Pf;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v3, v0, LX/19Pf;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v11, v0, LX/19Pf;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, LX/19Pc;

    iget-object v6, v0, LX/19Pf;->LL:Ljava/lang/Object;

    check-cast v6, LX/0cVb;

    iget-object v1, v0, LX/19Pf;->LLJJJIL:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_2
    iget-object v6, v0, LX/19Pf;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, LX/0cVb;

    iget-object v5, v0, LX/19Pf;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iget-object v4, v0, LX/19Pf;->LL:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v1, v0, LX/19Pf;->LLJJJIL:Ljava/lang/Object;

    check-cast v1, LX/033M;

    goto/16 :goto_5

    :cond_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/19Pf;->LLJJJIL:Ljava/lang/Object;

    check-cast v1, LX/033M;

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string v5, "studio_draft_save_by_path_version_fix"

    const/16 v4, 0x7c00

    invoke-virtual {v6, v4, v7, v5, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v4

    invoke-interface {v4}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v4

    invoke-interface {v4}, LX/0Cgj;->LJI()LX/0Fhj;

    move-result-object v6

    new-instance v5, LX/0bKD;

    new-instance v17, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v4, v0, LX/19Pf;->LLJJJJ:Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;->creationId:Ljava/lang/String;

    const/16 v21, 0x6

    move-object/from16 v18, v4

    move/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    invoke-direct/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0xc

    move-object/from16 v18, v5

    move/from16 v20, v2

    move/from16 v21, v7

    move/from16 v22, v7

    move-object/from16 v19, v17

    invoke-direct/range {v18 .. v23}, LX/0bKD;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZZI)V

    invoke-interface {v6, v5}, LX/0Fhj;->LIZLLL(LX/0bKD;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v4

    goto :goto_2

    :cond_5
    new-instance v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v5, v0, LX/19Pf;->LLJJJJ:Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;->creationId:Ljava/lang/String;

    const/16 v21, 0x6

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    invoke-direct/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v6

    goto :goto_1

    :cond_6
    :try_start_2
    new-instance v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v5, v0, LX/19Pf;->LLJJJJ:Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;->creationId:Ljava/lang/String;

    const/16 v21, 0x6

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    invoke-direct/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    sget-object v4, LX/19Pc;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " -> queryDraft for version fix failed: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/05xg;->LJ(Ljava/lang/String;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v5, v0, LX/19Pf;->LLJJJJ:Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;->creationId:Ljava/lang/String;

    const/16 v21, 0x6

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    invoke-direct/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    new-instance v6, Ljava/util/ArrayList;

    iget-object v5, v0, LX/19Pf;->LLJJJJJIL:Ljava/util/List;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v5, 0xe

    invoke-static {v6, v7, v9, v7, v5}, LX/18Pf;->LIZ(Ljava/util/List;ZLjava/util/Map;ZI)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, v0, LX/19Pf;->LLJJJJ:Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;

    iget-boolean v6, v6, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;->skipVideoCompress:Z

    if-nez v6, :cond_9

    sget-object v6, LX/0cVc;->LIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_9

    new-instance v6, LX/0cVb;

    invoke-direct {v6, v4}, LX/0cVb;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    :goto_3
    iget-object v8, v0, LX/19Pf;->LLJJJJ:Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;

    iget-boolean v8, v8, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;->skipVideoCompress:Z

    if-eqz v8, :cond_7

    new-instance v8, LX/05PE;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const-wide/16 v12, 0x0

    invoke-static {v12, v13}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v8, v15, v14, v3}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v8}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v8}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v8}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    invoke-static {v1}, LX/03SW;->LJI(LX/033M;)Z

    move-result v3

    if-eqz v3, :cond_1e

    goto :goto_6

    :cond_7
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v8

    invoke-interface {v8}, LX/05to;->LJJIII()LX/0bGK;

    move-result-object v8

    invoke-interface {v8, v4}, LX/0bGK;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Lcom/ss/android/ugc/aweme/shortvideo/editcut/g;

    move-result-object v12

    new-instance v8, LX/19Pe;

    invoke-direct {v8, v5, v12, v6, v9}, LX/19Pe;-><init>(Ljava/util/ArrayList;LX/0b5Q;LX/0cVb;LX/03z4;)V

    invoke-static {v1, v9, v9, v8, v3}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v3

    iput-object v1, v0, LX/19Pf;->LLJJJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/19Pf;->LL:Ljava/lang/Object;

    iput-object v5, v0, LX/19Pf;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v0, LX/19Pf;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v2, v0, LX/19Pf;->LLJJJ:I

    invoke-virtual {v3, v0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_8

    goto/16 :goto_10

    :goto_5
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, LX/05PE;

    goto :goto_4

    :cond_9
    move-object v6, v9

    goto :goto_3

    :goto_6
    if-eqz v12, :cond_1e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    sget-object v3, LX/19Pc;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " -> compress draft finish and save draft"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/05xg;->LIZ(Ljava/lang/String;)V

    new-instance v17, Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;

    if-eqz v13, :cond_a

    const/16 v18, 0x1

    goto :goto_7

    :cond_a
    const/16 v18, 0x0

    :goto_7
    const-wide/16 v21, 0x0

    const/16 v30, 0xc4

    move-wide/from16 v23, v21

    move-wide/from16 v27, v21

    move/from16 v29, v7

    move-object/from16 v31, v9

    move/from16 v19, v7

    move-object/from16 v20, v9

    invoke-direct/range {v17 .. v31}, Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;-><init>(ZZLjava/util/List;JJJJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v13, LX/19Pc;->LIZ:LX/19Pc;

    iget-object v8, v0, LX/19Pf;->LLJJJJ:Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;->saveScene:Ljava/lang/String;

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;->saveFrom:Ljava/lang/Integer;

    iget-object v12, v8, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;->shootWay:Ljava/lang/String;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;->coverPath:Ljava/lang/String;

    iput-object v1, v0, LX/19Pf;->LLJJJIL:Ljava/lang/Object;

    iput-object v6, v0, LX/19Pf;->LL:Ljava/lang/Object;

    iput-object v13, v0, LX/19Pf;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v0, LX/19Pf;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v0, LX/19Pf;->LLJJIJIL:Ljava/lang/Object;

    iput v11, v0, LX/19Pf;->LLJJJ:I

    move-object v11, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v12

    move-object/from16 v22, v17

    move-object/from16 v23, v8

    move-object/from16 v24, v0

    invoke-virtual/range {v18 .. v24}, LX/19Pc;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_b
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :goto_8
    :try_start_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    iget-object v4, v0, LX/19Pf;->LLJJJJ:Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;

    move-object v5, v8

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v6, :cond_c

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v12, v12, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishMobParams:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishMobParams;

    invoke-virtual {v6, v12, v9}, LX/0cVb;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/publish/PublishMobParams;Landroid/content/Intent;)V

    :cond_c
    invoke-static {}, LX/0wpE;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v6, LX/19Pc;->LIZ:LX/19Pc;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, LX/19Pc;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;)V

    :cond_d
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v6, :cond_e

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcBusinessModel:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;

    if-eqz v12, :cond_e

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcBusinessModel:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v12, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;->aiTheaterModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;

    iput-object v6, v9, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;->aiTheaterModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;

    iget-object v6, v12, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;->aiRemixModel:Lcom/ss/android/ugc/airemix/model/AIRemixModel;

    iput-object v6, v9, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;->aiRemixModel:Lcom/ss/android/ugc/airemix/model/AIRemixModel;

    iget-object v6, v12, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;->aiChatEditModel:Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditModel;

    iput-object v6, v9, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;->aiChatEditModel:Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditModel;

    iget-object v6, v12, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;->aiPortraitModel:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitModel;

    iput-object v6, v9, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;->aiPortraitModel:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitModel;

    invoke-static {}, LX/0Kmu;->LIZ()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/DraftService;

    move-result-object v9

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-interface {v9, v6}, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/DraftService;->LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v6

    if-eqz v6, :cond_e

    sget-object v6, LX/19Pc;->LIZ:LX/19Pc;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/19Pc;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_e
    iget-object v9, v4, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    if-eqz v9, :cond_16

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object v9, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v12, :cond_f

    iget-object v13, v12, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcWorkflowModel:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;

    if-eqz v13, :cond_f

    iget-boolean v13, v13, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;->hasAigcNewFrameworkTask:Z

    if-ne v13, v2, :cond_f

    goto :goto_9

    :cond_f
    const/4 v13, 0x0

    goto :goto_a

    :goto_9
    const/4 v13, 0x1

    :goto_a
    if-eqz v13, :cond_10

    iget-object v13, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcWorkflowModel:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;

    iput-boolean v2, v13, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;->hasAigcNewFrameworkTask:Z

    :cond_10
    if-eqz v12, :cond_16

    iget-object v13, v12, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    if-eqz v13, :cond_14

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    const/4 v14, 0x0

    if-eqz v2, :cond_13

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicPath:Ljava/lang/String;

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->path:Ljava/lang/String;

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_11
    iget v2, v13, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicVolume:F

    cmpg-float v2, v2, v14

    if-nez v2, :cond_12

    goto :goto_b

    :cond_12
    const/4 v2, 0x0

    goto :goto_c

    :goto_b
    const/4 v2, 0x1

    :goto_c
    if-eqz v2, :cond_13

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v13, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicVolume:F

    :cond_13
    iput-object v13, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    const/4 v13, 0x0

    invoke-virtual {v5, v13}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setFastImport(Z)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v6

    const-string v2, "aigc_save_draft_path_volume_killswitch"

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v13}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v5, v14}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setVoiceVolume(F)V

    :cond_14
    iget-object v6, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->propFromGroupModel:Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->propFromGroupModel:Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->stickerInfo:Lcom/ss/android/ugc/aweme/sticker/StickerInfo;

    if-eqz v2, :cond_15

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->stickerInfo:Lcom/ss/android/ugc/aweme/sticker/StickerInfo;

    :cond_15
    iget-object v6, v9, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->isDefaultProp:Ljava/lang/String;

    const-string v2, "1"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v5, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->isDefaultProp:Z

    :cond_16
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v2, :cond_17

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProAIGCInfoModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;

    if-eqz v2, :cond_17

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;->aiPlaygroundCameraModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AiPlaygroundCameraModel;

    if-eqz v2, :cond_17

    iget-boolean v6, v2, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AiPlaygroundCameraModel;->fromAiPlayground:Z

    const/4 v2, 0x1

    if-ne v6, v2, :cond_17

    goto :goto_d

    :cond_17
    const/4 v2, 0x0

    goto :goto_e

    :goto_d
    const/4 v2, 0x1

    :goto_e
    if-eqz v2, :cond_18

    sget-object v2, LX/19Pc;->LIZ:LX/19Pc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, LX/19Pc;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;)V

    :cond_18
    invoke-static {}, Lcom/ss/android/ugc/aweme/absetting/AigcArchI2IMigrationExperiment;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_19

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;->skipSaveDraftMobLogging:Z

    if-nez v2, :cond_19

    const-string v18, "video_shoot_page"

    const/16 v19, 0x0

    const/16 v25, 0x3fc

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v25}, LX/0tem;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;I)V

    :cond_19
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v6, :cond_1a

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcWorkflowModel:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;

    if-eqz v9, :cond_1a

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object v9, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcWorkflowModel:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;

    :cond_1a
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;->playableBusinessModel:Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;

    if-eqz v4, :cond_1b

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object v4, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->playableBusinessModel:Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;

    :cond_1b
    if-eqz v6, :cond_1c

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->quickCreateModel:Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;

    if-eqz v4, :cond_1c

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object v4, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->quickCreateModel:Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->getAigcInfo()Lcom/ss/android/ugc/aweme/creative/model/AIGCInfo;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v21, 0x7

    const/16 v22, 0x0

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/creative/model/AIGCInfo;->copy$default(Lcom/ss/android/ugc/aweme/creative/model/AIGCInfo;IZIILjava/lang/Object;)Lcom/ss/android/ugc/aweme/creative/model/AIGCInfo;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->setAigcInfo(Lcom/ss/android/ugc/aweme/creative/model/AIGCInfo;)V

    :cond_1c
    check-cast v8, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v0, LX/19Pf;->LLJJJJ:Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;->listener:Lcom/ss/android/ugc/aweme/services/draft/ISaveVideoToDraftListener;

    iput-object v1, v0, LX/19Pf;->LLJJJIL:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, LX/19Pf;->LL:Ljava/lang/Object;

    iput-object v1, v0, LX/19Pf;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v0, LX/19Pf;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v0, LX/19Pf;->LLJJIJIL:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v0, LX/19Pf;->LLJJJ:I

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v0

    invoke-virtual/range {v17 .. v22}, LX/19Pc;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/services/draft/ISaveVideoToDraftListener;Ljava/lang/String;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_1d
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :goto_f
    :try_start_4
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1d
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1e
    iget-object v1, v0, LX/19Pf;->LLJJJJ:Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;->listener:Lcom/ss/android/ugc/aweme/services/draft/ISaveVideoToDraftListener;

    new-instance v2, Ljava/lang/RuntimeException;

    const-string v1, "compress draft fail"

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/services/draft/ISaveVideoToDraftListener;->onFailed(Ljava/lang/Exception;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_6
    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :goto_10
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :catch_1
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v1, LX/19Pc;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " -> save draft by path failed: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/19Pf;->LLJJJJ:Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;

    :try_start_7
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;->listener:Lcom/ss/android/ugc/aweme/services/draft/ISaveVideoToDraftListener;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/services/draft/ISaveVideoToDraftListener;->onFailed(Ljava/lang/Exception;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
