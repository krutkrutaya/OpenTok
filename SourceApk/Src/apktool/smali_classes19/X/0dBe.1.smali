.class public final LX/0dBe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1HOP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1HOP<",
            "LX/0dCT;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "templateApply"

    const/16 v0, 0xb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/1HOA;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1HOP;

    move-result-object v0

    sput-object v0, LX/0dBe;->LIZ:LX/1HOP;

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;Ljava/util/List;Landroid/content/Intent;LX/0bDg;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0d9C;",
            ">;",
            "Landroid/content/Intent;",
            "LX/0bDg;",
            "LX/03z4<",
            "-",
            "LX/0b5w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v7, p4

    move-object/from16 v14, p1

    move-object/from16 v6, p0

    move-object/from16 v3, p3

    instance-of v0, v7, LX/0dBf;

    if-eqz v0, :cond_16

    move-object v2, v7

    check-cast v2, LX/0dBf;

    iget v4, v2, LX/0dBf;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_16

    sub-int/2addr v4, v1

    iput v4, v2, LX/0dBf;->LLJJJIL:I

    :goto_0
    iget-object v9, v2, LX/0dBf;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v8, v2, LX/0dBf;->LLJJJIL:I

    const-string v7, "shoot_way"

    const/4 v0, 0x0

    const/4 v4, 0x2

    const/4 v11, 0x1

    if-eqz v8, :cond_3

    if-eq v8, v11, :cond_e

    if-ne v8, v4, :cond_17

    iget-object v3, v2, LX/0dBf;->LL:Ljava/lang/Object;

    check-cast v3, LX/0bDg;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, LX/1HOE;

    sget-object v1, LX/0cX3;->LIZ:LX/0cX7;

    invoke-virtual {v9, v1}, LX/1HOE;->LIZIZ(LX/1HOL;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    sget-object v4, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "StartTemplateApply apply abort: finalize null, failedNodes="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0bDg;->LJIIIZ:Ljava/util/List;

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    :cond_2
    return-object v5

    :cond_3
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v5}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v8

    iget-object v12, v8, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateConsumeData:Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;

    invoke-static {}, LX/0cWm;->LIZ()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v10, 0x0

    if-nez v8, :cond_c

    const/4 v8, 0x1

    :goto_1
    const-string v13, ""

    if-eqz v8, :cond_4

    iget-object v6, v12, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->templateId:Ljava/lang/String;

    if-nez v6, :cond_4

    move-object v6, v13

    :cond_4
    invoke-static {v6}, LX/0ccW;->LIZ(Ljava/lang/String;)LX/0cWx;

    move-result-object v9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_5

    const/4 v10, 0x1

    :cond_5
    if-eqz v10, :cond_12

    if-eqz v9, :cond_b

    iget-object v10, v9, LX/0cWx;->LJ:LX/0cWL;

    :goto_2
    sget-object v8, LX/0cWL;->NLE:LX/0cWL;

    if-eq v10, v8, :cond_12

    if-eqz v9, :cond_6

    iget-object v10, v9, LX/0cWx;->LIZIZ:LX/19U4;

    if-nez v10, :cond_8

    :cond_6
    new-instance v10, LX/19U4;

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->dispatchType:Ljava/lang/String;

    if-eqz v8, :cond_7

    move-object v13, v8

    :cond_7
    invoke-direct {v10, v13}, LX/19U4;-><init>(Ljava/lang/String;)V

    :cond_8
    if-eqz v9, :cond_9

    iget-object v9, v9, LX/0cWx;->LIZ:LX/0Hro;

    if-nez v9, :cond_d

    :cond_9
    iget-object v8, v12, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->templateType:Ljava/lang/String;

    invoke-static {v8}, LX/19ME;->LIZIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, LX/1HGM;->LIZLLL(I)LX/0Hro;

    move-result-object v9

    :goto_3
    if-nez v9, :cond_d

    sget-object v9, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    goto :goto_4

    :cond_a
    move-object v9, v0

    goto :goto_3

    :cond_b
    move-object v10, v0

    goto :goto_2

    :cond_c
    const/4 v8, 0x0

    goto :goto_1

    :cond_d
    :goto_4
    :try_start_0
    invoke-virtual {v5, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object/from16 p1, v0

    :goto_5
    invoke-static {v5}, LX/0d0G;->LIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object p2

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->resourceId:Ljava/lang/String;

    iput-object v14, v2, LX/0dBf;->LL:Ljava/lang/Object;

    iput-object v5, v2, LX/0dBf;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v2, LX/0dBf;->LLJJIJIIJIL:LX/0bDg;

    iput-object v6, v2, LX/0dBf;->LLJJIJIL:Ljava/lang/Object;

    iput v11, v2, LX/0dBf;->LLJJJIL:I

    move-object v15, v6

    move-object/from16 v16, v10

    move-object/from16 p0, v9

    move-object/from16 p3, v8

    move-object/from16 p4, v2

    invoke-static/range {v15 .. v21}, LX/0dCX;->LIZJ(Ljava/lang/String;LX/19U4;LX/0Hro;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_f

    return-object v1

    :cond_e
    iget-object v6, v2, LX/0dBf;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v3, v2, LX/0dBf;->LLJJIJIIJIL:LX/0bDg;

    iget-object v5, v2, LX/0dBf;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Landroid/content/Intent;

    iget-object v14, v2, LX/0dBf;->LL:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_12

    const-string v4, "downloadTemplateZip"

    if-eqz v3, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "download template zip failed, id="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", code=-20001, msg=template url missing"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, LX/0bDg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eqz v3, :cond_11

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0bDg;->LIZLLL(Ljava/util/List;)V

    :cond_11
    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "StartTemplateApply abort: detail not ready, id="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    return-object v0

    :cond_12
    invoke-static {v6}, LX/0ccW;->LIZ(Ljava/lang/String;)LX/0cWx;

    move-result-object v11

    if-nez v11, :cond_13

    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "StartTemplateApply abort: no cached detail, id="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    return-object v0

    :cond_13
    iget-object v8, v11, LX/0cWx;->LJ:LX/0cWL;

    sget-object v10, LX/0cWL;->NLE:LX/0cWL;

    if-ne v8, v10, :cond_14

    new-instance v13, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    iget-object v9, v11, LX/0cWx;->LIZ:LX/0Hro;

    iget-object v8, v11, LX/0cWx;->LIZIZ:LX/19U4;

    invoke-static {v11}, LX/0cX5;->LIZ(LX/0cWx;)Ljava/lang/String;

    move-result-object p3

    move-object v15, v13

    move-object/from16 v16, v6

    move-object/from16 p0, v9

    move-object/from16 p1, v8

    move-object/from16 p2, v10

    invoke-direct/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;-><init>(Ljava/lang/String;LX/0Hro;LX/19U4;LX/0cWL;Ljava/lang/String;)V

    :goto_6
    new-instance v12, LX/0dCT;

    invoke-static {v5}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v15

    invoke-static {v5}, LX/0d0G;->LIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v16

    goto :goto_7

    :cond_14
    new-instance v13, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    iget-object v9, v11, LX/0cWx;->LIZ:LX/0Hro;

    iget-object v8, v11, LX/0cWx;->LIZIZ:LX/19U4;

    invoke-direct {v13, v6, v9, v8}, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;-><init>(Ljava/lang/String;LX/0Hro;LX/19U4;)V

    goto :goto_6

    :goto_7
    :try_start_1
    invoke-virtual {v5, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object/from16 p0, v0

    :goto_8
    move-object/from16 p1, v5

    move-object/from16 p2, v3

    invoke-direct/range {v12 .. v19}, LX/0dCT;-><init>(Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Landroid/content/Intent;LX/0bDg;)V

    if-eqz v3, :cond_15

    invoke-static {v6}, LX/0d9b;->LIZ(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    iput-object v5, v3, LX/0bDg;->LJIIJ:Ljava/util/Set;

    :cond_15
    sget-object v5, LX/0dBe;->LIZ:LX/1HOP;

    sget-object v7, LX/0dBg;->LIZIZ:LX/0dBg;

    iput-object v3, v2, LX/0dBf;->LL:Ljava/lang/Object;

    iput-object v0, v2, LX/0dBf;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v2, LX/0dBf;->LLJJIJIIJIL:LX/0bDg;

    iput-object v0, v2, LX/0dBf;->LLJJIJIL:Ljava/lang/Object;

    iput v4, v2, LX/0dBf;->LLJJJIL:I

    const/4 v9, 0x0

    move-object v6, v12

    move-object v8, v3

    move-object v10, v2

    invoke-virtual/range {v5 .. v10}, LX/1HOP;->LIZJ(Ljava/lang/Object;LX/0dBr;LX/0bDg;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_0

    return-object v1

    :cond_16
    new-instance v2, LX/0dBf;

    invoke-direct {v2, v7}, LX/0dBf;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
