.class public final LX/1Fgj;
.super LX/0Oxk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Oxk<",
        "Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LJIILL:Ljava/lang/String;

.field public LJIILLIIL:Ljava/lang/String;

.field public LJIIZILJ:Ljava/lang/String;

.field public LJIJ:Ljava/lang/String;

.field public LJIJI:Ljava/lang/String;

.field public LJIJJ:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Oxk;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIJJLI()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1Fgx;->TEXT_TO_IMAGE:LX/1Fgx;

    invoke-virtual {v0}, LX/1Fgx;->getTypeName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJIZL(Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;LX/03z4;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    instance-of v0, v5, LX/1Fgp;

    move-object/from16 v4, p0

    if-eqz v0, :cond_9

    move-object v3, v5

    check-cast v3, LX/1Fgp;

    iget v2, v3, LX/1Fgp;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v3, LX/1Fgp;->LLJJIJIIJIL:I

    :goto_0
    iget-object v6, v3, LX/1Fgp;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v5, v3, LX/1Fgp;->LLJJIJIIJIL:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v0, :cond_2

    if-ne v5, v1, :cond_a

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v3, LX/1Fgp;->LLJJIJIIJIL:I

    move-object/from16 v0, p1

    invoke-static {v4, v0, v3}, LX/0Oxk;->LJJJJJ(LX/0Oxk;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v4, LX/0Oxk;->LJIIIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->parentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->generateExtra:Ljava/util/Map;

    if-eqz v5, :cond_6

    const-string v0, "enter_from"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/1Fgj;->LJIILL:Ljava/lang/String;

    const-string v0, "content_source"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/1Fgj;->LJIILLIIL:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/1Fgj;->LJIIZILJ:Ljava/lang/String;

    const-string v0, "entrance"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/1Fgj;->LJIJ:Ljava/lang/String;

    const-string v0, "template_id"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/1Fgj;->LJIJI:Ljava/lang/String;

    const-string v0, "create_time"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    :cond_5
    iput-object v0, v4, LX/1Fgj;->LJIJJ:Ljava/lang/Long;

    :cond_6
    iget-object v5, v4, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v6, 0x0

    const/4 v13, 0x0

    const-wide/16 v25, 0x0

    iget-object v0, v4, LX/0Oxk;->LJIIIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->parentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->algoReq:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    const-string v0, ""

    :cond_8
    const v32, 0xfdfffff

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v17, v13

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v21, v13

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v27, v0

    move-wide/from16 v28, v25

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    invoke-static/range {v5 .. v32}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v0

    iput v1, v3, LX/1Fgp;->LLJJIJIIJIL:I

    invoke-static {v4, v0, v3}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_9
    new-instance v3, LX/1Fgp;

    invoke-direct {v3, v4, v5}, LX/1Fgp;-><init>(LX/1Fgj;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJJJL(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LX/1Fft<",
            "+",
            "LX/0ZdI;",
            "+",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v3

    new-instance v2, LX/1Fer;

    new-instance v1, LX/1FhU;

    invoke-direct {v1}, LX/1FhU;-><init>()V

    sget-object v0, LX/1Fgc;->SERVER:LX/1Fgc;

    invoke-direct {v2, v1, v0}, LX/1Fer;-><init>(LX/0Omm;LX/1Fgc;)V

    invoke-virtual {v3, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/1Feq;

    new-instance v1, LX/1Fjp;

    invoke-direct {v1}, LX/1Fjp;-><init>()V

    sget-object v0, LX/1Fgc;->PROGRESS:LX/1Fgc;

    invoke-direct {v2, v1, v0}, LX/1Feq;-><init>(LX/0Omm;LX/1Fgc;)V

    invoke-virtual {v3, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/1Fee;

    new-instance v1, LX/1Fg8;

    invoke-direct {v1}, LX/1Fg8;-><init>()V

    sget-object v0, LX/1Fgc;->DOWNLOAD:LX/1Fgc;

    invoke-direct {v2, v1, v0}, LX/1Fee;-><init>(LX/0Omm;LX/1Fgc;)V

    invoke-virtual {v3, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJLI()I
    .locals 2

    invoke-super {p0}, LX/0Oxk;->LJJJJLI()I

    move-result v1

    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget v0, v0, LX/1FjU;->LJII:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final LJJJJZ(LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p1

    instance-of v0, v5, LX/1Fgo;

    move-object/from16 v1, p0

    if-eqz v0, :cond_d

    move-object v0, v5

    check-cast v0, LX/1Fgo;

    iget v4, v0, LX/1Fgo;->LLJJJ:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_d

    sub-int/2addr v4, v3

    iput v4, v0, LX/1Fgo;->LLJJJ:I

    :goto_0
    iget-object v9, v0, LX/1Fgo;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v8, v0, LX/1Fgo;->LLJJJ:I

    const/4 v7, 0x1

    const/4 v5, 0x3

    const/4 v2, 0x4

    const/4 v6, 0x2

    const/4 v4, 0x0

    if-eqz v8, :cond_4

    if-eq v8, v7, :cond_3

    if-eq v8, v6, :cond_2

    if-eq v8, v5, :cond_1

    if-ne v8, v2, :cond_e

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v0, LX/1Fgo;->LL:LX/03uy;

    :try_start_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    iget-object v8, v0, LX/1Fgo;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v2, v0, LX/1Fgo;->LL:LX/03uy;

    goto/16 :goto_9

    :cond_3
    iget-object v2, v0, LX/1Fgo;->LL:LX/03uy;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0Oxk;->LJIILJJIL:LX/03v2;

    iput-object v2, v0, LX/1Fgo;->LL:LX/03uy;

    iput v7, v0, LX/1Fgo;->LLJJJ:I

    invoke-virtual {v2, v4, v0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    return-object v3

    :cond_5
    :goto_1
    :try_start_1
    iget-object v5, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v7, v5, LX/1FjU;->LJIILIIL:Ljava/lang/String;

    const-class v5, LX/1FNv;

    invoke-static {v5, v7}, LX/1FhI;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1FNv;

    if-eqz v5, :cond_6

    iget-object v5, v5, LX/1FNv;->LIZ:Ljava/util/List;

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;

    if-eqz v5, :cond_6

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;->localFilePath:Ljava/lang/String;

    :goto_2
    sget-object v16, LX/1Xcy;->LIZ:LX/1Xcy;

    iget-object v13, v1, LX/1Fgj;->LJIILL:Ljava/lang/String;

    iget-object v12, v1, LX/1Fgj;->LJIILLIIL:Ljava/lang/String;

    iget-object v11, v1, LX/1Fgj;->LJIIZILJ:Ljava/lang/String;

    iget-object v7, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v10, v7, LX/1FjU;->LJIIJ:Ljava/lang/String;

    iget-object v9, v1, LX/1Fgj;->LJIJ:Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_3

    :cond_6
    move-object v5, v4

    goto :goto_2

    :goto_3
    const/4 v7, 0x0

    goto :goto_4

    :cond_7
    const/4 v7, 0x1

    :goto_4
    if-nez v7, :cond_8

    const/16 v19, 0x1

    goto :goto_5

    :cond_8
    const/16 v19, 0x0

    :goto_5
    iget-object v7, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget v7, v7, LX/1FjU;->LJIILL:I

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    iget-object v8, v1, LX/1Fgj;->LJIJI:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-object v7, v1, LX/1Fgj;->LJIJJ:Ljava/lang/Long;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_6
    sub-long v17, v17, v14

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v16, v10

    move-object v15, v11

    move-object v14, v12

    move-object v13, v13

    invoke-static/range {v13 .. v21}, LX/1Xcy;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    const-wide/16 v14, 0x0

    goto :goto_6

    :goto_7
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_a

    const/4 v7, 0x0

    goto :goto_8

    :cond_a
    const/4 v7, 0x1

    :goto_8
    if-nez v7, :cond_c

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v7

    invoke-interface {v7}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v7

    invoke-interface {v7}, LX/0Cgj;->LJI()LX/0Fhj;

    move-result-object v9

    new-instance v8, LX/0bKD;

    new-instance v10, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v7, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v11, v7, LX/1FjU;->LJIIJ:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v14, 0x6

    move-object v13, v4

    move-object v15, v4

    invoke-direct/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v11, 0x0

    const/16 v17, 0xe

    move-object v13, v10

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move-object v12, v8

    invoke-direct/range {v12 .. v17}, LX/0bKD;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZZI)V

    invoke-interface {v9, v8}, LX/0Fhj;->LIZLLL(LX/0bKD;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v8

    sget-object v7, LX/0oRF;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v7, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v9, v7, LX/1FjU;->LIZ:Ljava/lang/String;

    sget-object v7, LX/0oRF;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v7, v9, v5}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_c

    iget-object v7, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v10, v7, LX/1FjU;->LJIIJ:Ljava/lang/String;

    sget-object v9, LX/0oRF;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v7, ""

    invoke-virtual {v9, v10, v7}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v7, v7, LX/1FjU;->LIZ:Ljava/lang/String;

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v7

    invoke-interface {v7}, LX/05to;->LJIIIIZZ()LX/19Nr;

    move-result-object v7

    new-instance v10, LX/0oZR;

    const/16 v16, 0x1f

    move-object v12, v4

    move-object v13, v4

    move v14, v11

    move v15, v11

    invoke-direct/range {v10 .. v16}, LX/0oZR;-><init>(ZLjava/lang/String;Ljava/lang/String;IZI)V

    invoke-interface {v7, v8, v10}, LX/19Nr;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/0oZR;)Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v9

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v7

    invoke-interface {v7}, LX/05to;->LJJIJIL()LX/19d1;

    move-result-object v7

    iput-object v2, v0, LX/1Fgo;->LL:LX/03uy;

    iput-object v8, v0, LX/1Fgo;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput v6, v0, LX/1Fgo;->LLJJJ:I

    invoke-interface {v7, v9, v5, v0}, LX/19d1;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_b

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_9
    :try_start_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v5

    invoke-interface {v5}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v5

    invoke-interface {v5}, LX/0Cgj;->LJIILJJIL()LX/19Rs;

    move-result-object v7

    new-instance v6, LX/19Sl;

    new-instance v9, LX/0oZR;

    const/4 v10, 0x0

    const/16 v15, 0x1f

    move-object v11, v4

    move-object v12, v4

    move v13, v10

    move v14, v10

    invoke-direct/range {v9 .. v15}, LX/0oZR;-><init>(ZLjava/lang/String;Ljava/lang/String;IZI)V

    invoke-direct {v6, v8, v9}, LX/19Sl;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/0oZR;)V

    iput-object v2, v0, LX/1Fgo;->LL:LX/03uy;

    iput-object v4, v0, LX/1Fgo;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    const/4 v5, 0x3

    iput v5, v0, LX/1Fgo;->LLJJJ:I

    invoke-interface {v7, v6, v0}, LX/19Rs;->LJI(LX/19Sl;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_c

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    :goto_a
    invoke-interface {v2, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    iput-object v4, v0, LX/1Fgo;->LL:LX/03uy;

    const/4 v2, 0x4

    iput v2, v0, LX/1Fgo;->LLJJJ:I

    invoke-static {v1, v0}, LX/0Oxk;->LJJJJZI(LX/0Oxk;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_d
    new-instance v0, LX/1Fgo;

    invoke-direct {v0, v1, v5}, LX/1Fgo;-><init>(LX/1Fgj;LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_b
    return-object v3

    :goto_c
    return-object v3

    :catchall_0
    move-exception v0

    goto :goto_d

    :catchall_1
    move-exception v0

    :goto_d
    invoke-interface {v2, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
