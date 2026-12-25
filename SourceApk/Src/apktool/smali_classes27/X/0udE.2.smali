.class public final LX/0udE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0COL;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0COL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0udE;->LIZ:LX/0COL;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/0ulv;LX/0udG;ZLX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0ucq;",
            ">;",
            "LX/0ulv;",
            "LX/0udG;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0udN;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v4, p3

    move-object/from16 v9, p2

    move/from16 v5, p4

    instance-of v0, v3, LX/0udH;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/0udH;

    iget v2, v8, LX/0udH;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0udH;->label:I

    :goto_0
    iget-object v11, v8, LX/0udH;->result:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/0udH;->label:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget-boolean v5, v8, LX/0udH;->Z$0:Z

    iget-object v2, v8, LX/0udH;->L$3:Ljava/lang/Object;

    iget-object v3, v8, LX/0udH;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v4, v8, LX/0udH;->L$1:Ljava/lang/Object;

    check-cast v4, LX/0udG;

    iget-object v9, v8, LX/0udH;->L$0:Ljava/lang/Object;

    check-cast v9, LX/0ulv;

    goto :goto_1

    :cond_0
    new-instance v8, LX/0udH;

    invoke-direct {v8, v10, v3}, LX/0udH;-><init>(LX/0udE;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ucq;

    if-nez v5, :cond_16

    iget-object v11, v9, LX/0ulv;->LIZ:LX/0Eoa;

    const/4 v12, 0x0

    if-eqz v11, :cond_13

    invoke-virtual {v11}, LX/0Eoa;->getMsgType()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v13, 0x0

    if-eqz v11, :cond_4

    invoke-virtual {v11}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_6

    :cond_4
    iget-object v0, v4, LX/0udG;->LIZ:LX/0udQ;

    invoke-interface {v0}, LX/0udQ;->LIZ()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v12, 0x1

    :cond_5
    if-nez v12, :cond_6

    move-object/from16 v16, v13

    :cond_6
    if-eqz v11, :cond_7

    invoke-virtual {v11}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    iget-object v1, v4, LX/0udG;->LIZ:LX/0udQ;

    instance-of v0, v1, LX/0ud9;

    if-eqz v0, :cond_11

    check-cast v1, LX/0ud9;

    iget-object v1, v1, LX/0ud9;->LJII:Ljava/util/Map;

    :cond_8
    :goto_4
    if-eqz v11, :cond_a

    invoke-virtual {v11}, LX/0Eoa;->getAllLocalCache()Landroid/util/SparseArray;

    move-result-object v0

    instance-of v11, v0, Landroid/util/SparseArray;

    if-nez v11, :cond_9

    move-object v0, v13

    :cond_9
    if-nez v0, :cond_b

    :cond_a
    iget-object v11, v4, LX/0udG;->LIZ:LX/0udQ;

    instance-of v0, v11, LX/0ud9;

    if-eqz v0, :cond_f

    check-cast v11, LX/0ud9;

    iget-object v0, v11, LX/0ud9;->LJIIIIZZ:Landroid/util/SparseArray;

    :cond_b
    :goto_5
    iget-object v12, v4, LX/0udG;->LIZ:LX/0udQ;

    instance-of v11, v12, LX/0udM;

    if-eqz v11, :cond_e

    sget-object v19, LX/0ucK;->EXISTING:LX/0ucK;

    :goto_6
    if-eqz v11, :cond_d

    check-cast v12, LX/0udM;

    :goto_7
    if-eqz v12, :cond_c

    iget-object v13, v12, LX/0udM;->LIZ:LX/0Eoa;

    :cond_c
    new-instance v14, LX/0ucZ;

    const/16 v21, 0x0

    move-object/from16 v18, v0

    move-object/from16 v20, v13

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v21}, LX/0ucZ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Landroid/util/SparseArray;LX/0ucK;LX/0Eoa;Z)V

    invoke-virtual {v2, v14}, LX/0ucq;->LIZIZ(LX/0ucZ;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_2

    :cond_d
    move-object v12, v13

    goto :goto_7

    :cond_e
    sget-object v19, LX/0ucK;->NEW:LX/0ucK;

    goto :goto_6

    :cond_f
    instance-of v0, v11, LX/0udM;

    if-eqz v0, :cond_10

    check-cast v11, LX/0udM;

    iget-object v0, v11, LX/0udM;->LIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getAllLocalCache()Landroid/util/SparseArray;

    move-result-object v0

    instance-of v11, v0, Landroid/util/SparseArray;

    if-nez v11, :cond_b

    move-object v0, v13

    goto :goto_5

    :cond_10
    move-object v0, v13

    goto :goto_5

    :cond_11
    instance-of v0, v1, LX/0udM;

    if-eqz v0, :cond_12

    check-cast v1, LX/0udM;

    iget-object v0, v1, LX/0udM;->LIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    goto :goto_4

    :cond_12
    move-object v1, v13

    goto :goto_4

    :cond_13
    iget-object v1, v4, LX/0udG;->LIZ:LX/0udQ;

    instance-of v0, v1, LX/0ud9;

    if-eqz v0, :cond_14

    check-cast v1, LX/0ud9;

    iget v0, v1, LX/0ud9;->LIZJ:I

    goto/16 :goto_3

    :cond_14
    instance-of v0, v1, LX/0udM;

    if-eqz v0, :cond_15

    check-cast v1, LX/0udM;

    iget-object v0, v1, LX/0udM;->LIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v0

    goto/16 :goto_3

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_16
    :try_start_1
    iput-object v9, v8, LX/0udH;->L$0:Ljava/lang/Object;

    iput-object v4, v8, LX/0udH;->L$1:Ljava/lang/Object;

    iput-object v3, v8, LX/0udH;->L$2:Ljava/lang/Object;

    iput-object v2, v8, LX/0udH;->L$3:Ljava/lang/Object;

    iput-boolean v5, v8, LX/0udH;->Z$0:Z

    iput v6, v8, LX/0udH;->label:I

    invoke-virtual {v2, v9, v8}, LX/0ucq;->LIZ(LX/0ulv;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_17

    goto :goto_9
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_17
    :goto_8
    :try_start_2
    check-cast v11, LX/0uc8;

    instance-of v0, v11, LX/0uct;

    if-nez v0, :cond_3

    instance-of v0, v11, LX/0ucJ;

    if-eqz v0, :cond_18

    new-instance v1, LX/0udK;

    check-cast v11, LX/0ucJ;

    iget-object v0, v11, LX/0ucJ;->LIZ:LX/0K4P;

    invoke-direct {v1, v0}, LX/0udK;-><init>(LX/0K4P;)V

    goto :goto_a

    :goto_9
    return-object v7

    :goto_a
    return-object v1

    :cond_18
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    goto :goto_b

    :catch_1
    move-exception v3

    goto :goto_b

    :catch_2
    move-exception v3

    :goto_b
    iget-object v0, v10, LX/0udE;->LIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZJ()LX/0C8d;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "step "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " threw: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "SendMediaMessageUseCase"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v0}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v10, LX/0udE;->LIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->getEvent()LX/0Byw;

    move-result-object v0

    invoke-interface {v0, v1, v3}, LX/0Byw;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0udK;

    sget-object v0, LX/0K4P;->Companion:LX/0udV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0udV;->LIZ(Ljava/lang/Exception;)LX/0K4P;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0udK;-><init>(LX/0K4P;)V

    return-object v1

    :catch_3
    move-exception v0

    throw v0

    :cond_19
    sget-object v0, LX/0udP;->LIZ:LX/0udP;

    return-object v0
.end method

.method public final LIZIZ(LX/0udG;)V
    .locals 7

    const-string v4, "SendMediaMessageUseCase"

    :try_start_0
    iget-object v0, p0, LX/0udE;->LIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LJJJJJ()LX/0COf;

    move-result-object v0

    invoke-virtual {v0}, LX/0COf;->LIZ()LX/033M;

    move-result-object v2

    iget-object v0, p0, LX/0udE;->LIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZLLL()LX/0C8m;

    move-result-object v1

    iget-object v0, p1, LX/0udG;->LIZLLL:LX/0ucA;

    new-instance v6, LX/0ubm;

    invoke-direct {v6, v1, v0}, LX/0ubm;-><init>(LX/0C8m;LX/0ucA;)V

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    new-instance v1, LX/0udD;

    invoke-direct {v1, p1, p0, v6, v5}, LX/0udD;-><init>(LX/0udG;LX/0udE;LX/0udS;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    iget-object v0, p0, LX/0udE;->LIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "userLifecycleScope is null, ABORT"

    invoke-virtual {v1, v4, v0, v5}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, LX/0ucY;

    new-instance v2, LX/0uYS;

    const-string v1, "userLifecycleScope is null"

    const/16 v0, -0x412

    invoke-direct {v2, v0, v1, v5, v5}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p1, LX/0udG;->LIZ:LX/0udQ;

    invoke-static {v0}, LX/0udL;->LIZ(LX/0udQ;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v5, v5, v2, v0}, LX/0ucY;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;LX/0K4P;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, LX/0ubm;->LIZ(LX/0ubq;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/0udE;->LIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startSendingProcess exception "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0udE;->LIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->getEvent()LX/0Byw;

    move-result-object v0

    invoke-interface {v0, v4, v3}, LX/0Byw;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
