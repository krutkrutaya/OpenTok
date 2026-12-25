.class public final LX/1Fgg;
.super LX/0Oxl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Oxl<",
        "Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJIJ:LX/02zH;

.field public final LJIJI:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0Oxl;-><init>()V

    const/16 v0, 0x371

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Fgg;->LJIJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x4c3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1Fgg;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Fgg;->LJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIJJLI()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1Fgx;->AI_THEATER_DM:LX/1Fgx;

    invoke-virtual {v0}, LX/1Fgx;->getTypeName()Ljava/lang/String;

    move-result-object v0

    return-object v0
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

    invoke-static {}, LX/1Fh4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/1FeW;

    new-instance v1, LX/1FhM;

    invoke-direct {v1}, LX/1FhM;-><init>()V

    sget-object v0, LX/1Fgc;->CHECK_CAMEO_PERMISSION:LX/1Fgc;

    invoke-direct {v2, v1, v0}, LX/1FeW;-><init>(LX/1FhM;LX/1Fgc;)V

    invoke-virtual {v3, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v2, LX/1Few;

    new-instance v1, LX/1Fg1;

    invoke-direct {v1}, LX/1Fg1;-><init>()V

    sget-object v0, LX/1Fgc;->QUOTA:LX/1Fgc;

    invoke-direct {v2, v1, v0}, LX/1Few;-><init>(LX/0Omm;LX/1Fgc;)V

    invoke-virtual {v3, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/1FeV;

    new-instance v1, LX/1FXl;

    invoke-direct {v1}, LX/1FXl;-><init>()V

    sget-object v0, LX/1Fgc;->IMAGE_PREPROCESS:LX/1Fgc;

    invoke-direct {v2, v1, v0}, LX/1FeV;-><init>(LX/1FXl;LX/1Fgc;)V

    invoke-virtual {v3, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/1Feb;

    new-instance v1, LX/1Fi6;

    invoke-direct {v1}, LX/1Fi6;-><init>()V

    sget-object v0, LX/1Fgc;->IMAGE_UPLOAD:LX/1Fgc;

    invoke-direct {v2, v1, v0}, LX/1Feb;-><init>(LX/1Fi6;LX/1Fgc;)V

    invoke-virtual {v3, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/1FeX;

    new-instance v1, LX/0Omo;

    invoke-direct {v1}, LX/0Omo;-><init>()V

    sget-object v0, LX/1Fgc;->DM_FAKE_MESSAGE:LX/1Fgc;

    invoke-direct {v2, v1, v0}, LX/1FeX;-><init>(LX/0Omo;LX/1Fgc;)V

    invoke-virtual {v3, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/1Fer;

    new-instance v1, LX/1Fj3;

    invoke-direct {v1}, LX/1Fj3;-><init>()V

    sget-object v0, LX/1Fgc;->SERVER:LX/1Fgc;

    invoke-direct {v2, v1, v0}, LX/1Fer;-><init>(LX/0Omm;LX/1Fgc;)V

    invoke-virtual {v3, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJZ(LX/03z4;)Ljava/lang/Object;
    .locals 36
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

    move-object/from16 v3, p1

    instance-of v0, v3, LX/1Fgr;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/1Fgr;

    iget v2, v5, LX/1Fgr;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Fgr;->LLJJIJIL:I

    :goto_0
    iget-object v8, v5, LX/1Fgr;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1Fgr;->LLJJIJIL:I

    const/4 v3, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v7, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v1, v5, LX/1Fgr;->LL:LX/03uy;

    goto :goto_1

    :cond_0
    new-instance v5, LX/1Fgr;

    invoke-direct {v5, v6, v3}, LX/1Fgr;-><init>(LX/1Fgg;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v5, LX/1Fgr;->LL:LX/03uy;

    goto :goto_3

    :cond_3
    iget-object v1, v5, LX/1Fgr;->LL:LX/03uy;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0Omm;->LJJIII()V

    sget-object v1, LX/0Oxk;->LJIILJJIL:LX/03v2;

    iput-object v1, v5, LX/1Fgr;->LL:LX/03uy;

    iput v2, v5, LX/1Fgr;->LLJJIJIL:I

    invoke-virtual {v1, v9, v5}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    :goto_2
    :try_start_1
    const-string v0, "SERVER"

    invoke-virtual {v6, v0}, LX/0Omm;->LJIILL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1, v9}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    :try_start_2
    iget-object v8, v6, LX/0Omm;->LIZJ:LX/1FjU;

    const-string v13, "FINISHED"

    const/16 v16, 0x64

    const/16 v20, 0x0

    const-wide/16 v28, 0x0

    const v35, 0xfffff6f

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v24, v20

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v30, v9

    move-wide/from16 v31, v28

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    invoke-static/range {v8 .. v35}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v0

    iput-object v1, v5, LX/1Fgr;->LL:LX/03uy;

    iput v7, v5, LX/1Fgr;->LLJJIJIL:I

    invoke-static {v6, v0, v5}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :goto_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iput-object v1, v5, LX/1Fgr;->LL:LX/03uy;

    iput v3, v5, LX/1Fgr;->LLJJIJIL:I

    invoke-static {v6, v2, v5}, LX/0Oxl;->LJJLL(LX/0Oxl;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    :goto_4
    invoke-interface {v1, v9}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    :goto_5
    invoke-interface {v1, v9}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LJJLIIIJLLLLLLLZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AICreationGenerateConfigExp$AICreationGenerateConfig;
    .locals 1

    iget-object v0, p0, LX/1Fgg;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AICreationGenerateConfigExp$AICreationGenerateConfig;

    return-object v0
.end method

.method public final LJJLIL()LX/1Ffq;
    .locals 1

    iget-object v0, p0, LX/1Fgg;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ffq;

    return-object v0
.end method
