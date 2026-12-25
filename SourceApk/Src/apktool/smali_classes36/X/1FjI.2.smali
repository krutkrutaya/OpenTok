.class public final LX/1FjI;
.super LX/0Omm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Omm<",
        "LX/0ZdI;",
        "Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJIILIIL:LX/05wN;


# instance fields
.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCResultType;

.field public final LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05wN;

    invoke-direct {v0}, LX/05wN;-><init>()V

    sput-object v0, LX/1FjI;->LJIILIIL:LX/05wN;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0Omm;-><init>()V

    sget-object v0, LX/1Fgw;->GENERAL_I2V_SERVER:LX/1Fgw;

    invoke-virtual {v0}, LX/1Fgw;->getTypeName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1FjI;->LJII:Ljava/lang/String;

    sget-object v0, LX/1Fgb;->SERVER:LX/1Fgb;

    invoke-virtual {v0}, LX/1Fgb;->getType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1FjI;->LJIIIIZZ:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, LX/1FjI;->LJIIIZ:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCResultType;->VIDEO:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCResultType;

    iput-object v0, p0, LX/1FjI;->LJIIJ:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCResultType;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1FjI;->LJIIJJI:Ljava/util/List;

    iput-object v1, p0, LX/1FjI;->LJIIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p1, LX/1FjM;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, LX/1FjM;

    iget v2, v5, LX/1FjM;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/1FjM;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/1FjM;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v5, LX/1FjM;->LLJJIJIIJIL:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v2, :cond_5

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v5, LX/1FjM;->LLJJIJIIJIL:I

    invoke-static {p0, v5}, LX/0Omm;->LJIIL(LX/0Omm;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v1, LX/1FjI;->LJIILIIL:LX/05wN;

    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJIJJLI:Ljava/lang/String;

    iput v2, v5, LX/1FjM;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, v5}, LX/05wN;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, LX/1FjM;

    invoke-direct {v5, p0, p1}, LX/1FjM;-><init>(LX/1FjI;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ZdI;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    instance-of v1, v5, LX/1FjK;

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    move-object v2, v5

    check-cast v2, LX/1FjK;

    iget v4, v2, LX/1FjK;->LLJJIJIL:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_0

    sub-int/2addr v4, v3

    iput v4, v2, LX/1FjK;->LLJJIJIL:I

    :goto_0
    iget-object v4, v2, LX/1FjK;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v2, LX/1FjK;->LLJJIJIL:I

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v2, LX/1FjK;

    invoke-direct {v2, v0, v5}, LX/1FjK;-><init>(LX/1FjI;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v6, v2, LX/1FjK;->LL:LX/0ZdI;

    const/4 v1, 0x1

    iput v1, v2, LX/1FjK;->LLJJIJIL:I

    invoke-super {v0, v6, v2}, LX/0Omm;->LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    if-nez v3, :cond_1

    return-object v3

    :pswitch_1
    iget-object v6, v2, LX/1FjK;->LL:LX/0ZdI;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    iput-object v7, v2, LX/1FjK;->LL:LX/0ZdI;

    const/4 v1, 0x2

    iput v1, v2, LX/1FjK;->LLJJIJIL:I

    invoke-virtual {v0, v6, v2}, LX/1FjI;->LJJJJJL(LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    return-object v3

    :pswitch_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v4, v1, LX/1FjU;->LJIILIIL:Ljava/lang/String;

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;

    invoke-static {v1, v4}, LX/1FhI;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;

    iput-object v5, v2, LX/1FjK;->LL:LX/0ZdI;

    const/4 v1, 0x3

    iput v1, v2, LX/1FjK;->LLJJIJIL:I

    invoke-virtual {v0, v5, v2}, LX/1FjI;->LJJJJIZL(Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :pswitch_3
    iget-object v5, v2, LX/1FjK;->LL:LX/0ZdI;

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iput-object v5, v2, LX/1FjK;->LL:LX/0ZdI;

    const/4 v1, 0x4

    iput v1, v2, LX/1FjK;->LLJJIJIL:I

    invoke-virtual {v0, v5, v2}, LX/1FjI;->LJJJLL(Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :pswitch_4
    iget-object v5, v2, LX/1FjK;->LL:LX/0ZdI;

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v4, v1, LX/1FjU;->LJIIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    sget-object v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EFFECT_AIGC:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    if-ne v4, v1, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/AigcArchSeparatePollingTaskFromServerTaskExperiment;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    iput-object v7, v2, LX/1FjK;->LL:LX/0ZdI;

    const/4 v1, 0x5

    iput v1, v2, LX/1FjK;->LLJJIJIL:I

    invoke-virtual {v0, v5, v2}, LX/1FjI;->LJJJLIIL(Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :pswitch_5
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    iput-object v7, v2, LX/1FjK;->LL:LX/0ZdI;

    const/4 v1, 0x6

    iput v1, v2, LX/1FjK;->LLJJIJIL:I

    const-string v1, "CREATE"

    invoke-virtual {v0, v1}, LX/0Omm;->LJIILL(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_7
    :goto_1
    if-ne v2, v3, :cond_9

    return-object v3

    :cond_8
    iget-object v6, v0, LX/0Omm;->LIZJ:LX/1FjU;

    const-string v11, "FINISHED"

    const/4 v14, 0x0

    const-wide/16 v26, 0x0

    const v33, 0xfffffef

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move/from16 v18, v14

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v22, v14

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v28, v7

    move-wide/from16 v29, v26

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    invoke-static/range {v6 .. v33}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    if-eq v2, v1, :cond_7

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :pswitch_6
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, v0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v4, v1, LX/1FjU;->LJ:Ljava/lang/String;

    iget-object v1, v0, LX/0Omm;->LIZJ:LX/1FjU;

    iget v5, v1, LX/1FjU;->LJIILL:I

    iget-object v1, v0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v6, v1, LX/1FjU;->LJIILLIIL:Ljava/lang/String;

    iget-object v9, v0, LX/1FjI;->LJIIIZ:Ljava/lang/String;

    iget-object v10, v0, LX/1FjI;->LJIIJ:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCResultType;

    iget-object v12, v0, LX/1FjI;->LJIIJJI:Ljava/util/List;

    iget-object v1, v0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v11, v1, LX/1FjU;->LJIJJLI:Ljava/lang/String;

    iget-object v1, v0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v1, v1, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->generateLogId:Ljava/lang/String;

    if-nez v13, :cond_a

    const-string v13, ""

    :cond_a
    iget-object v1, v0, LX/1FjI;->LJIIL:Ljava/lang/String;

    iget-object v0, v0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJJIFFI:Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;

    new-instance v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;

    const-wide/16 v14, 0x0

    const v24, 0xec18

    move-object v8, v7

    move-wide/from16 v16, v14

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-wide/from16 v21, v14

    move-object/from16 v23, v0

    move-object/from16 v25, v7

    invoke-direct/range {v3 .. v25}, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCResultType;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JJLjava/lang/String;Ljava/util/Map;Ljava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final LJIJJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1FjI;->LJIIIIZZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIJJLI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1FjI;->LJII:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJJJIZL(Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;LX/03z4;)Ljava/lang/Object;
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    instance-of v0, v5, LX/1FjP;

    move-object/from16 v1, p0

    if-eqz v0, :cond_9

    move-object v0, v5

    check-cast v0, LX/1FjP;

    iget v4, v0, LX/1FjP;->LLJJIJIIJIL:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_9

    sub-int/2addr v4, v3

    iput v4, v0, LX/1FjP;->LLJJIJIIJIL:I

    :goto_0
    iget-object v6, v0, LX/1FjP;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v5, v0, LX/1FjP;->LLJJIJIIJIL:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v3, :cond_7

    if-ne v5, v4, :cond_a

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v6, "FINISHED"

    const-string v5, "CANCELED"

    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/0Omm;->LJIILJJIL(Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v9, v1, LX/0Omm;->LIZJ:LX/1FjU;

    move-object/from16 v8, p1

    if-eqz v8, :cond_6

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->source:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    :goto_1
    const-string v34, ""

    if-eqz v8, :cond_3

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->resourceId:Ljava/lang/String;

    if-nez v5, :cond_4

    :cond_3
    move-object/from16 v5, v34

    :cond_4
    new-instance v7, Ljava/util/Date;

    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v29

    iget-object v7, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v7, v7, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    const/16 v32, 0x0

    if-eqz v8, :cond_5

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->creationId:Ljava/lang/String;

    if-eqz v8, :cond_5

    move-object/from16 v34, v8

    :cond_5
    const/4 v10, 0x0

    const/16 v36, 0x0

    const/16 v17, 0x0

    const v43, 0xffbff

    move-object/from16 v31, v7

    move-object/from16 v33, v32

    move-object/from16 v35, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move-object/from16 v39, v32

    move-object/from16 v40, v32

    move/from16 v41, v36

    move-object/from16 v42, v32

    invoke-static/range {v31 .. v43}, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->LIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;I)Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    move-result-object v34

    const-string v14, "STARTED"

    const-wide/16 v32, 0x0

    const v36, 0xf67efef

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v21, v17

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move/from16 v25, v17

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v5

    move-object/from16 v31, v10

    move-object/from16 v35, v10

    invoke-static/range {v9 .. v36}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v5

    iput v3, v0, LX/1FjP;->LLJJIJIIJIL:I

    invoke-virtual {v1, v5, v0}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    return-object v2

    :cond_6
    const/4 v6, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    iput v4, v0, LX/1FjP;->LLJJIJIIJIL:I

    invoke-static {v1, v0}, LX/0Omm;->LJJIJIIJIL(LX/0Omm;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_9
    new-instance v0, LX/1FjP;

    invoke-direct {v0, v1, v5}, LX/1FjP;-><init>(LX/1FjI;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJJJ(Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;JLX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;",
            "J",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p4

    move-wide/from16 v1, p2

    instance-of v0, v5, LX/1FjQ;

    move-object/from16 v10, p0

    if-eqz v0, :cond_3

    move-object v14, v5

    check-cast v14, LX/1FjQ;

    iget v4, v14, LX/1FjQ;->LLJJIJIIJIL:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_3

    sub-int/2addr v4, v3

    iput v4, v14, LX/1FjQ;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v14, LX/1FjQ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v14, LX/1FjQ;->LLJJIJIIJIL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/196U;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, p1

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->timeOutSecond:Ljava/lang/Long;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v3, 0x0

    cmp-long v0, v8, v3

    if-lez v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, v10, LX/0Omm;->LIZJ:LX/1FjU;

    iget-wide v3, v0, LX/1FjU;->LJIJJ:J

    sub-long/2addr v8, v3

    const/16 v0, 0x3e8

    int-to-long v3, v0

    mul-long/2addr v3, v1

    cmp-long v0, v8, v3

    if-lez v0, :cond_5

    sget-object v8, LX/0OFr;->LIZIZ:LX/0OFr;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "time out, limit="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " second"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "GeneralI2VServerTask"

    invoke-static {v8, v0, v3}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v15, 0xc

    iput v6, v14, LX/1FjQ;->LLJJIJIIJIL:I

    const v11, -0xb909

    invoke-static/range {v10 .. v15}, LX/1Fev;->LIZ(LX/0Oml;ILjava/lang/String;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_3
    new-instance v14, LX/1FjQ;

    invoke-direct {v14, v10, v5}, LX/1FjQ;-><init>(LX/1FjI;LX/03z4;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJJL(LX/0ZdI;LX/03z4;)Ljava/lang/Object;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ZdI;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v5, p1

    instance-of v0, v6, LX/1FjN;

    move-object/from16 v1, p0

    if-eqz v0, :cond_6

    move-object v0, v6

    check-cast v0, LX/1FjN;

    iget v4, v0, LX/1FjN;->LLJJIJIL:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_6

    sub-int/2addr v4, v3

    iput v4, v0, LX/1FjN;->LLJJIJIL:I

    :goto_0
    iget-object v8, v0, LX/1FjN;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v3, v0, LX/1FjN;->LLJJIJIL:I

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v7, :cond_8

    if-eq v3, v6, :cond_4

    if-ne v3, v4, :cond_7

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    instance-of v3, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;

    if-eqz v3, :cond_3

    iget-object v8, v1, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v9, 0x0

    const/16 v16, 0x0

    invoke-static {v5}, LX/1FhI;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_2

    const-string v22, ""

    :cond_2
    const-wide/16 v28, 0x0

    const v35, 0xfffdfff

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v20, v16

    move-object/from16 v21, v9

    move-object/from16 v23, v9

    move/from16 v24, v16

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v30, v9

    move-wide/from16 v31, v28

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    invoke-static/range {v8 .. v35}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v3

    iput-object v5, v0, LX/1FjN;->LL:LX/0ZdI;

    iput v7, v0, LX/1FjN;->LLJJIJIL:I

    invoke-virtual {v1, v3, v0}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2

    :cond_3
    instance-of v3, v5, LX/0ZdL;

    if-eqz v3, :cond_a

    iget-object v3, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v5, v3, LX/1FjU;->LJ:Ljava/lang/String;

    const-string v3, "FAILED"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "RetryTaskInput"

    invoke-virtual {v1, v3}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    sget-object v5, LX/1FjI;->LJIILIIL:LX/05wN;

    iget-object v3, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v3, v3, LX/1FjU;->LJIJJLI:Ljava/lang/String;

    iput v6, v0, LX/1FjN;->LLJJIJIL:I

    invoke-virtual {v5, v3, v0}, LX/05wN;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v5, v1, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v6, 0x0

    const-string v10, "DEFAULT"

    const-string v12, "DEFAULT"

    const/4 v13, 0x0

    const-wide/16 v25, 0x0

    const v32, 0xfffffaf

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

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

    move-object/from16 v27, v6

    move-wide/from16 v28, v25

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    invoke-static/range {v5 .. v32}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v3

    iput v4, v0, LX/1FjN;->LLJJIJIL:I

    invoke-virtual {v1, v3, v0}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_6
    new-instance v0, LX/1FjN;

    invoke-direct {v0, v1, v6}, LX/1FjN;-><init>(LX/1FjI;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    iget-object v5, v0, LX/1FjN;->LL:LX/0ZdI;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "I2VServerTaskInput "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJJJJL(ILjava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    move-object v4, p3

    move v1, p1

    if-nez v1, :cond_0

    invoke-interface {p4, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v2, p2

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LX/1Fev;->LIZ(LX/0Oml;ILjava/lang/String;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJJJJLI(Ljava/lang/String;)Ljava/lang/Float;
    .locals 4

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "img_gender"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Fail parseDataGender "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Omm;->LJJJJI(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJLL(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "img_imgtype"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Fail parseDataImageType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Omm;->LJJJJI(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "img_skincolor"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Fail parseDataSkinColor "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Omm;->LJJJJI(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJZI(LX/03z4;)Ljava/lang/Object;
    .locals 9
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

    instance-of v0, p1, LX/1FjR;

    if-eqz v0, :cond_7

    move-object v6, p1

    check-cast v6, LX/1FjR;

    iget v2, v6, LX/1FjR;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/1FjR;->LLJJIJIL:I

    :goto_0
    iget-object v8, v6, LX/1FjR;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1FjR;->LLJJIJIL:I

    const/4 v2, 0x1

    const/4 v7, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v7, :cond_8

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v4, v0, LX/1FjU;->LJIJJLI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestProgress request: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/196U;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/1FjI;->LJIILIIL:LX/05wN;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v4, v6, LX/1FjR;->LL:Ljava/lang/Object;

    iput v2, v6, LX/1FjR;->LLJJIJIL:I

    invoke-virtual {v1, v0, v2, v6}, LX/05wN;->LJFF(Ljava/util/List;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v4, v6, LX/1FjR;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/TasksDetailResponse;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestProgress response: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    if-nez v8, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/TasksDetailResponse;->getStatusCode()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/TasksDetailResponse;->getStatusMsg()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    new-instance v1, LX/1Fja;

    const/4 v0, 0x0

    invoke-direct {v1, v8, p0, v4, v0}, LX/1Fja;-><init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/net/TasksDetailResponse;LX/1FjI;Ljava/lang/String;LX/03z4;)V

    iput-object v0, v6, LX/1FjR;->LL:Ljava/lang/Object;

    iput v7, v6, LX/1FjR;->LLJJIJIL:I

    invoke-virtual {p0, v3, v2, v6, v1}, LX/1FjI;->LJJJJL(ILjava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_6
    const/4 v3, -0x1

    goto :goto_1

    :cond_7
    new-instance v6, LX/1FjR;

    invoke-direct {v6, p0, p1}, LX/1FjR;-><init>(LX/1FjI;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJJJLIIL(Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;LX/03z4;)Ljava/lang/Object;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v7, p1

    instance-of v0, v5, LX/1FjL;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/1FjL;

    iget v2, v3, LX/1FjL;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/1FjL;->LLJJJJ:I

    :goto_0
    iget-object v10, v3, LX/1FjL;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/1FjL;->LLJJJJ:I

    const/16 v8, 0x64

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v3, LX/1FjL;

    invoke-direct {v3, v4, v5}, LX/1FjL;-><init>(LX/1FjI;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v1, "CREATE"

    const-string v0, "GET_STATUS"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Omm;->LJIILLIIL(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v10, v4, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v11, 0x0

    const-string v16, "ASYNC"

    const-string v17, "GET_STATUS"

    const-wide/16 v30, 0x0

    const v37, 0xfffff9f

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v22, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v26, v9

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v32, v11

    move-wide/from16 v33, v30

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move/from16 v18, v9

    invoke-static/range {v10 .. v37}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v1

    iput-object v7, v3, LX/1FjL;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;

    const/4 v0, 0x1

    iput v0, v3, LX/1FjL;->LLJJJJ:I

    invoke-virtual {v4, v1, v3}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :pswitch_1
    iget-object v7, v3, LX/1FjL;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/1FYb;->LIZ()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const/16 v5, 0x1e

    int-to-long v5, v5

    invoke-virtual {v10, v5, v6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v5

    :goto_1
    iget-object v10, v4, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v11, v10, LX/1FjU;->LJ:Ljava/lang/String;

    const-string v10, "STARTED"

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    iput-object v7, v3, LX/1FjL;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;

    iput-wide v0, v3, LX/1FjL;->LLJJIJI:J

    iput-wide v5, v3, LX/1FjL;->LLJJIJIIJIL:J

    const/4 v10, 0x2

    iput v10, v3, LX/1FjL;->LLJJJJ:I

    invoke-virtual {v4, v3}, LX/1FjI;->LJJJJZI(LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_3

    return-object v2

    :pswitch_2
    iget-wide v5, v3, LX/1FjL;->LLJJIJIIJIL:J

    iget-wide v0, v3, LX/1FjL;->LLJJIJI:J

    iget-object v7, v3, LX/1FjL;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v10, v4, LX/0Omm;->LIZJ:LX/1FjU;

    iget v11, v10, LX/1FjU;->LJII:I

    if-ge v11, v8, :cond_9

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "aigc_offline_process_polling_killswitch"

    invoke-static {v10, v9}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_5

    iput-object v7, v3, LX/1FjL;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;

    iput-wide v0, v3, LX/1FjL;->LLJJIJI:J

    iput-wide v5, v3, LX/1FjL;->LLJJIJIIJIL:J

    iput v11, v3, LX/1FjL;->LLJJIJIL:I

    const/4 v10, 0x3

    iput v10, v3, LX/1FjL;->LLJJJJ:I

    invoke-virtual {v4, v7, v5, v6, v3}, LX/1FjI;->LJJJJJ(Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;JLX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_4

    return-object v2

    :pswitch_3
    iget v11, v3, LX/1FjL;->LLJJIJIL:I

    iget-wide v5, v3, LX/1FjL;->LLJJIJIIJIL:J

    iget-wide v0, v3, LX/1FjL;->LLJJIJI:J

    iget-object v7, v3, LX/1FjL;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_5

    const/4 v0, 0x0

    iput-object v0, v3, LX/1FjL;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;

    const/4 v0, 0x4

    iput v0, v3, LX/1FjL;->LLJJJJ:I

    invoke-virtual {v4, v3}, LX/0Omm;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_5
    iput-object v7, v3, LX/1FjL;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;

    iput-wide v0, v3, LX/1FjL;->LLJJIJI:J

    iput-wide v5, v3, LX/1FjL;->LLJJIJIIJIL:J

    iput v11, v3, LX/1FjL;->LLJJIJIL:I

    const/4 v10, 0x6

    iput v10, v3, LX/1FjL;->LLJJJJ:I

    invoke-static {v0, v1, v3}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_6

    return-object v2

    :pswitch_4
    iget v11, v3, LX/1FjL;->LLJJIJIL:I

    iget-wide v5, v3, LX/1FjL;->LLJJIJIIJIL:J

    iget-wide v0, v3, LX/1FjL;->LLJJIJI:J

    iget-object v7, v3, LX/1FjL;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    if-ge v11, v8, :cond_9

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    const v5, -0xb909

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v0, 0x5

    iput v0, v3, LX/1FjL;->LLJJJJ:I

    move-object v7, v6

    move-object v4, v4

    move-object v8, v3

    invoke-static/range {v4 .. v9}, LX/1Fev;->LIZ(LX/0Oml;ILjava/lang/String;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :pswitch_6
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_4
    .end packed-switch
.end method

.method public final LJJJLL(Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;LX/03z4;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v6, p2

    move-object/from16 v0, p1

    instance-of v1, v6, LX/1FjO;

    move-object/from16 v2, p0

    if-eqz v1, :cond_25

    move-object v1, v6

    check-cast v1, LX/1FjO;

    iget v5, v1, LX/1FjO;->LLJJIJIL:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_25

    sub-int/2addr v5, v4

    iput v5, v1, LX/1FjO;->LLJJIJIL:I

    :goto_0
    iget-object v10, v1, LX/1FjO;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v9, v1, LX/1FjO;->LLJJIJIL:I

    const/4 v3, 0x3

    const/4 v8, 0x4

    const/4 v4, 0x5

    const/4 v7, 0x1

    const-string v17, ""

    const/4 v6, 0x2

    if-eqz v9, :cond_1

    if-eq v9, v7, :cond_4

    if-eq v9, v6, :cond_1d

    if-eq v9, v3, :cond_29

    if-eq v9, v8, :cond_21

    if-ne v9, v4, :cond_26

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v4, "DEFAULT"

    invoke-virtual {v2, v4}, LX/0Omm;->LJIILL(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v4, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;

    if-nez v4, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v4, v2, LX/0Omm;->LIZJ:LX/1FjU;

    const/16 v19, 0x0

    const-string v25, "CREATE"

    const/16 v26, 0x0

    const-wide/16 v38, 0x0

    const v45, 0xfffffbf

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move/from16 v30, v26

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move/from16 v34, v26

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v40, v19

    move-wide/from16 v41, v38

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move-object/from16 v18, v4

    invoke-static/range {v18 .. v45}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v4

    iput-object v0, v1, LX/1FjO;->LL:Ljava/lang/Object;

    iput v7, v1, LX/1FjO;->LLJJIJIL:I

    invoke-virtual {v2, v4, v1}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v0, v1, LX/1FjO;->LL:Ljava/lang/Object;

    check-cast v0, LX/0ZdI;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v4, :cond_12

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->inputItems:Ljava/util/List;

    if-eqz v4, :cond_12

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v10, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v15, v10, 0x1

    if-ltz v10, :cond_27

    check-cast v9, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;->type:Ljava/lang/Integer;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v6, :cond_7

    :cond_6
    iget-object v4, v9, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;->type:Ljava/lang/Integer;

    if-nez v4, :cond_9

    :cond_7
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->reqJson:Ljava/lang/String;

    invoke-virtual {v2, v4}, LX/1FjI;->LJJJJLI(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v14

    :goto_2
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->reqJson:Ljava/lang/String;

    invoke-virtual {v2, v4}, LX/1FjI;->LJJJJZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_8

    move-object/from16 v21, v17

    :cond_8
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->reqJson:Ljava/lang/String;

    invoke-virtual {v2, v4}, LX/1FjI;->LJJJJLL(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_3
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->imageUrlList:Ljava/util/List;

    invoke-static {v10, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;->extra:Ljava/lang/String;

    new-instance v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/ImageInfo;

    invoke-static {v14}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v20

    invoke-static {v13}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v19, v12

    move-object/from16 v22, v11

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/ImageInfo;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v13, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/InputInfo;

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;->type:Ljava/lang/Integer;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_4
    iget-object v11, v9, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;->type:Ljava/lang/Integer;

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v6, :cond_e

    :cond_a
    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v3, :cond_e

    :cond_b
    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v3, 0x4

    if-eq v4, v3, :cond_e

    :cond_c
    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v3, 0x5

    if-eq v4, v3, :cond_e

    :cond_d
    if-eqz v11, :cond_e

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;->value:Ljava/lang/String;

    :goto_5
    iget-object v3, v9, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;->extra:Ljava/lang/String;

    invoke-direct {v13, v12, v4, v3}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/InputInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v15

    const/4 v3, 0x3

    goto/16 :goto_1

    :cond_e
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->imageUrlList:Ljava/util/List;

    invoke-static {v10, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_5

    :cond_f
    const/4 v12, 0x2

    goto :goto_4

    :cond_10
    const/4 v13, 0x1

    goto :goto_3

    :cond_11
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->imageUrlList:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v4, 0x0

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v4, 0x1

    if-ltz v4, :cond_28

    check-cast v9, Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->reqJson:Ljava/lang/String;

    invoke-virtual {v2, v3}, LX/1FjI;->LJJJJLI(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v10

    :goto_7
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->reqJson:Ljava/lang/String;

    invoke-virtual {v2, v3}, LX/1FjI;->LJJJJZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_13

    move-object/from16 v21, v17

    :cond_13
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->reqJson:Ljava/lang/String;

    invoke-virtual {v2, v3}, LX/1FjI;->LJJJJLL(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_8
    new-instance v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/ImageInfo;

    invoke-static {v10}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v20

    const/16 v22, 0x0

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v24, 0x8

    move-object/from16 v19, v9

    move-object/from16 v25, v22

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v25}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/ImageInfo;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v11

    goto :goto_6

    :cond_14
    const/4 v4, 0x1

    goto :goto_8

    :cond_15
    const/4 v10, 0x0

    goto :goto_7

    :cond_16
    iget-object v15, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->businessScene:Ljava/lang/String;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->promptText:Ljava/lang/String;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->taskType:Ljava/lang/String;

    new-instance v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/AlgoRaw;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->reqKey:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->reqJson:Ljava/lang/String;

    const/16 v27, 0x0

    const-string v3, ""

    invoke-direct {v10, v9, v4, v3}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/AlgoRaw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->effectId:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1a

    const/4 v3, 0x1

    :goto_9
    if-nez v3, :cond_17

    const/4 v4, 0x0

    :cond_17
    if-eqz v4, :cond_19

    new-instance v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/StyleConfig;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->effectId:Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v13, :cond_18

    iget v13, v13, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->outputCount:I

    :goto_a
    invoke-direct {v9, v3, v4, v13}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/StyleConfig;-><init>(JI)V

    :goto_b
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v3, :cond_1b

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->generateExtra:Ljava/util/Map;

    goto :goto_c

    :cond_18
    const/4 v13, 0x0

    goto :goto_a

    :cond_19
    const/4 v9, 0x0

    goto :goto_b

    :cond_1a
    const/4 v3, 0x0

    goto :goto_9

    :cond_1b
    const/4 v14, 0x0

    :goto_c
    :try_start_0
    new-instance v13, Lorg/json/JSONObject;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->extra:Ljava/lang/String;

    invoke-direct {v13, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_d
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    :goto_d
    const-string v4, "client_task_id"

    iget-object v3, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v3, v3, LX/1FjU;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v13, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "effect_id"

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->effectId:Ljava/lang/String;

    invoke-virtual {v13, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "resource_id"

    iget-object v0, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJIJI:Ljava/lang/String;

    invoke-virtual {v13, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v14, :cond_1c

    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v13, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_e

    :cond_1c
    invoke-static {v13}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v27
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    new-instance v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateTaskBody;

    const/4 v3, 0x0

    const/16 v28, 0x8

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v29, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v8

    move-object/from16 v24, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v15

    invoke-direct/range {v18 .. v29}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateTaskBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/asynctask/net/AlgoRaw;Lcom/ss/android/ugc/aweme/aigc/asynctask/net/StyleConfig;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "create aigc task request: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    sget-object v0, LX/1FjI;->LJIILIIL:LX/05wN;

    iput-object v3, v1, LX/1FjO;->LL:Ljava/lang/Object;

    iput v6, v1, LX/1FjO;->LLJJIJIL:I

    invoke-virtual {v0, v4, v1}, LX/05wN;->LIZJ(Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateTaskBody;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_1e

    return-object v5

    :cond_1d
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1e
    move-object v6, v10

    check-cast v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateTaskResponse;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "create aigc task response: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    if-nez v6, :cond_1f

    const v7, -0xb905

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v0, 0x3

    iput v0, v1, LX/1FjO;->LLJJIJIL:I

    move-object v6, v2

    move-object v9, v8

    move-object v10, v1

    invoke-static/range {v6 .. v11}, LX/1Fev;->LIZ(LX/0Oml;ILjava/lang/String;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2a

    return-object v5

    :cond_1f
    iget-object v0, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v3, v0, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateTaskResponse;->logPb:Lcom/ss/android/ugc/aweme/aigc/asynctask/net/LogPB;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/LogPB;->getImprId()Ljava/lang/String;

    move-result-object v0

    :goto_f
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->generateLogId:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateTaskResponse;->remainQuotas:Ljava/util/List;

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/QuotaStruct;

    if-eqz v0, :cond_22

    iget-object v4, v2, LX/0Omm;->LIZJ:LX/1FjU;

    const/16 v19, 0x0

    const/16 v26, 0x0

    const-wide/16 v38, 0x0

    new-instance v44, Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/QuotaStruct;->quotaRemain:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/QuotaStruct;->quota:Ljava/lang/Integer;

    const/16 v50, 0x1c

    move-object/from16 v45, v3

    move-object/from16 v46, v0

    move-object/from16 v47, v19

    move-object/from16 v48, v19

    move-object/from16 v49, v19

    move-object/from16 v51, v19

    invoke-direct/range {v44 .. v51}, Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v45, 0xdffffff

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move/from16 v30, v26

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move/from16 v34, v26

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v40, v19

    move-wide/from16 v41, v38

    move-object/from16 v43, v19

    move-object/from16 v18, v4

    invoke-static/range {v18 .. v45}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v3

    iput-object v6, v1, LX/1FjO;->LL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v1, LX/1FjO;->LLJJIJIL:I

    invoke-virtual {v2, v3, v1}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_22

    return-object v5

    :cond_20
    const/4 v0, 0x0

    goto :goto_f

    :cond_21
    iget-object v6, v1, LX/1FjO;->LL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateTaskResponse;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_22
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateTaskResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_10
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateTaskResponse;->statusMsg:Ljava/lang/String;

    if-eqz v0, :cond_23

    move-object/from16 v17, v0

    :cond_23
    new-instance v3, LX/1FjJ;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v6, v0}, LX/1FjJ;-><init>(LX/1FjI;Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateTaskResponse;LX/03z4;)V

    iput-object v0, v1, LX/1FjO;->LL:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v1, LX/1FjO;->LLJJIJIL:I

    move-object/from16 v0, v17

    invoke-virtual {v2, v4, v0, v1, v3}, LX/1FjI;->LJJJJL(ILjava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_24
    const/4 v4, -0x1

    goto :goto_10

    :cond_25
    new-instance v1, LX/1FjO;

    invoke-direct {v1, v2, v6}, LX/1FjO;-><init>(LX/1FjI;LX/03z4;)V

    goto/16 :goto_0

    :cond_26
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_28
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_29
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
