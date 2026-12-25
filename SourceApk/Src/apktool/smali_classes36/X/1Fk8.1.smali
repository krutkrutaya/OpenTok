.class public final LX/1Fk8;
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
.field public static final LJIILL:LX/05wN;

.field public static final LJIILLIIL:J


# instance fields
.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:I

.field public LJIIJ:J

.field public LJIIJJI:J

.field public LJIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/05wN;

    invoke-direct {v0}, LX/05wN;-><init>()V

    sput-object v0, LX/1Fk8;->LJIILL:LX/05wN;

    invoke-static {}, LX/1Fcu;->LIZ()J

    move-result-wide v0

    sput-wide v0, LX/1Fk8;->LJIILLIIL:J

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Omm;-><init>()V

    sget-object v0, LX/1Fgw;->EDITOR_PRO_T2V_SERVER:LX/1Fgw;

    invoke-virtual {v0}, LX/1Fgw;->getTypeName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Fk8;->LJII:Ljava/lang/String;

    sget-object v0, LX/1Fgb;->SERVER:LX/1Fgb;

    invoke-virtual {v0}, LX/1Fgb;->getType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Fk8;->LJIIIIZZ:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, LX/1Fk8;->LJIIIZ:I

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1Fk8;->LJIIL:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Fk8;->LJIILJJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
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

    instance-of v0, v3, LX/1Fke;

    move-object/from16 v5, p0

    if-eqz v0, :cond_4

    move-object v4, v3

    check-cast v4, LX/1Fke;

    iget v2, v4, LX/1Fke;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Fke;->LLJJIJIIJIL:I

    :goto_0
    iget-object v6, v4, LX/1Fke;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1Fke;->LLJJIJIIJIL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Omm;->LIZLLL:LX/0Oml;

    if-eqz v0, :cond_3

    iput v1, v4, LX/1Fke;->LLJJIJIIJIL:I

    invoke-interface {v0, v4}, LX/0Oml;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v6, v5, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v7, 0x0

    const-string v11, "STOPPED"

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

    iput v2, v4, LX/1Fke;->LLJJIJIIJIL:I

    invoke-virtual {v5, v0, v4}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, LX/1Fke;

    invoke-direct {v4, v5, v3}, LX/1Fke;-><init>(LX/1Fk8;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 8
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

    instance-of v0, p1, LX/1FkO;

    if-eqz v0, :cond_6

    move-object v7, p1

    check-cast v7, LX/1FkO;

    iget v2, v7, LX/1FkO;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, LX/1FkO;->LLJJIJIL:I

    :goto_0
    iget-object v1, v7, LX/1FkO;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, LX/1FkO;->LLJJIJIL:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_4

    if-ne v0, v4, :cond_7

    iget-wide v2, v7, LX/1FkO;->LL:J

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    const v0, 0x7fffffff

    :goto_1
    invoke-virtual {p0, v0, v6}, LX/0Omm;->LJJIFFI(IZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    long-to-int v0, v4

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v6, v7, LX/1FkO;->LLJJIJIL:I

    invoke-static {p0, v7}, LX/0Omm;->LJIIL(LX/0Omm;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget v1, v0, LX/1FjU;->LJIILL:I

    const/16 v0, 0x7538

    if-eq v1, v0, :cond_1

    sget-object v1, LX/1Fk8;->LJIILL:LX/05wN;

    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJIJJLI:Ljava/lang/String;

    iput-wide v2, v7, LX/1FkO;->LL:J

    iput v4, v7, LX/1FkO;->LLJJIJIL:I

    invoke-virtual {v1, v0, v7}, LX/05wN;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v7, LX/1FkO;

    invoke-direct {v7, p0, p1}, LX/1FkO;-><init>(LX/1Fk8;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;
    .locals 41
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

    move-object/from16 v6, p2

    move-object/from16 v5, p1

    instance-of v0, v6, LX/1FkJ;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/1FkJ;

    iget v4, v0, LX/1FkJ;->LLJJIJIL:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_0

    sub-int/2addr v4, v3

    iput v4, v0, LX/1FkJ;->LLJJIJIL:I

    :goto_0
    iget-object v7, v0, LX/1FkJ;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v3, v0, LX/1FkJ;->LLJJIJIL:I

    const/4 v8, 0x0

    const/4 v4, 0x1

    const-string v35, ""

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, LX/1FkJ;

    invoke-direct {v0, v2, v6}, LX/1FkJ;-><init>(LX/1Fk8;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v5, v0, LX/1FkJ;->LL:LX/0ZdI;

    iput v4, v0, LX/1FkJ;->LLJJIJIL:I

    invoke-super {v2, v5, v0}, LX/0Omm;->LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    if-nez v1, :cond_1

    return-object v1

    :pswitch_1
    iget-object v5, v0, LX/1FkJ;->LL:LX/0ZdI;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    iput-object v5, v0, LX/1FkJ;->LL:LX/0ZdI;

    const/4 v3, 0x2

    iput v3, v0, LX/1FkJ;->LLJJIJIL:I

    instance-of v3, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;

    if-eqz v3, :cond_4

    iget-object v7, v2, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v15, 0x0

    invoke-static {v5}, LX/1FhI;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_2

    move-object/from16 v21, v35

    :cond_2
    const-wide/16 v27, 0x0

    const v34, 0xfffdfff

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v19, v15

    move-object/from16 v20, v8

    move-object/from16 v22, v8

    move/from16 v23, v15

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v29, v8

    move-wide/from16 v30, v27

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    invoke-static/range {v7 .. v34}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    if-eq v6, v3, :cond_3

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_3
    :goto_1
    if-ne v6, v1, :cond_5

    return-object v1

    :cond_4
    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :pswitch_2
    iget-object v5, v0, LX/1FkJ;->LL:LX/0ZdI;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v3, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v6, v3, LX/1FjU;->LJIILIIL:Ljava/lang/String;

    const-class v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;

    invoke-static {v3, v6}, LX/1FhI;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;

    if-eqz v6, :cond_6

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v3, :cond_6

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->LIZIZ()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    iput-boolean v4, v2, LX/0Omm;->LIZIZ:Z

    :cond_6
    iput-object v6, v0, LX/1FkJ;->LL:LX/0ZdI;

    const/4 v3, 0x3

    iput v3, v0, LX/1FkJ;->LLJJIJIL:I

    invoke-virtual {v2, v6, v5, v0}, LX/1Fk8;->LJJJJIZL(Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7

    return-object v1

    :pswitch_3
    iget-object v6, v0, LX/1FkJ;->LL:LX/0ZdI;

    check-cast v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iput-object v6, v0, LX/1FkJ;->LL:LX/0ZdI;

    const/4 v3, 0x4

    iput v3, v0, LX/1FkJ;->LLJJIJIL:I

    invoke-virtual {v2, v6, v0}, LX/1Fk8;->LJJJJZI(Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    return-object v1

    :pswitch_4
    iget-object v6, v0, LX/1FkJ;->LL:LX/0ZdI;

    check-cast v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    iput-object v8, v0, LX/1FkJ;->LL:LX/0ZdI;

    const/4 v3, 0x5

    iput v3, v0, LX/1FkJ;->LLJJIJIL:I

    invoke-virtual {v2, v6, v0}, LX/1Fk8;->LJJJJZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_9

    return-object v1

    :pswitch_5
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    const/4 v3, 0x6

    iput v3, v0, LX/1FkJ;->LLJJIJIL:I

    const-string v3, "GET_STATUS"

    invoke-virtual {v2, v3}, LX/0Omm;->LJIILL(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_b

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_a
    :goto_2
    if-ne v3, v1, :cond_c

    return-object v1

    :cond_b
    iget-object v3, v2, LX/0Omm;->LIZJ:LX/1FjU;

    const-string v9, "FINISHED"

    const/4 v12, 0x0

    const-wide/16 v24, 0x0

    const v31, 0xfffffef

    move-object v4, v3

    move-object v5, v8

    move-object v6, v8

    move-object v7, v8

    move-object v8, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v16, v12

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v20, v12

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v26, v8

    move-wide/from16 v27, v24

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    invoke-static/range {v4 .. v31}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v3, v0, :cond_a

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_2

    :pswitch_6
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v12, v0, LX/1FjU;->LJ:Ljava/lang/String;

    iget-object v0, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget v11, v0, LX/1FjU;->LJIILL:I

    iget-object v0, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v10, v0, LX/1FjU;->LJIILLIIL:Ljava/lang/String;

    iget-object v0, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v9, v0, LX/1FjU;->LJIJJLI:Ljava/lang/String;

    iget-object v8, v2, LX/1Fk8;->LJIILJJIL:Ljava/util/List;

    iget-object v0, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->generateLogId:Ljava/lang/String;

    if-nez v7, :cond_d

    move-object/from16 v7, v35

    :cond_d
    iget-wide v3, v2, LX/1Fk8;->LJIIJ:J

    iget-wide v0, v2, LX/1Fk8;->LJIIJJI:J

    iget-object v5, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v6, v5, LX/1FjU;->LJIJ:Ljava/lang/String;

    iget-object v5, v2, LX/1Fk8;->LJIIL:Ljava/util/Map;

    iget-object v2, v2, LX/1Fk8;->LJIILIIL:Ljava/lang/String;

    if-eqz v2, :cond_e

    move-object/from16 v35, v2

    :cond_e
    new-instance v18, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;

    const/16 v22, 0x0

    const-string v24, ""

    const-wide/16 v36, 0x0

    const v39, 0x19048

    move-object/from16 v25, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v5

    move-object/from16 v38, v22

    move-object/from16 v40, v22

    move-object/from16 v19, v12

    move/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v23, v6

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-wide/from16 v29, v3

    move-wide/from16 v31, v0

    invoke-direct/range {v18 .. v40}, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCResultType;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JJLjava/lang/String;Ljava/util/Map;Ljava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v18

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

.method public final LJIJI()I
    .locals 1

    iget v0, p0, LX/1Fk8;->LJIIIZ:I

    return v0
.end method

.method public final LJIJJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Fk8;->LJIIIIZZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIJJLI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Fk8;->LJII:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJJJIZL(Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;LX/0ZdI;LX/03z4;)Ljava/lang/Object;
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;",
            "LX/0ZdI;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    instance-of v1, v5, LX/1FkV;

    move-object/from16 v0, p0

    if-eqz v1, :cond_d

    move-object v1, v5

    check-cast v1, LX/1FkV;

    iget v4, v1, LX/1FkV;->LLJJIJIIJIL:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_d

    sub-int/2addr v4, v3

    iput v4, v1, LX/1FkV;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v1, LX/1FkV;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v1, LX/1FkV;->LLJJIJIIJIL:I

    const/4 v7, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_b

    if-eq v2, v5, :cond_b

    if-ne v2, v7, :cond_e

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v4, "FINISHED"

    const-string v2, "CANCELED"

    filled-new-array {v4, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0Omm;->LJIILJJIL(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object/from16 v8, p2

    instance-of v4, v8, LX/0ZdL;

    const-string v34, ""

    move-object/from16 v2, p1

    if-nez v4, :cond_6

    instance-of v4, v8, LX/1FeJ;

    if-nez v4, :cond_6

    iget-object v8, v0, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v9, 0x0

    const-string v13, "STARTED"

    const/16 v16, 0x0

    if-eqz v2, :cond_3

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->source:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    if-nez v4, :cond_4

    :cond_3
    iget-object v4, v0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v4, v4, LX/1FjU;->LJIIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    const-wide/16 v31, 0x0

    iget-object v6, v0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v6, v6, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->creationId:Ljava/lang/String;

    if-eqz v2, :cond_5

    move-object/from16 v34, v2

    :cond_5
    const v47, 0xffbff

    move-object/from16 v35, v6

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v34

    move-object/from16 v39, v9

    move/from16 v40, v16

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move/from16 v45, v16

    move-object/from16 v46, v9

    invoke-static/range {v35 .. v47}, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->LIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;I)Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    move-result-object v33

    const v35, 0xf6fefef

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v20, v16

    move-object/from16 v21, v4

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v24, v16

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v30, v9

    move-object/from16 v34, v9

    invoke-static/range {v8 .. v35}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v2

    iput v5, v1, LX/1FkV;->LLJJIJIIJIL:I

    invoke-virtual {v0, v2, v1}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_c

    return-object v3

    :cond_6
    iget-object v9, v0, LX/0Omm;->LIZJ:LX/1FjU;

    if-eqz v2, :cond_7

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->source:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    if-nez v4, :cond_8

    :cond_7
    iget-object v4, v0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v4, v4, LX/1FjU;->LJIIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    :cond_8
    iget-object v5, v0, LX/0Omm;->LIZJ:LX/1FjU;

    iget v8, v5, LX/1FjU;->LJII:I

    const/4 v5, 0x5

    if-ne v8, v5, :cond_a

    iget-object v5, v0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v5, v5, LX/1FjU;->LJIJJLI:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_a

    const-string v5, "DEFAULT"

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    iget-object v8, v0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v8, v8, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    const/16 v32, 0x0

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->creationId:Ljava/lang/String;

    if-eqz v2, :cond_9

    move-object/from16 v34, v2

    :cond_9
    const/4 v10, 0x0

    const/16 v36, 0x0

    const/16 v17, 0x0

    const v43, 0xffbff

    move-object/from16 v31, v8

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

    const v36, 0xf6fefaf

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v21, v17

    move-object/from16 v22, v4

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move/from16 v25, v17

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v31, v10

    move-object/from16 v35, v10

    move-object/from16 v16, v5

    invoke-static/range {v9 .. v36}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v2

    iput v6, v1, LX/1FkV;->LLJJIJIIJIL:I

    invoke-virtual {v0, v2, v1}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_c

    return-object v3

    :cond_a
    iget-object v5, v0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v5, v5, LX/1FjU;->LJI:Ljava/lang/String;

    goto :goto_1

    :cond_b
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    iput v7, v1, LX/1FkV;->LLJJIJIIJIL:I

    invoke-static {v0, v1}, LX/0Omm;->LJJIJIIJIL(LX/0Omm;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_d
    new-instance v1, LX/1FkV;

    invoke-direct {v1, v0, v5}, LX/1FkV;-><init>(LX/1Fk8;LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJJJ(Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1Fkh;

    move-object v9, p0

    if-eqz v0, :cond_2

    move-object v13, v3

    check-cast v13, LX/1Fkh;

    iget v2, v13, LX/1Fkh;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v13, LX/1Fkh;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v13, LX/1Fkh;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v13, LX/1Fkh;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->timeOutSecond:Ljava/lang/Long;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, v9, LX/0Omm;->LIZJ:LX/1FjU;

    iget-wide v0, v0, LX/1FjU;->LJIJJ:J

    sub-long/2addr v7, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v0, v2

    cmp-long v6, v7, v0

    if-lez v6, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "time out, limit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " second"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v14, 0xc

    iput v4, v13, LX/1Fkh;->LLJJIJIIJIL:I

    const v10, -0xb909

    invoke-static/range {v9 .. v14}, LX/1Fev;->LIZ(LX/0Oml;ILjava/lang/String;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v13, LX/1Fkh;

    invoke-direct {v13, v9, v3}, LX/1Fkh;-><init>(LX/1Fk8;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJJL(Lcom/ss/android/ugc/aweme/aigc/asynctask/net/TaskDetail;LX/03z4;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/net/TaskDetail;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    instance-of v0, v5, LX/1Fki;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/1Fki;

    iget v4, v0, LX/1Fki;->LLJJIJIIJIL:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v0, LX/1Fki;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v0, LX/1Fki;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v3, v0, LX/1Fki;->LLJJIJIIJIL:I

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, LX/1Fki;

    invoke-direct {v0, v1, v5}, LX/1Fki;-><init>(LX/1Fk8;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/TaskDetail;->getJobStatus()I

    move-result v3

    const/4 v6, 0x1

    if-eq v3, v6, :cond_17

    const/4 v7, 0x0

    const/4 v5, 0x2

    if-eq v3, v5, :cond_14

    const/4 v10, 0x3

    if-eq v3, v10, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/TaskDetail;->getJobStatus()I

    move-result v3

    add-int/lit16 v6, v3, 0x7530

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/TaskDetail;->getStatusMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/TaskDetail;->getFailReasonMsg()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x6

    iput v3, v0, LX/1Fki;->LLJJIJIIJIL:I

    invoke-virtual {v1, v6, v5, v4, v0}, LX/1Fk8;->LJJJJLL(ILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :pswitch_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    :try_start_0
    sget-object v3, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/TaskDetail;->getStatusMessage()Ljava/lang/String;

    move-result-object v4

    const-class v3, Lcom/google/gson/n;

    invoke-virtual {v5, v4, v3}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/gson/n;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v4, LX/030F;

    invoke-direct {v4, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    move-object v4, v5

    :cond_3
    check-cast v4, Lcom/google/gson/n;

    if-eqz v4, :cond_8

    const-string v3, "ip_rephrase_prompt"

    invoke-virtual {v4, v3}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v3

    :goto_2
    iput-object v3, v1, LX/1Fk8;->LJIILIIL:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/TaskDetail;->getResults()Ljava/util/List;

    move-result-object v3

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v9, ""

    if-eqz v3, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/AIGCTaskResult;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/AIGCTaskResult;->resultUrls:Ljava/util/List;

    if-eqz v4, :cond_6

    new-instance v13, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/AIGCResultUrl;

    new-instance v8, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/AIGCResultUrl;->originalUrl:Ljava/lang/String;

    if-nez v4, :cond_4

    move-object v4, v9

    :cond_4
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/AIGCResultUrl;->thumbnailUrl:Ljava/lang/String;

    if-nez v3, :cond_5

    move-object v3, v9

    :cond_5
    invoke-direct {v8, v4, v3}, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v11, v13}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_3

    :cond_8
    move-object v3, v5

    goto :goto_2

    :cond_9
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_12

    iput-object v11, v1, LX/1Fk8;->LJIILJJIL:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/TaskDetail;->getStartTime()J

    move-result-wide v3

    iput-wide v3, v1, LX/1Fk8;->LJIIJ:J

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/TaskDetail;->getEndTime()J

    move-result-wide v3

    iput-wide v3, v1, LX/1Fk8;->LJIIJJI:J

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/TaskDetail;->getStatusMessage()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    const/4 v7, 0x1

    :cond_b
    if-eqz v7, :cond_e

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    :cond_c
    :goto_5
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    iput-object v7, v1, LX/1Fk8;->LJIIL:Ljava/util/Map;

    :cond_d
    iput v10, v0, LX/1Fki;->LLJJIJIIJIL:I

    invoke-static {v1, v6, v0}, LX/0Omm;->LJJIIZI(LX/0Omm;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_10

    return-object v2

    :cond_e
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "uri_migration_map"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v8, v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_f
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    goto :goto_5

    :pswitch_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    iget-object v3, v1, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v4, 0x0

    const-string v8, "FINISHED"

    const/16 v11, 0x64

    const/4 v15, 0x0

    const-wide/16 v23, 0x0

    const v30, 0xfbfff6f

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move/from16 v19, v15

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v25, v4

    move-wide/from16 v26, v23

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    invoke-static/range {v3 .. v30}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v4

    const/4 v3, 0x4

    iput v3, v0, LX/1Fki;->LLJJIJIIJIL:I

    invoke-virtual {v1, v4, v0}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_11

    return-object v2

    :pswitch_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "output url null, statusMessage="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/TaskDetail;->getStatusMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x5

    iput v3, v0, LX/1Fki;->LLJJIJIIJIL:I

    const v3, -0xb90a

    invoke-virtual {v1, v3, v4, v5, v0}, LX/1Fk8;->LJJJJLL(ILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_13

    return-object v2

    :pswitch_4
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_14
    int-to-double v6, v7

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/TaskDetail;->getCompletePercentage()F

    move-result v3

    float-to-double v3, v3

    const-wide v8, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v3, v8

    add-double/2addr v6, v3

    double-to-int v4, v6

    iget-object v3, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget v14, v3, LX/1FjU;->LJII:I

    if-lt v4, v14, :cond_15

    move v14, v4

    :cond_15
    iget-object v6, v1, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v7, 0x0

    const/16 v18, 0x0

    const-wide/16 v26, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/TaskDetail;->getWaitingTime()J

    move-result-wide v29

    const v33, 0xfbfff7f

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v22, v18

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v28, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    invoke-static/range {v6 .. v33}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v3

    iput v5, v0, LX/1Fki;->LLJJIJIIJIL:I

    invoke-virtual {v1, v3, v0}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_16

    return-object v2

    :pswitch_5
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_16
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_17
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/TaskDetail;->getTaskId()Ljava/lang/String;

    move-result-object v29

    iget-object v7, v1, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v8, 0x0

    const/4 v15, 0x0

    const-wide/16 v27, 0x0

    const v34, 0xfdfff7f

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v19, v15

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v23, v15

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-wide/from16 v30, v27

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    invoke-static/range {v7 .. v34}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v3

    iput v6, v0, LX/1Fki;->LLJJIJIIJIL:I

    invoke-virtual {v1, v3, v0}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_18

    return-object v2

    :pswitch_6
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_18
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method

.method public final LJJJJL(LX/03z4;)Ljava/lang/Object;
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

    instance-of v0, p1, LX/1Fkq;

    if-eqz v0, :cond_9

    move-object v6, p1

    check-cast v6, LX/1Fkq;

    iget v2, v6, LX/1Fkq;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Fkq;->LLJJIJIL:I

    :goto_0
    iget-object v8, v6, LX/1Fkq;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1Fkq;->LLJJIJIL:I

    const/4 v3, 0x1

    const/4 v7, 0x3

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_b

    if-ne v0, v7, :cond_a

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

    sget-object v1, LX/1Fk8;->LJIILL:LX/05wN;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v4, v6, LX/1Fkq;->LL:Ljava/lang/Object;

    iput v3, v6, LX/1Fkq;->LLJJIJIL:I

    invoke-virtual {v1, v0, v3, v6}, LX/05wN;->LJFF(Ljava/util/List;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v4, v6, LX/1Fkq;->LL:Ljava/lang/Object;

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

    const/4 v3, 0x0

    if-nez v8, :cond_4

    iput-object v3, v6, LX/1Fkq;->LL:Ljava/lang/Object;

    iput v2, v6, LX/1Fkq;->LLJJIJIL:I

    const v1, -0xb906

    const-string v0, "request progress response null"

    invoke-virtual {p0, v1, v0, v3, v6}, LX/1Fk8;->LJJJJLL(ILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :cond_4
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/TasksDetailResponse;->getStatusCode()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/TasksDetailResponse;->getStatusMsg()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1FkE;

    invoke-direct {v0, v8, p0, v4, v3}, LX/1FkE;-><init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/net/TasksDetailResponse;LX/1Fk8;Ljava/lang/String;LX/03z4;)V

    iput-object v3, v6, LX/1Fkq;->LL:Ljava/lang/Object;

    iput v7, v6, LX/1Fkq;->LLJJIJIL:I

    if-nez v2, :cond_6

    invoke-virtual {v0, v6}, LX/1FkE;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_5
    :goto_2
    if-ne v1, v5, :cond_0

    return-object v5

    :cond_6
    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    invoke-virtual {p0, v2, v1, v3, v6}, LX/1Fk8;->LJJJJLL(ILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_5

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_2

    :cond_8
    const/4 v2, -0x1

    goto :goto_1

    :cond_9
    new-instance v6, LX/1Fkq;

    invoke-direct {v6, p0, p1}, LX/1Fkq;-><init>(LX/1Fk8;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJJJJLI(LX/03z4;)Ljava/lang/Object;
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

    instance-of v0, p1, LX/1Fkt;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/1Fkt;

    iget v2, v4, LX/1Fkt;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Fkt;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/1Fkt;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/1Fkt;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v4, LX/1Fkt;

    invoke-direct {v4, p0, p1}, LX/1Fkt;-><init>(LX/1Fk8;LX/03z4;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget v0, p0, LX/1Fk8;->LJIIIZ:I

    if-lez v0, :cond_3

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1Fk8;->LJIIIZ:I

    sget-object v2, LX/0Qah;->LIZIZ:LX/0Qah;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "submit to run retry: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Fk8;->LJIIIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditorProT2VTask"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0ZdL;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0ZdL;-><init>(I)V

    iput v3, v4, LX/1Fkt;->LLJJIJIIJIL:I

    invoke-virtual {p0, v1, v4}, LX/0Omm;->LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJJJJLL(ILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v11, p3

    move-object/from16 v10, p2

    move v9, p1

    instance-of v0, v3, LX/1Fko;

    move-object v8, p0

    if-eqz v0, :cond_6

    move-object v12, v3

    check-cast v12, LX/1Fko;

    iget v2, v12, LX/1Fko;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v12, LX/1Fko;->LLJJJ:I

    :goto_0
    iget-object v7, v12, LX/1Fko;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v12, LX/1Fko;->LLJJJ:I

    const-string v5, ", errorCode: "

    const-string v4, ", errorMessage: "

    const-string v3, "EditorProT2VTask"

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_3

    if-ne v0, v6, :cond_7

    iget v9, v12, LX/1Fko;->LL:I

    iget-object v10, v12, LX/1Fko;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, LX/0Qah;->LIZIZ:LX/0Qah;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "final set task fail, quota: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/1Fk8;->LJIIIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/18Vz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v11, ""

    :cond_2
    iget v0, v8, LX/1Fk8;->LJIIIZ:I

    if-lez v0, :cond_5

    iput-object v10, v12, LX/1Fko;->LLJJIJI:Ljava/lang/Object;

    iput v9, v12, LX/1Fko;->LL:I

    iput v1, v12, LX/1Fko;->LLJJJ:I

    invoke-virtual {v8, v12}, LX/1Fk8;->LJJJJLI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    iget v9, v12, LX/1Fko;->LL:I

    iget-object v10, v12, LX/1Fko;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    sget-object v2, LX/0Qah;->LIZIZ:LX/0Qah;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "retry left, quota: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/1Fk8;->LJIIIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x0

    iput-wide v0, v8, LX/1Fk8;->LJIIJ:J

    iput-wide v0, v8, LX/1Fk8;->LJIIJJI:J

    const/16 v13, 0x8

    iput-object v10, v12, LX/1Fko;->LLJJIJI:Ljava/lang/Object;

    iput v9, v12, LX/1Fko;->LL:I

    iput v6, v12, LX/1Fko;->LLJJJ:I

    invoke-static/range {v8 .. v13}, LX/1Fev;->LIZ(LX/0Oml;ILjava/lang/String;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_6
    new-instance v12, LX/1Fko;

    invoke-direct {v12, v8, v3}, LX/1Fko;-><init>(LX/1Fk8;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJJZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;LX/03z4;)Ljava/lang/Object;
    .locals 40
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

    move-object/from16 v2, p1

    instance-of v0, v6, LX/1FkS;

    move-object/from16 v5, p0

    if-eqz v0, :cond_11

    move-object v4, v6

    check-cast v4, LX/1FkS;

    iget v3, v4, LX/1FkS;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_11

    sub-int/2addr v3, v1

    iput v3, v4, LX/1FkS;->LLJJJ:I

    :goto_0
    iget-object v0, v4, LX/1FkS;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, LX/1FkS;->LLJJJ:I

    const/4 v8, 0x1

    const/4 v11, 0x2

    const/4 v10, 0x3

    const/4 v9, 0x4

    if-eqz v1, :cond_d

    if-eq v1, v8, :cond_f

    if-eq v1, v11, :cond_4

    if-eq v1, v10, :cond_6

    if-ne v1, v9, :cond_12

    iget v12, v4, LX/1FkS;->LLJJIJI:I

    iget-object v2, v4, LX/1FkS;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    const-string v1, "STARTED"

    const/16 v0, 0x64

    if-ge v12, v0, :cond_2

    iget-object v0, v5, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-ne v12, v0, :cond_1

    iget-object v0, v5, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    iput-object v2, v4, LX/1FkS;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;

    iput v11, v4, LX/1FkS;->LLJJJ:I

    invoke-virtual {v5, v4}, LX/1Fk8;->LJJJJL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    iget-object v2, v4, LX/1FkS;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v5, LX/0Omm;->LIZJ:LX/1FjU;

    iget v12, v0, LX/1FjU;->LJII:I

    iput-object v2, v4, LX/1FkS;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;

    iput v12, v4, LX/1FkS;->LLJJIJI:I

    iput v10, v4, LX/1FkS;->LLJJJ:I

    invoke-virtual {v5, v2, v4}, LX/1Fk8;->LJJJJJ(Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_6
    iget v12, v4, LX/1FkS;->LLJJIJI:I

    iget-object v2, v4, LX/1FkS;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string v1, "studio_ep_ai_create_video_query_interval_op"

    const/16 v0, 0x7c00

    invoke-virtual {v6, v0, v1, v8, v8}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_a

    sget-wide v0, LX/1Fk8;->LJIILLIIL:J

    :cond_9
    :goto_2
    iput-object v2, v4, LX/1FkS;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;

    iput v12, v4, LX/1FkS;->LLJJIJI:I

    iput v9, v4, LX/1FkS;->LLJJJ:I

    invoke-static {v0, v1, v4}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, v5, LX/0Omm;->LIZJ:LX/1FjU;

    iget-wide v0, v0, LX/1FjU;->LJIJJ:J

    sub-long/2addr v6, v0

    const-wide/32 v0, 0xdbba0

    div-long/2addr v6, v0

    long-to-int v15, v6

    if-gtz v15, :cond_b

    sget-wide v0, LX/1Fk8;->LJIILLIIL:J

    goto :goto_2

    :cond_b
    sget-wide v0, LX/1Fk8;->LJIILLIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v6

    sub-int/2addr v6, v8

    const-wide/16 v13, 0x2710

    if-gt v15, v6, :cond_c

    shl-long/2addr v0, v15

    cmp-long v6, v0, v13

    if-lez v6, :cond_9

    :cond_c
    const-wide/16 v0, 0x2710

    goto :goto_2

    :cond_d
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v1, "CREATE"

    const-string v0, "GET_STATUS"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Omm;->LJIILLIIL(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_e
    iget-object v12, v5, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v13, 0x0

    const-string v18, "ASYNC"

    const-string v19, "GET_STATUS"

    const/16 v20, 0x0

    const-wide/16 v32, 0x0

    const v39, 0xfffff9f

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v24, v20

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v28, v20

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v34, v13

    move-wide/from16 v35, v32

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    invoke-static/range {v12 .. v39}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v0

    iput-object v2, v4, LX/1FkS;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;

    iput v8, v4, LX/1FkS;->LLJJJ:I

    invoke-virtual {v5, v0, v4}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    return-object v3

    :cond_f
    iget-object v2, v4, LX/1FkS;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_11
    new-instance v4, LX/1FkS;

    invoke-direct {v4, v5, v6}, LX/1FkS;-><init>(LX/1Fk8;LX/03z4;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJJZI(Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;LX/03z4;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v5, p2

    move-object/from16 v7, p1

    instance-of v0, v5, LX/1FkP;

    move-object/from16 v2, p0

    if-eqz v0, :cond_13

    move-object v0, v5

    check-cast v0, LX/1FkP;

    iget v4, v0, LX/1FkP;->LLJJIJIL:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_13

    sub-int/2addr v4, v3

    iput v4, v0, LX/1FkP;->LLJJIJIL:I

    :goto_0
    iget-object v9, v0, LX/1FkP;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v10, v0, LX/1FkP;->LLJJIJIL:I

    const/4 v5, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v8, 0x1

    const-string v37, ""

    const/4 v6, 0x0

    if-eqz v10, :cond_1

    if-eq v10, v8, :cond_4

    if-eq v10, v4, :cond_b

    if-eq v10, v3, :cond_15

    if-ne v10, v5, :cond_14

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v9, "DEFAULT"

    invoke-virtual {v2, v9}, LX/0Omm;->LJIILL(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v9, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;

    if-nez v9, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v9, v2, LX/0Omm;->LIZJ:LX/1FjU;

    const-string v16, "CREATE"

    const/16 v17, 0x0

    const-wide/16 v29, 0x0

    const v36, 0xfffffbf

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v21, v17

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move/from16 v25, v17

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v31, v6

    move-wide/from16 v32, v29

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object v10, v6

    invoke-static/range {v9 .. v36}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v9

    iput-object v7, v0, LX/1FkP;->LL:LX/0ZdI;

    iput v8, v0, LX/1FkP;->LLJJIJIL:I

    invoke-virtual {v2, v9, v0}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_5

    return-object v1

    :cond_4
    iget-object v7, v0, LX/1FkP;->LL:LX/0ZdI;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->reqKey:Ljava/lang/String;

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->reqJson:Ljava/lang/String;

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->imageUrlList:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_a

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    iget-object v10, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v10, :cond_9

    iget-object v13, v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->bizExtras:Ljava/util/Map;

    :goto_1
    iget-object v10, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->businessScene:Ljava/lang/String;

    move-object/from16 v23, v10

    iget-object v15, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->taskType:Ljava/lang/String;

    new-instance v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/AlgoRaw;

    const-string v12, ""

    invoke-direct {v10, v11, v8, v12}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/AlgoRaw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->promptText:Ljava/lang/String;

    new-instance v12, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/ExtraJson;

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->creationId:Ljava/lang/String;

    iget-boolean v14, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;->shouldPersistImage:Z

    if-eqz v13, :cond_7

    const-string v7, "rewrite_type"

    invoke-interface {v13, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-interface {v13, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_8

    :cond_7
    move-object/from16 v7, v37

    :cond_8
    invoke-direct {v12, v11, v14, v7}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/ExtraJson;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/ExtraJson;->LIZ()Ljava/lang/String;

    move-result-object v20

    new-instance v11, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateTaskBody;

    const/16 v21, 0x98

    move-object v13, v15

    move-object v14, v9

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    move-object/from16 v22, v6

    move-object/from16 v12, v23

    invoke-direct/range {v11 .. v22}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateTaskBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/asynctask/net/AlgoRaw;Lcom/ss/android/ugc/aweme/aigc/asynctask/net/StyleConfig;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, "create aigc task request: "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    sget-object v7, LX/1Fk8;->LJIILL:LX/05wN;

    iput-object v6, v0, LX/1FkP;->LL:LX/0ZdI;

    iput v4, v0, LX/1FkP;->LLJJIJIL:I

    invoke-virtual {v7, v11, v0}, LX/05wN;->LIZIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateTaskBody;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_c

    return-object v1

    :cond_9
    move-object v13, v6

    goto :goto_1

    :cond_a
    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v12, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    new-instance v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/ImageInfo;

    const/16 v20, 0x1e

    move-object v14, v10

    move-object v15, v12

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v21, v6

    invoke-direct/range {v14 .. v21}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/ImageInfo;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateTaskResponse;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v4, "create aigc task response: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    if-nez v9, :cond_d

    const v4, -0xb905

    iput v3, v0, LX/1FkP;->LLJJIJIL:I

    const/16 v8, 0xe

    move-object v3, v2

    move-object v5, v6

    move-object v6, v6

    move-object v7, v0

    invoke-static/range {v3 .. v8}, LX/1Fev;->LIZ(LX/0Oml;ILjava/lang/String;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_16

    return-object v1

    :cond_d
    iget-object v3, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v4, v3, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateTaskResponse;->logPb:Lcom/ss/android/ugc/aweme/aigc/asynctask/net/LogPB;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/LogPB;->getImprId()Ljava/lang/String;

    move-result-object v3

    :goto_3
    iput-object v3, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->generateLogId:Ljava/lang/String;

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateTaskResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v36

    :goto_4
    iget-object v4, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateTaskResponse;->statusMsg:Ljava/lang/String;

    new-instance v3, LX/1Fk7;

    invoke-direct {v3, v9, v2, v6}, LX/1Fk7;-><init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateTaskResponse;LX/1Fk8;LX/03z4;)V

    iput v5, v0, LX/1FkP;->LLJJIJIL:I

    if-nez v36, :cond_f

    invoke-virtual {v3, v0}, LX/1Fk7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_e
    :goto_5
    if-ne v2, v1, :cond_0

    return-object v1

    :cond_f
    if-eqz v4, :cond_10

    move-object/from16 v37, v4

    :cond_10
    const/16 v40, 0xc

    move-object/from16 v35, v2

    move-object/from16 v38, v6

    move-object/from16 v39, v0

    invoke-static/range {v35 .. v40}, LX/1Fev;->LIZ(LX/0Oml;ILjava/lang/String;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v2, v0, :cond_e

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_5

    :cond_11
    const/16 v36, -0x1

    goto :goto_4

    :cond_12
    move-object v3, v6

    goto :goto_3

    :cond_13
    new-instance v0, LX/1FkP;

    invoke-direct {v0, v2, v5}, LX/1FkP;-><init>(LX/1Fk8;LX/03z4;)V

    goto/16 :goto_0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_16
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
