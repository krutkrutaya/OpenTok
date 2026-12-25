.class public final LX/1Fj3;
.super LX/0Omn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Omn<",
        "LX/0ZdI;",
        "Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJIILLIIL:LX/05wN;


# instance fields
.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCResultType;

.field public final LJIILIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Ljava/lang/String;

.field public LJIILL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05wN;

    invoke-direct {v0}, LX/05wN;-><init>()V

    sput-object v0, LX/1Fj3;->LJIILLIIL:LX/05wN;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0Omn;-><init>()V

    sget-object v0, LX/1Fgw;->AI_CREATION_SERVER:LX/1Fgw;

    invoke-virtual {v0}, LX/1Fgw;->getTypeName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Fj3;->LJIIIZ:Ljava/lang/String;

    sget-object v0, LX/1Fgb;->SERVER:LX/1Fgb;

    invoke-virtual {v0}, LX/1Fgb;->getType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Fj3;->LJIIJ:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, LX/1Fj3;->LJIIJJI:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCResultType;->VIDEO:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCResultType;

    iput-object v0, p0, LX/1Fj3;->LJIIL:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCResultType;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Fj3;->LJIILIIL:Ljava/util/List;

    iput-object v1, p0, LX/1Fj3;->LJIILJJIL:Ljava/lang/String;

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

    instance-of v0, p1, LX/1FjB;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, LX/1FjB;

    iget v2, v5, LX/1FjB;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/1FjB;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/1FjB;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v5, LX/1FjB;->LLJJIJIIJIL:I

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

    iput v0, v5, LX/1FjB;->LLJJIJIIJIL:I

    invoke-static {p0, v5}, LX/0Omn;->LJJJJJ(LX/0Omn;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v1, LX/1Fj3;->LJIILLIIL:LX/05wN;

    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJIJJLI:Ljava/lang/String;

    iput v2, v5, LX/1FjB;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, v5}, LX/05wN;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, LX/1FjB;

    invoke-direct {v5, p0, p1}, LX/1FjB;-><init>(LX/1Fj3;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;
    .locals 25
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

    move-object/from16 v4, p2

    move-object/from16 v11, p1

    instance-of v0, v4, LX/1Fj9;

    move-object/from16 v2, p0

    if-eqz v0, :cond_b

    move-object v8, v4

    check-cast v8, LX/1Fj9;

    iget v3, v8, LX/1Fj9;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_b

    sub-int/2addr v3, v1

    iput v3, v8, LX/1Fj9;->LLJJIJIL:I

    :goto_0
    iget-object v10, v8, LX/1Fj9;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v9, v8, LX/1Fj9;->LLJJIJIL:I

    const/4 v6, 0x0

    const/4 v5, 0x5

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v9, :cond_2

    if-eq v9, v0, :cond_3

    if-eq v9, v1, :cond_5

    if-eq v9, v3, :cond_7

    if-eq v9, v4, :cond_9

    if-ne v9, v5, :cond_c

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v3, v0, LX/1FjU;->LJ:Ljava/lang/String;

    iget-object v0, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget v4, v0, LX/1FjU;->LJIILL:I

    iget-object v0, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v5, v0, LX/1FjU;->LJIILLIIL:Ljava/lang/String;

    iget-object v0, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->errorSource:Ljava/lang/String;

    iget-object v0, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v7, v0, LX/1FjU;->LJIJ:Ljava/lang/String;

    iget-object v8, v2, LX/1Fj3;->LJIIJJI:Ljava/lang/String;

    iget-object v9, v2, LX/1Fj3;->LJIIL:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCResultType;

    iget-object v11, v2, LX/1Fj3;->LJIILIIL:Ljava/util/List;

    iget-object v0, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v10, v0, LX/1FjU;->LJIJJLI:Ljava/lang/String;

    iget-object v0, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->generateLogId:Ljava/lang/String;

    if-nez v12, :cond_1

    const-string v12, ""

    :cond_1
    iget-object v0, v2, LX/1Fj3;->LJIILJJIL:Ljava/lang/String;

    new-instance v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;

    const-wide/16 v13, 0x0

    const/16 v18, 0x0

    const v23, 0x1ec00

    move-wide v15, v13

    move-object/from16 v19, v18

    move-wide/from16 v20, v13

    move-object/from16 v22, v18

    move-object/from16 v24, v18

    move-object/from16 v17, v0

    invoke-direct/range {v2 .. v24}, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCResultType;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JJLjava/lang/String;Ljava/util/Map;Ljava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v11, v8, LX/1Fj9;->LL:LX/0ZdI;

    iput v0, v8, LX/1Fj9;->LLJJIJIL:I

    invoke-super {v2, v11, v8}, LX/0Omm;->LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    if-nez v7, :cond_4

    return-object v7

    :cond_3
    iget-object v11, v8, LX/1Fj9;->LL:LX/0ZdI;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iput-object v6, v8, LX/1Fj9;->LL:LX/0ZdI;

    iput v1, v8, LX/1Fj9;->LLJJIJIL:I

    invoke-virtual {v2, v11, v8}, LX/1Fj3;->LJJJLIIL(LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_5
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v1, v0, LX/1FjU;->LJIILIIL:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;

    invoke-static {v0, v1}, LX/1FhI;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;

    iput-object v1, v8, LX/1Fj9;->LL:LX/0ZdI;

    iput v3, v8, LX/1Fj9;->LLJJIJIL:I

    invoke-virtual {v2, v1, v8}, LX/1Fj3;->LJJJJZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_7
    iget-object v1, v8, LX/1Fj9;->LL:LX/0ZdI;

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    iput-object v6, v8, LX/1Fj9;->LL:LX/0ZdI;

    iput v4, v8, LX/1Fj9;->LLJJIJIL:I

    invoke-virtual {v2, v1, v8}, LX/1Fj3;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7

    :cond_9
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    iput v5, v8, LX/1Fj9;->LLJJIJIL:I

    invoke-virtual {v2, v8}, LX/1Fj3;->LJJJJZI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_b
    new-instance v8, LX/1Fj9;

    invoke-direct {v8, v2, v4}, LX/1Fj9;-><init>(LX/1Fj3;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIJJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Fj3;->LJIIJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIJJLI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Fj3;->LJIIIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJJJJL()LX/1Fj5;
    .locals 11

    invoke-super {p0}, LX/0Omn;->LJJJJJL()LX/1Fj5;

    move-result-object v0

    const-string v5, "generate"

    iget-object v1, v0, LX/1Fj5;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/1Fj5;->LIZIZ:Ljava/lang/String;

    iget-object v3, v0, LX/1Fj5;->LIZJ:Ljava/lang/String;

    iget-object v4, v0, LX/1Fj5;->LIZLLL:Ljava/lang/String;

    iget-object v6, v0, LX/1Fj5;->LJFF:Ljava/lang/String;

    iget-object v7, v0, LX/1Fj5;->LJI:Ljava/lang/String;

    iget-object v8, v0, LX/1Fj5;->LJII:Ljava/lang/String;

    iget-object v10, v0, LX/1Fj5;->LJIIIIZZ:Ljava/lang/String;

    iget v9, v0, LX/1Fj5;->LJIIIZ:I

    new-instance v0, LX/1Fj5;

    invoke-direct/range {v0 .. v10}, LX/1Fj5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public final LJJJJL()LX/1FjG;
    .locals 3

    new-instance v2, LX/0Xz3;

    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v1, v0, LX/1FjU;->LJIJJLI:Ljava/lang/String;

    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->generateLogId:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0Xz3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final LJJJJZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;LX/03z4;)Ljava/lang/Object;
    .locals 39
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

    move-object/from16 v6, p2

    move-object/from16 v1, p1

    instance-of v0, v6, LX/1FjC;

    move-object/from16 v2, p0

    if-eqz v0, :cond_c

    move-object v0, v6

    check-cast v0, LX/1FjC;

    iget v5, v0, LX/1FjC;->LLJJIJIL:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_c

    sub-int/2addr v5, v4

    iput v5, v0, LX/1FjC;->LLJJIJIL:I

    :goto_0
    iget-object v7, v0, LX/1FjC;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v6, v0, LX/1FjC;->LLJJIJIL:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v12, 0x0

    if-eqz v6, :cond_1

    if-eq v6, v4, :cond_9

    if-ne v6, v5, :cond_d

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v7, "FINISHED"

    const-string v6, "CANCELED"

    filled-new-array {v7, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v2, v6}, LX/0Omm;->LJIILJJIL(Ljava/util/List;)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v11, v2, LX/0Omm;->LIZJ:LX/1FjU;

    if-eqz v1, :cond_8

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->source:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    :goto_1
    const-string v17, ""

    if-eqz v1, :cond_3

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v6, :cond_3

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->resourceId:Ljava/lang/String;

    if-nez v7, :cond_4

    :cond_3
    move-object/from16 v7, v17

    :cond_4
    new-instance v6, Ljava/util/Date;

    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v31

    iget-object v6, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v8, v6, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    if-eqz v1, :cond_5

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v6, :cond_5

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->entranceScene:Ljava/lang/String;

    if-nez v6, :cond_6

    :cond_5
    move-object/from16 v6, v17

    if-eqz v1, :cond_7

    :cond_6
    iget-object v10, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->creationId:Ljava/lang/String;

    if-eqz v10, :cond_7

    move-object/from16 v17, v10

    :cond_7
    const-wide/16 v34, 0x0

    const/16 v19, 0x0

    const v26, 0xfbbff

    move-object v14, v8

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move/from16 v19, v19

    move-object/from16 v20, v12

    move-object/from16 v21, v6

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move/from16 v24, v19

    move-object/from16 v25, v12

    invoke-static/range {v14 .. v26}, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->LIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;I)Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    move-result-object v36

    const-string v16, "STARTED"

    const-string v18, "DEFAULT"

    const v38, 0xf67efaf

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v23, v19

    move-object/from16 v24, v9

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v27, v19

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v7

    move-object/from16 v33, v12

    move-object/from16 v37, v12

    invoke-static/range {v11 .. v38}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v6

    iput-object v1, v0, LX/1FjC;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;

    iput v4, v0, LX/1FjC;->LLJJIJIL:I

    invoke-virtual {v2, v6, v0}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_a

    return-object v3

    :cond_8
    move-object v9, v12

    goto/16 :goto_1

    :cond_9
    iget-object v1, v0, LX/1FjC;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    :goto_2
    iput-object v1, v2, LX/0Omn;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    iput-object v12, v0, LX/1FjC;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;

    iput v5, v0, LX/1FjC;->LLJJIJIL:I

    invoke-virtual {v2, v0}, LX/0Omn;->LJJJJIZL(LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_b
    move-object v1, v12

    goto :goto_2

    :cond_c
    new-instance v0, LX/1FjC;

    invoke-direct {v0, v2, v6}, LX/1FjC;-><init>(LX/1Fj3;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJJZI(LX/03z4;)Ljava/lang/Object;
    .locals 34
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

    instance-of v0, v3, LX/1FjE;

    move-object/from16 v5, p0

    if-eqz v0, :cond_6

    move-object v4, v3

    check-cast v4, LX/1FjE;

    iget v2, v4, LX/1FjE;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/1FjE;->LLJJIJIIJIL:I

    :goto_0
    iget-object v6, v4, LX/1FjE;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1FjE;->LLJJIJIIJIL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_4

    if-ne v0, v2, :cond_7

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v0, "CREATE"

    invoke-virtual {v5, v0}, LX/0Omm;->LJIILL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v5, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v6, v0, LX/1FjU;->LJ:Ljava/lang/String;

    const-string v0, "FAILED"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v6, v5, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v7, 0x0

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

    move-result-object v0

    iput v1, v4, LX/1FjE;->LLJJIJIIJIL:I

    invoke-virtual {v5, v0, v4}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iput v2, v4, LX/1FjE;->LLJJIJIIJIL:I

    invoke-static {v5, v1, v4}, LX/0Omn;->LJJJJLI(LX/0Omn;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v4, LX/1FjE;

    invoke-direct {v4, v5, v3}, LX/1FjE;-><init>(LX/1Fj3;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJLIIL(LX/0ZdI;LX/03z4;)Ljava/lang/Object;
    .locals 34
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

    move-object/from16 v3, p1

    instance-of v0, v6, LX/1FjD;

    move-object/from16 v1, p0

    if-eqz v0, :cond_6

    move-object v0, v6

    check-cast v0, LX/1FjD;

    iget v5, v0, LX/1FjD;->LLJJIJIL:I

    const/high16 v4, -0x80000000

    and-int v2, v5, v4

    if-eqz v2, :cond_6

    sub-int/2addr v5, v4

    iput v5, v0, LX/1FjD;->LLJJIJIL:I

    :goto_0
    iget-object v8, v0, LX/1FjD;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v6, v0, LX/1FjD;->LLJJIJIL:I

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v5, :cond_8

    if-eq v6, v7, :cond_4

    if-ne v6, v4, :cond_7

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    instance-of v6, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;

    if-eqz v6, :cond_3

    iget-object v6, v1, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v7, 0x0

    const-string v11, "DEFAULT"

    const-string v13, "DEFAULT"

    const/4 v14, 0x0

    invoke-static {v3}, LX/1FhI;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_2

    const-string v20, ""

    :cond_2
    const-wide/16 v26, 0x0

    const v33, 0xfffdfaf

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move/from16 v18, v14

    move-object/from16 v19, v7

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

    move-result-object v4

    iput-object v3, v0, LX/1FjD;->LL:LX/0ZdI;

    iput v5, v0, LX/1FjD;->LLJJIJIL:I

    invoke-virtual {v1, v4, v0}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2

    :cond_3
    instance-of v5, v3, LX/0ZdL;

    if-eqz v5, :cond_a

    const-string v3, "AICreationServerTask RetryTaskInput"

    invoke-virtual {v1, v3}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    sget-object v5, LX/1Fj3;->LJIILLIIL:LX/05wN;

    iget-object v3, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v3, v3, LX/1FjU;->LJIJJLI:Ljava/lang/String;

    iput v7, v0, LX/1FjD;->LLJJIJIL:I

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

    const-string v27, ""

    const v32, 0xfdfffaf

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

    move-wide/from16 v28, v25

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    invoke-static/range {v5 .. v32}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v3

    iput v4, v0, LX/1FjD;->LLJJIJIL:I

    invoke-virtual {v1, v3, v0}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_6
    new-instance v0, LX/1FjD;

    invoke-direct {v0, v1, v6}, LX/1FjD;-><init>(LX/1Fj3;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    iget-object v3, v0, LX/1FjD;->LL:LX/0ZdI;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "AICreationServerTask "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    instance-of v0, v3, LX/1FeJ;

    if-eqz v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "AICreationServerTask unexpected restore "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Omm;->LJJJJI(Ljava/lang/String;)V

    invoke-static {}, LX/1FXn;->LIZ()Lcom/ss/android/ugc/aweme/aigc/aicreation/trace/IAICreationTrace;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v0, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v3, v0, LX/1FjU;->LJIIIZ:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "trace_id"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, v1, LX/0Omm;->LIZJ:LX/1FjU;

    sget-object v1, Lcom/bytedance/aigc/proto/Level;->DEBUG:Lcom/bytedance/aigc/proto/Level;

    const-string v0, "restore_generate_task"

    invoke-interface {v4, v0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/aigc/aicreation/trace/IAICreationTrace;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/1FjU;Lcom/bytedance/aigc/proto/Level;)V

    :cond_b
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJJJLL(Ljava/lang/String;)V
    .locals 6

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterGenerationStartBridge;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterGenerationStartBridge;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJIIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->getSource()Ljava/lang/String;

    move-result-object v5

    :cond_0
    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJIIIZ:Ljava/lang/String;

    invoke-interface {v1, v5, v0, p1}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterGenerationStartBridge;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJJJLZIJ(Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;LX/03z4;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v6, p2

    move-object/from16 v5, p1

    instance-of v0, v6, LX/1FjA;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/1FjA;

    iget v4, v0, LX/1FjA;->LLJJJ:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v0, LX/1FjA;->LLJJJ:I

    :goto_0
    iget-object v9, v0, LX/1FjA;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v4, v0, LX/1FjA;->LLJJJ:I

    const/4 v12, 0x3

    const/4 v6, 0x1

    const/4 v8, 0x0

    const-string v7, "times"

    const/4 v3, 0x2

    const-string v13, ""

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, LX/1FjA;

    invoke-direct {v0, v1, v6}, LX/1FjA;-><init>(LX/1Fj3;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    instance-of v4, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;

    if-nez v4, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, v1, LX/0Omm;->LJI:LX/03v2;

    iput-object v5, v0, LX/1FjA;->LL:Ljava/lang/Object;

    iput-object v4, v0, LX/1FjA;->LLJJIJI:LX/03uy;

    iput v6, v0, LX/1FjA;->LLJJJ:I

    invoke-virtual {v4, v8, v0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_2

    return-object v2

    :pswitch_1
    iget-object v4, v0, LX/1FjA;->LLJJIJI:LX/03uy;

    iget-object v5, v0, LX/1FjA;->LL:Ljava/lang/Object;

    check-cast v5, LX/0ZdI;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    :try_start_0
    const-string v9, "DEFAULT"

    invoke-virtual {v1, v9}, LX/0Omm;->LJIILL(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {v4, v8}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    :try_start_1
    iget-object v14, v1, LX/0Omm;->LIZJ:LX/1FjU;

    const-string v21, "CREATE"

    const/16 v22, 0x0

    const-wide/16 v34, 0x0

    const v41, 0xfffffbf

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move/from16 v26, v22

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move/from16 v30, v22

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v36, v8

    move-wide/from16 v37, v34

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object v15, v8

    invoke-static/range {v14 .. v41}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v9

    iput-object v5, v0, LX/1FjA;->LL:Ljava/lang/Object;

    iput-object v4, v0, LX/1FjA;->LLJJIJI:LX/03uy;

    iput v3, v0, LX/1FjA;->LLJJJ:I

    invoke-virtual {v1, v9, v0}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_4

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :pswitch_2
    iget-object v4, v0, LX/1FjA;->LLJJIJI:LX/03uy;

    iget-object v5, v0, LX/1FjA;->LL:Ljava/lang/Object;

    check-cast v5, LX/0ZdI;

    :try_start_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    invoke-interface {v4, v8}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v4, :cond_12

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->inputItems:Ljava/util/List;

    if-eqz v4, :cond_12

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v10, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v16, v10, 0x1

    if-ltz v10, :cond_11

    check-cast v9, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;->type:Ljava/lang/Integer;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v3, :cond_6

    :cond_5
    iget-object v3, v9, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;->type:Ljava/lang/Integer;

    if-nez v3, :cond_9

    :cond_6
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->reqJson:Ljava/lang/String;

    :try_start_3
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v14, "img_gender"

    const-wide/16 v3, 0x0

    invoke-virtual {v15, v14, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v14, v3

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "Fail parseDataGender "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/0Omm;->LJJJJI(Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v15

    :goto_3
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->reqJson:Ljava/lang/String;

    goto :goto_4

    :cond_7
    const/4 v15, 0x0

    goto :goto_3

    :goto_4
    :try_start_4
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "img_skincolor"

    invoke-virtual {v4, v3, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto :goto_5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "Fail parseDataSkinColor "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/0Omm;->LJJJJI(Ljava/lang/String;)V

    const/16 v21, 0x0

    :goto_5
    if-nez v21, :cond_8

    move-object/from16 v21, v13

    :cond_8
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->reqJson:Ljava/lang/String;

    :try_start_5
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "img_imgtype"

    invoke-virtual {v4, v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "Fail parseDataImageType "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/0Omm;->LJJJJI(Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_7
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->imageUrlList:Ljava/util/List;

    invoke-static {v10, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;->extra:Ljava/lang/String;

    new-instance v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/ImageInfo;

    invoke-static {v15}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v20

    invoke-static {v14}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v22, v4

    invoke-direct/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/ImageInfo;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v15, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/InputInfo;

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;->type:Ljava/lang/Integer;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_8
    iget-object v6, v9, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;->type:Ljava/lang/Integer;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v3, 0x2

    if-eq v4, v3, :cond_e

    :cond_a
    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v12, :cond_e

    :cond_b
    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v3, 0x4

    if-eq v4, v3, :cond_e

    :cond_c
    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v3, 0x5

    if-eq v4, v3, :cond_e

    :cond_d
    if-eqz v6, :cond_e

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;->value:Ljava/lang/String;

    :goto_9
    iget-object v3, v9, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;->extra:Ljava/lang/String;

    invoke-direct {v15, v14, v4, v3}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/InputInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v10, v16

    const/4 v6, 0x1

    const/4 v3, 0x2

    goto/16 :goto_1

    :cond_e
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->imageUrlList:Ljava/util/List;

    invoke-static {v10, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_9

    :cond_f
    const/4 v14, 0x2

    goto :goto_8

    :cond_10
    const/4 v14, 0x1

    goto :goto_7

    :cond_11
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_12
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->businessScene:Ljava/lang/String;

    move-object/from16 v26, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->promptText:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->taskType:Ljava/lang/String;

    new-instance v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/AlgoRaw;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->reqKey:Ljava/lang/String;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->reqJson:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v3, ""

    invoke-direct {v10, v6, v4, v3}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/AlgoRaw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->effectId:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_17

    const/4 v3, 0x1

    :goto_a
    if-nez v3, :cond_13

    const/4 v4, 0x0

    :cond_13
    if-eqz v4, :cond_16

    new-instance v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/StyleConfig;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->effectId:Ljava/lang/String;

    invoke-static {v3}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_b
    iget-object v14, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v14, :cond_14

    iget v14, v14, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->outputCount:I

    :goto_c
    invoke-direct {v6, v3, v4, v14}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/StyleConfig;-><init>(JI)V

    :goto_d
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v3, :cond_18

    iget-object v15, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->generateExtra:Ljava/util/Map;

    goto :goto_e

    :cond_14
    const/4 v14, 0x0

    goto :goto_c

    :cond_15
    const-wide/16 v3, 0x0

    goto :goto_b

    :cond_16
    const/4 v6, 0x0

    goto :goto_d

    :cond_17
    const/4 v3, 0x0

    goto :goto_a

    :cond_18
    const/4 v15, 0x0

    :goto_e
    :try_start_6
    new-instance v14, Lorg/json/JSONObject;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->extra:Ljava/lang/String;

    invoke-direct {v14, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_f
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_3
    :try_start_7
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    :goto_f
    const-string v4, "client_task_id"

    iget-object v3, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v3, v3, LX/1FjU;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v14, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "effect_id"

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->effectId:Ljava/lang/String;

    invoke-virtual {v14, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "resource_id"

    iget-object v3, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v3, v3, LX/1FjU;->LJIJI:Ljava/lang/String;

    invoke-virtual {v14, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "is_ref_image"

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v3, :cond_1d

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->inputItems:Ljava/util/List;

    if-eqz v5, :cond_1d

    instance-of v3, v5, Ljava/util/Collection;

    if-eqz v3, :cond_19

    move-object v3, v5

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_12

    :cond_19
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;->type:Ljava/lang/Integer;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v3, 0x2

    if-ne v5, v3, :cond_1b

    goto :goto_10

    :cond_1b
    const/4 v3, 0x0

    goto :goto_11

    :goto_10
    const/4 v3, 0x1

    :goto_11
    if-eqz v3, :cond_1a

    const/4 v3, 0x1

    goto :goto_13

    :cond_1c
    :goto_12
    const/4 v3, 0x0

    goto :goto_13

    :cond_1d
    const/4 v3, 0x0

    goto :goto_14

    :goto_13
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_14
    invoke-virtual {v14, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v15, :cond_1e

    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v14, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_15

    :cond_1e
    invoke-static {v14}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v23

    goto :goto_16
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    const/16 v23, 0x0

    :goto_16
    new-instance v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateTaskBody;

    const/16 v24, 0x8

    move-object/from16 v20, v17

    move-object/from16 v21, v10

    move-object/from16 v22, v6

    move-object/from16 v25, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object v14, v5

    move-object/from16 v15, v26

    move-object/from16 v16, v12

    invoke-direct/range {v14 .. v25}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateTaskBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/asynctask/net/AlgoRaw;Lcom/ss/android/ugc/aweme/aigc/asynctask/net/StyleConfig;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "create aigc task request: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    iget v3, v1, LX/1Fj3;->LJIILL:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v1, LX/1Fj3;->LJIILL:I

    invoke-static {}, LX/1FXn;->LIZ()Lcom/ss/android/ugc/aweme/aigc/aicreation/trace/IAICreationTrace;

    move-result-object v10

    if-eqz v10, :cond_1f

    iget v3, v1, LX/1Fj3;->LJIILL:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    iget-object v6, v1, LX/0Omm;->LIZJ:LX/1FjU;

    sget-object v4, Lcom/bytedance/aigc/proto/Level;->DEBUG:Lcom/bytedance/aigc/proto/Level;

    const-string v3, "generate_api_request"

    invoke-interface {v10, v3, v8, v6, v4}, Lcom/ss/android/ugc/aweme/aigc/aicreation/trace/IAICreationTrace;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/1FjU;Lcom/bytedance/aigc/proto/Level;)V

    :cond_1f
    sget-object v4, LX/1Fj3;->LJIILLIIL:LX/05wN;

    iput-object v9, v0, LX/1FjA;->LL:Ljava/lang/Object;

    iput-object v9, v0, LX/1FjA;->LLJJIJI:LX/03uy;

    const/4 v3, 0x3

    iput v3, v0, LX/1FjA;->LLJJJ:I

    invoke-virtual {v4, v5, v0}, LX/05wN;->LIZJ(Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateTaskBody;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_20

    return-object v2

    :pswitch_3
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_20
    check-cast v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateTaskResponse;

    invoke-static {}, LX/1FXn;->LIZ()Lcom/ss/android/ugc/aweme/aigc/aicreation/trace/IAICreationTrace;

    move-result-object v8

    if-eqz v8, :cond_27

    const/4 v3, 0x4

    new-array v6, v3, [Lkotlin/Pair;

    if-eqz v9, :cond_21

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateTaskResponse;->taskId:Ljava/lang/String;

    if-nez v5, :cond_22

    :cond_21
    move-object v5, v13

    :cond_22
    new-instance v4, Lkotlin/Pair;

    const-string v3, "server_task_id"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    aput-object v4, v6, v10

    if-eqz v9, :cond_23

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateTaskResponse;->logPb:Lcom/ss/android/ugc/aweme/aigc/asynctask/net/LogPB;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/LogPB;->getImprId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_24

    :cond_23
    move-object v5, v13

    :cond_24
    new-instance v4, Lkotlin/Pair;

    const-string v3, "log_id"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v4, v6, v3

    if-eqz v9, :cond_25

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateTaskResponse;->statusCode:Ljava/lang/Integer;

    if-nez v3, :cond_26

    :cond_25
    move-object v3, v13

    :cond_26
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v3, "error_code"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v4, v6, v3

    iget v3, v1, LX/1Fj3;->LJIILL:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    aput-object v4, v6, v3

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    iget-object v5, v1, LX/0Omm;->LIZJ:LX/1FjU;

    sget-object v4, Lcom/bytedance/aigc/proto/Level;->DEBUG:Lcom/bytedance/aigc/proto/Level;

    const-string v3, "generate_api_response"

    invoke-interface {v8, v3, v6, v5, v4}, Lcom/ss/android/ugc/aweme/aigc/aicreation/trace/IAICreationTrace;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/1FjU;Lcom/bytedance/aigc/proto/Level;)V

    :goto_17
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "create aigc task response: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    if-nez v9, :cond_29

    const v4, -0xb905

    const-string v5, "response null"

    sget-object v3, LX/1FYr;->CLIENT_SDK_TTNET:LX/1FYr;

    invoke-virtual {v3}, LX/1FYr;->getValue()Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x4

    iput v3, v0, LX/1FjA;->LLJJJ:I

    const/16 v8, 0x8

    move-object v3, v1

    move-object v7, v0

    invoke-static/range {v3 .. v8}, LX/1Fev;->LIZ(LX/0Oml;ILjava/lang/String;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_28

    return-object v2

    :cond_27
    const/4 v10, 0x0

    goto :goto_17

    :pswitch_4
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_28
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_29
    iget-object v3, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v4, v3, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateTaskResponse;->logPb:Lcom/ss/android/ugc/aweme/aigc/asynctask/net/LogPB;

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/LogPB;->getImprId()Ljava/lang/String;

    move-result-object v3

    :goto_18
    iput-object v3, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->generateLogId:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AICreationGenerateConfigExp;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AICreationGenerateConfigExp$AICreationGenerateConfig;

    move-result-object v3

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AICreationGenerateConfigExp$AICreationGenerateConfig;->forceTasksSuccess:Z

    if-eqz v3, :cond_2c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "ai_theater_mock_"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "_Singapore-Central"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v5, 0x0

    const/16 v12, 0xa

    const/16 v16, 0x0

    const-wide/16 v24, 0x0

    const v31, 0xfdfff7f

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v20, v16

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v26, v3

    move-wide/from16 v27, v24

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    invoke-static/range {v4 .. v31}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v5

    iput-object v3, v0, LX/1FjA;->LL:Ljava/lang/Object;

    const/4 v4, 0x5

    iput v4, v0, LX/1FjA;->LLJJJ:I

    invoke-virtual {v1, v5, v0}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2b

    return-object v2

    :cond_2a
    const/4 v3, 0x0

    goto :goto_18

    :pswitch_5
    iget-object v3, v0, LX/1FjA;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2b
    invoke-virtual {v1, v3}, LX/1Fj3;->LJJJLL(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2c
    iget-object v3, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateTaskResponse;->taskId:Ljava/lang/String;

    if-nez v3, :cond_2e

    const v6, -0xb90d

    const-string v7, "generate server task id null"

    sget-object v3, LX/1FYr;->SERVER_BUSINESS:LX/1FYr;

    invoke-virtual {v3}, LX/1FYr;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateTaskResponse;->failReasonMsg:Ljava/lang/String;

    const/4 v3, 0x6

    iput v3, v0, LX/1FjA;->LLJJJ:I

    move-object v5, v1

    move-object v9, v4

    move-object v10, v0

    invoke-static/range {v5 .. v10}, LX/0Omm;->LJJIL(LX/0Omm;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2d

    return-object v2

    :pswitch_6
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2e
    iget-object v3, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateTaskResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v3, :cond_35

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_19
    iget-object v7, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateTaskResponse;->statusMsg:Ljava/lang/String;

    if-nez v7, :cond_2f

    move-object v7, v13

    :cond_2f
    iget-object v3, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateTaskResponse;->errorSource:Ljava/lang/String;

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateTaskResponse;->failReasonMsg:Ljava/lang/String;

    new-instance v5, LX/1Fj4;

    const/4 v4, 0x0

    invoke-direct {v5, v9, v1, v4}, LX/1Fj4;-><init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateTaskResponse;LX/1Fj3;LX/03z4;)V

    const/4 v4, 0x7

    iput v4, v0, LX/1FjA;->LLJJJ:I

    if-nez v11, :cond_31

    invoke-virtual {v5, v0}, LX/1Fj4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_30
    :goto_1a
    if-ne v1, v2, :cond_36

    return-object v2

    :cond_31
    if-eqz v3, :cond_32

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_33

    :cond_32
    const/4 v10, 0x1

    :cond_33
    if-eqz v10, :cond_34

    invoke-static {v11}, LX/1FjT;->LIZJ(I)Ljava/lang/String;

    move-result-object v3

    :cond_34
    move-object v10, v1

    move-object v12, v7

    move-object v13, v3

    move-object v14, v6

    move-object v15, v0

    invoke-static/range {v10 .. v15}, LX/0Omm;->LJJIL(LX/0Omm;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_30

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1a

    :cond_35
    const/4 v11, -0x1

    goto :goto_19

    :pswitch_7
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_36
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v4, v8}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
