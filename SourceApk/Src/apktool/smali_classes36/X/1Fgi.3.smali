.class public final LX/1Fgi;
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

    const/16 v0, 0x370

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Fgi;->LJIJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x4c2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1Fgi;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Fgi;->LJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIJJLI()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1Fgx;->AI_THEATER_AUTO:LX/1Fgx;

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

    new-instance v2, LX/1Feq;

    new-instance v1, LX/1FjZ;

    invoke-direct {v1}, LX/1FjZ;-><init>()V

    sget-object v0, LX/1Fgc;->PROGRESS:LX/1Fgc;

    invoke-direct {v2, v1, v0}, LX/1Feq;-><init>(LX/0Omm;LX/1Fgc;)V

    invoke-virtual {v3, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/1Fee;

    new-instance v1, LX/1Fg7;

    invoke-direct {v1}, LX/1Fg7;-><init>()V

    sget-object v0, LX/1Fgc;->DOWNLOAD:LX/1Fgc;

    invoke-direct {v2, v1, v0}, LX/1Fee;-><init>(LX/0Omm;LX/1Fgc;)V

    invoke-virtual {v3, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/1FeY;

    new-instance v1, LX/1FgU;

    invoke-direct {v1}, LX/1FgU;-><init>()V

    sget-object v0, LX/1Fgc;->SAVE_DRAFT:LX/1Fgc;

    invoke-direct {v2, v1, v0}, LX/1FeY;-><init>(LX/1FgU;LX/1Fgc;)V

    invoke-virtual {v3, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJZ(LX/03z4;)Ljava/lang/Object;
    .locals 37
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

    instance-of v0, v3, LX/1Fgq;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/1Fgq;

    iget v2, v5, LX/1Fgq;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Fgq;->LLJJIJIL:I

    :goto_0
    iget-object v8, v5, LX/1Fgq;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1Fgq;->LLJJIJIL:I

    const/4 v3, 0x3

    const/4 v7, 0x2

    const/4 v10, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v7, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v1, v5, LX/1Fgq;->LL:LX/03uy;

    goto :goto_1

    :cond_0
    new-instance v5, LX/1Fgq;

    invoke-direct {v5, v6, v3}, LX/1Fgq;-><init>(LX/1Fgi;LX/03z4;)V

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
    iget-object v1, v5, LX/1Fgq;->LL:LX/03uy;

    goto :goto_3

    :cond_3
    iget-object v1, v5, LX/1Fgq;->LL:LX/03uy;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0Omm;->LJJIII()V

    sget-object v1, LX/0Oxk;->LJIILJJIL:LX/03v2;

    iput-object v1, v5, LX/1Fgq;->LL:LX/03uy;

    iput v2, v5, LX/1Fgq;->LLJJIJIL:I

    invoke-virtual {v1, v10, v5}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    :goto_2
    :try_start_1
    new-array v9, v7, [Ljava/lang/String;

    const-string v8, "DOWNLOAD"

    const/4 v0, 0x0

    aput-object v8, v9, v0

    sget-object v0, LX/1Fga;->LIZIZ:Ljava/lang/String;

    aput-object v0, v9, v2

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Omm;->LJIILLIIL(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1, v10}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    :try_start_2
    iget-object v9, v6, LX/0Omm;->LIZJ:LX/1FjU;

    const-string v14, "FINISHED"

    const/16 v17, 0x64

    const/16 v21, 0x0

    const-wide/16 v29, 0x0

    const v36, 0xfffff6f

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move/from16 v25, v21

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v31, v10

    move-wide/from16 v32, v29

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    invoke-static/range {v9 .. v36}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v0

    iput-object v1, v5, LX/1Fgq;->LL:LX/03uy;

    iput v7, v5, LX/1Fgq;->LLJJIJIL:I

    invoke-static {v6, v0, v5}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :goto_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iput-object v1, v5, LX/1Fgq;->LL:LX/03uy;

    iput v3, v5, LX/1Fgq;->LLJJIJIL:I

    invoke-static {v6, v2, v5}, LX/0Oxl;->LJJLL(LX/0Oxl;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    :goto_4
    invoke-interface {v1, v10}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    :goto_5
    invoke-interface {v1, v10}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LJJLIIIJLLLLLLLZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AICreationGenerateConfigExp$AICreationGenerateConfig;
    .locals 1

    iget-object v0, p0, LX/1Fgi;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AICreationGenerateConfigExp$AICreationGenerateConfig;

    return-object v0
.end method

.method public final LJJLIL()LX/1Ffq;
    .locals 1

    iget-object v0, p0, LX/1Fgi;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ffq;

    return-object v0
.end method
