.class public final LX/1Fi7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FRv;


# annotations
.annotation runtime LX/1Fbp;
    artifacts = {
        LX/1FZZ;,
        LX/1FZb;
    }
.end annotation

.annotation runtime LX/1Fbq;
    artifacts = {
        LX/1FaH;,
        LX/1Fas;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1FRv<",
        "LX/1FYS<",
        "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowUploadConfig;",
        ">;",
        "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowUploadConfig;",
        "LX/0nUg;",
        "LX/0ykM;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1FYV;

.field public final LIZIZ:LX/1Far;

.field public final LIZJ:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1FYV;->LIZ:LX/1FYV;

    iput-object v0, p0, LX/1Fi7;->LIZ:LX/1FYV;

    sget-object v0, LX/1Far;->LIZ:LX/1Far;

    iput-object v0, p0, LX/1Fi7;->LIZIZ:LX/1Far;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1Fi7;->LIZJ:LX/03SV;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1FRy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1FRy<",
            "LX/0nUg;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Fi7;->LIZ:LX/1FYV;

    return-object v0
.end method

.method public final LIZIZ()LX/1FRx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1FRx<",
            "LX/0ykM;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Fi7;->LIZIZ:LX/1Far;

    return-object v0
.end method

.method public final bridge synthetic LIZJ(LX/1FYS;Ljava/lang/Object;Ljava/util/Map;LX/1FRs;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic LIZLLL(LX/1FYS;Ljava/lang/Object;LX/1FRu;)Ljava/lang/Object;
    .locals 1

    check-cast p2, LX/0nUg;

    invoke-virtual {p0, p1, p2, p3}, LX/1Fi7;->LJFF(LX/1FYS;LX/0nUg;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    const-string v0, "upload"

    return-object v0
.end method

.method public final LJFF(LX/1FYS;LX/0nUg;LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FYS<",
            "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowUploadConfig;",
            ">;",
            "LX/0nUg;",
            "LX/03z4<",
            "-",
            "LX/0ykM;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v14, p1

    instance-of v0, v4, LX/1FiA;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/1FiA;

    iget v2, v3, LX/1FiA;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/1FiA;->LLJJJJJIL:I

    :goto_0
    iget-object v8, v3, LX/1FiA;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v3, LX/1FiA;->LLJJJJJIL:I

    const/16 v1, 0xa

    const/4 v7, 0x4

    const/4 v5, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_2

    if-ne v0, v10, :cond_1

    iget-wide v0, v3, LX/1FiA;->LLJJJ:J

    iget-boolean v5, v3, LX/1FiA;->LLJJIJIL:Z

    iget-object v6, v3, LX/1FiA;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v2, v3, LX/1FiA;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v14, v3, LX/1FiA;->LL:LX/1FYS;

    goto :goto_1

    :cond_0
    new-instance v3, LX/1FiA;

    invoke-direct {v3, v13, v4}, LX/1FiA;-><init>(LX/1Fi7;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v4, 0x0

    goto/16 :goto_16
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v0, v3, LX/1FiA;->LLJJJ:J

    iget-boolean v5, v3, LX/1FiA;->LLJJIJIL:Z

    iget-object v9, v3, LX/1FiA;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, LX/06Yv;

    iget-object v2, v3, LX/1FiA;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v14, v3, LX/1FiA;->LL:LX/1FYS;

    :try_start_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v4, 0x0

    goto/16 :goto_14
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_4

    :cond_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    iget-object v2, v0, LX/0nUg;->LIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_5

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;->isRemoteResource:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_4

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v4, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;->value:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_9

    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;->isRemoteResource:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v4, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;->value:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v4, "arch_support_audio_upload_enabled"

    const/16 v0, 0x7c00

    invoke-virtual {v5, v0, v4, v9, v9}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v5

    if-eqz v5, :cond_f

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_d

    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;->isRemoteResource:Z

    if-nez v0, :cond_d

    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_c

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    goto :goto_9

    :cond_e
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;->value:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v8, v7}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v19

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "resourceList: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, LX/1FYS;->log(Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v0, v19

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "resourceUri null"

    invoke-interface {v14, v0}, LX/1FYS;->log(Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;

    new-instance v4, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/UploadedFileItem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_c
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;->value:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;->extra:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/UploadedFileItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    const/4 v3, 0x2

    goto :goto_c

    :cond_12
    new-instance v2, LX/0ykM;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v6, v0, v1}, LX/0ykM;-><init>(Ljava/util/List;J)V

    return-object v2

    :cond_13
    const/4 v4, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_2
    invoke-interface {v14}, LX/1FYS;->getConfig()Ljava/io/Serializable;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowUploadConfig;

    if-eqz v7, :cond_14

    iget-boolean v8, v7, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowUploadConfig;->enableProgressReport:Z

    const/4 v7, 0x1

    if-ne v8, v7, :cond_14

    const/4 v7, 0x1

    goto :goto_d

    :cond_14
    const/4 v7, 0x0

    :goto_d
    if-eqz v7, :cond_17

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_15

    const/4 v10, 0x1

    goto :goto_e

    :cond_15
    const/4 v10, 0x0

    :goto_e
    move-object/from16 v7, v19

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_16

    const/4 v7, 0x1

    goto :goto_f

    :cond_16
    const/4 v7, 0x0

    goto :goto_f

    :cond_17
    move-object v7, v4

    goto :goto_10

    :goto_f
    add-int/2addr v10, v7

    new-instance v7, LX/1FcE;

    new-instance v9, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v8, 0x239

    invoke-direct {v9, v14, v8}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1FYS;I)V

    invoke-direct {v7, v10, v9}, LX/1FcE;-><init>(ILkotlin/jvm/functions/Function1;)V

    :goto_10
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_18

    const/16 v21, 0x1

    goto :goto_11

    :cond_18
    const/16 v21, 0x0

    :goto_11
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_19
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    iget-object v8, v13, LX/1Fi7;->LIZJ:LX/03SV;

    new-instance v12, LX/1Fcs;

    const/16 v17, 0x0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    move-object/from16 v16, v7

    move-object/from16 v18, v4

    invoke-direct/range {v12 .. v18}, LX/1Fcs;-><init>(LX/1Fi7;LX/1FYS;Ljava/util/List;LX/1FcE;ILX/03z4;)V

    const/4 v9, 0x3

    invoke-static {v8, v4, v4, v12, v9}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v8

    goto :goto_12
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_0
    move-exception v4

    goto/16 :goto_1b

    :cond_19
    move-object v8, v4

    :goto_12
    :try_start_5
    move-object/from16 v9, v19

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_1a
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    iget-object v9, v13, LX/1Fi7;->LIZJ:LX/03SV;

    new-instance v16, LX/1Fct;

    move-object/from16 v10, v16

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    move-object/from16 v20, v7

    move-object/from16 v22, v4

    invoke-direct/range {v16 .. v22}, LX/1Fct;-><init>(LX/1Fi7;LX/1FYS;Ljava/util/List;LX/1FcE;ILX/03z4;)V

    const/4 v7, 0x3

    invoke-static {v9, v4, v4, v10, v7}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v9

    goto :goto_13

    :cond_1a
    move-object v9, v4

    :goto_13
    if-eqz v8, :cond_1c
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/ClassCastException; {:try_start_6 .. :try_end_6} :catch_4

    :try_start_7
    iput-object v14, v3, LX/1FiA;->LL:LX/1FYS;

    iput-object v2, v3, LX/1FiA;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v3, LX/1FiA;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-boolean v5, v3, LX/1FiA;->LLJJIJIL:Z
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_7 .. :try_end_7} :catch_4

    :try_start_8
    iput-wide v0, v3, LX/1FiA;->LLJJJ:J

    const/4 v7, 0x1

    iput v7, v3, LX/1FiA;->LLJJJJJIL:I

    invoke-virtual {v8, v3}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_1b

    return-object v6
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_8 .. :try_end_8} :catch_4

    :cond_1b
    :goto_14
    :try_start_9
    check-cast v8, Ljava/util/Map;

    goto :goto_15
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_9 .. :try_end_9} :catch_4

    :catch_1
    move-exception v4

    goto/16 :goto_1b

    :cond_1c
    move-object v8, v4

    :goto_15
    if-eqz v9, :cond_1e

    :try_start_a
    iput-object v14, v3, LX/1FiA;->LL:LX/1FYS;

    iput-object v2, v3, LX/1FiA;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v3, LX/1FiA;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-boolean v5, v3, LX/1FiA;->LLJJIJIL:Z

    iput-wide v0, v3, LX/1FiA;->LLJJJ:J

    const/4 v7, 0x2

    iput v7, v3, LX/1FiA;->LLJJJJJIL:I

    invoke-interface {v9, v3}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_1d

    return-object v6

    :cond_1d
    move-object v6, v8

    move-object v8, v3

    goto :goto_16

    :cond_1e
    move-object v9, v4

    goto :goto_17

    :goto_16
    move-object v9, v8

    check-cast v9, Ljava/util/Map;

    move-object v8, v6

    :goto_17
    new-instance v6, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;

    iget-boolean v2, v7, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;->isRemoteResource:Z

    if-eqz v2, :cond_22

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;->value:Ljava/lang/String;

    :cond_1f
    :goto_19
    iget-object v3, v7, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;->type:Ljava/lang/Integer;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v3, 0x2

    if-ne v10, v3, :cond_20

    iget-boolean v3, v7, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;->isRemoteResource:Z

    if-nez v3, :cond_20

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v10

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;->value:Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v10, v3}, LX/01DG;->LIZ(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-static {v3, v4}, LX/04Nt;->LJIJJLI(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Ljava/lang/String;

    move-result-object v4

    :cond_20
    new-instance v11, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/UploadedFileItem;

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;->type:Ljava/lang/Integer;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_1a
    iget-object v3, v7, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;->extra:Ljava/lang/String;

    invoke-direct {v11, v10, v2, v3, v4}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/UploadedFileItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    goto :goto_18

    :cond_21
    const/4 v10, 0x2

    goto :goto_1a

    :cond_22
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;->type:Ljava/lang/Integer;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v2, 0x3

    if-ne v3, v2, :cond_24

    if-eqz v9, :cond_23

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;->value:Ljava/lang/String;

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1f

    :cond_23
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;->value:Ljava/lang/String;

    goto :goto_19

    :cond_24
    if-eqz v5, :cond_26

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;->type:Ljava/lang/Integer;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v2, 0x4

    if-ne v3, v2, :cond_26

    if-eqz v9, :cond_25

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;->value:Ljava/lang/String;

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1f

    :cond_25
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;->value:Ljava/lang/String;

    goto :goto_19

    :cond_26
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;->type:Ljava/lang/Integer;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v2, 0x2

    if-ne v3, v2, :cond_28

    if-eqz v8, :cond_27

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;->value:Ljava/lang/String;

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1f

    :cond_27
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;->value:Ljava/lang/String;

    goto/16 :goto_19

    :cond_28
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;->value:Ljava/lang/String;

    goto/16 :goto_19

    :cond_29
    new-instance v4, LX/0ykM;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-direct {v4, v6, v2, v3}, LX/0ykM;-><init>(Ljava/util/List;J)V

    return-object v4
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_a .. :try_end_a} :catch_4

    :catch_2
    move-exception v4

    goto :goto_1b

    :catch_3
    move-exception v4

    goto :goto_1b

    :catch_4
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "catch cast error="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, LX/1FYS;->log(Ljava/lang/String;)V

    sget-object v1, LX/1FYp;->UPLOAD_UNKNOWN_FAILURE:LX/1FYp;

    const/4 v3, 0x0

    sget-object v0, LX/1FYr;->CLIENT_SDK_TTNET:LX/1FYr;

    invoke-virtual {v0}, LX/1FYr;->getValue()Ljava/lang/String;

    move-result-object v6

    const/16 v12, 0x3ee

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v13, v3

    invoke-static/range {v1 .. v13}, LX/1FYp;->toException$default(LX/1FYp;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;Ljava/lang/Long;Ljava/util/Map;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;ILjava/lang/Object;)LX/1FRT;

    move-result-object v0

    throw v0

    :catch_5
    move-exception v4

    goto :goto_1b

    :catch_6
    move-exception v4

    :goto_1b
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "catch IO error="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v14, v2}, LX/1FYS;->log(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-string v0, "node"

    invoke-static {v4, v0, v2, v3}, LX/1Fi9;->LIZ(Ljava/io/IOException;Ljava/lang/String;J)LX/1FRT;

    move-result-object v0

    throw v0
.end method

.method public final LJI(LX/1FYS;Ljava/util/List;Lkotlin/jvm/internal/AwS114S0101000_34_I1;LX/03z4;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v13, p1

    move-object/from16 v5, p4

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v0, v5, LX/1FiB;

    if-eqz v0, :cond_b

    move-object v6, v5

    check-cast v6, LX/1FiB;

    iget v4, v6, LX/1FiB;->LLJJJJJIL:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_b

    sub-int/2addr v4, v3

    iput v4, v6, LX/1FiB;->LLJJJJJIL:I

    :goto_0
    iget-object v0, v6, LX/1FiB;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v4, v6, LX/1FiB;->LLJJJJJIL:I

    const/4 v9, 0x2

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v7, :cond_1

    if-ne v4, v9, :cond_c

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    iget-wide v4, v6, LX/1FiB;->LLJJJ:J

    iget-object v15, v6, LX/1FiB;->LLJJIJIL:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v2, v6, LX/1FiB;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/1FiB;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v13, v6, LX/1FiB;->LL:LX/1FYS;

    goto/16 :goto_4

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v4

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v4, v0}, LX/01DG;->LIZ(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "imageLocalPathList: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, LX/1FYS;->log(Ljava/lang/String;)V

    const-class v16, Lcom/ss/android/ugc/aweme/tools/AVApi;

    const/16 v17, 0x0

    const/16 v20, 0xe

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v21, v8

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/AVApi;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/AVApi;->LIZ()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getNetworkService()LX/06GW;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/uploader/retrofit/UploaderRetrofitService;

    invoke-interface {v4, v5, v7, v0}, LX/06GW;->createRetrofit(Ljava/lang/String;ZLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/uploader/retrofit/UploaderRetrofitService;

    :goto_2
    invoke-static {}, LX/1FrE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_7

    move-object v0, v8

    :goto_3
    if-eqz v0, :cond_5

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;->aigcAvatarAuthConfig:Lcom/ss/android/ugc/aweme/publish/model/AIGCAvatarAuthConfig;

    :cond_5
    if-eqz v8, :cond_d

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "uploadConfig="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", next upload image"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, LX/1FYS;->log(Ljava/lang/String;)V

    iput-object v13, v6, LX/1FiB;->LL:LX/1FYS;

    iput-object v1, v6, LX/1FiB;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v6, LX/1FiB;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v15, v6, LX/1FiB;->LLJJIJIL:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v9, v6, LX/1FiB;->LLJJJJJIL:I

    new-instance v5, LX/046g;

    invoke-static {v6}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v5, v7, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v5}, LX/046g;->LJJ()V

    new-instance v7, LX/1Xmo;

    invoke-direct {v7, v8}, LX/1Xmo;-><init>(Lcom/ss/android/ugc/aweme/publish/model/AIGCAvatarAuthConfig;)V

    new-instance v16, Ljava/util/LinkedHashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v15, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v7, v4, v0}, LX/1Xmo;->LIZIZ(I[Ljava/lang/String;)V

    new-instance v14, LX/03KK;

    invoke-direct {v14}, LX/03KK;-><init>()V

    new-instance v12, LX/1FiP;

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    invoke-direct/range {v12 .. v20}, LX/1FiP;-><init>(LX/1FYS;LX/03KK;Ljava/util/List;Ljava/util/Map;LX/046g;LX/1Xmo;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    invoke-virtual {v7, v12}, LX/1Xmo;->LIZJ(LX/1Xmr;)V

    invoke-virtual {v7}, LX/1Xmo;->LIZLLL()V

    invoke-virtual {v5}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_6

    invoke-static {v6}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_6
    if-ne v0, v3, :cond_0

    return-object v3

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    if-eqz v12, :cond_9

    :try_start_0
    const-string v11, "purpose"

    const-string v10, "aigc_avatar"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v13, v6, LX/1FiB;->LL:LX/1FYS;

    iput-object v1, v6, LX/1FiB;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v6, LX/1FiB;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v15, v6, LX/1FiB;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v4, v6, LX/1FiB;->LLJJJ:J

    iput v7, v6, LX/1FiB;->LLJJJJJIL:I

    invoke-interface {v12, v0, v6}, Lcom/ss/android/ugc/aweme/uploader/retrofit/UploaderRetrofitService;->LIZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    goto :goto_5

    :goto_4
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    goto/16 :goto_3

    :cond_9
    move-object v0, v8

    goto/16 :goto_3

    :cond_a
    move-object v12, v8

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_b
    new-instance v6, LX/1FiB;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v5}, LX/1FiB;-><init>(LX/1Fi7;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    const-string v0, "upload config null"

    invoke-interface {v13, v0}, LX/1FYS;->log(Ljava/lang/String;)V

    sget-object v1, LX/1FYp;->UPLOAD_INVALID_HOST:LX/1FYp;

    const/4 v2, 0x0

    sget-object v0, LX/1FYr;->CLIENT_BUSINESS:LX/1FYr;

    invoke-virtual {v0}, LX/1FYr;->getValue()Ljava/lang/String;

    move-result-object v6

    const/16 v12, 0x3ef

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    invoke-static/range {v1 .. v13}, LX/1FYp;->toException$default(LX/1FYp;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;Ljava/lang/Long;Ljava/util/Map;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;ILjava/lang/Object;)LX/1FRT;

    move-result-object v0

    throw v0

    :goto_5
    return-object v3

    :catch_0
    move-exception v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v4

    const-string v0, "authkey"

    invoke-static {v3, v0, v1, v2}, LX/1Fi9;->LIZ(Ljava/io/IOException;Ljava/lang/String;J)LX/1FRT;

    move-result-object v0

    throw v0
.end method

.method public final LJII(LX/1FYS;Ljava/util/List;Lkotlin/jvm/internal/AwS114S0101000_34_I1;LX/03z4;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p4

    move-object/from16 v14, p1

    move-object/from16 v1, p2

    move-object/from16 v6, p3

    instance-of v0, v5, LX/1FiC;

    if-eqz v0, :cond_f

    move-object v3, v5

    check-cast v3, LX/1FiC;

    iget v4, v3, LX/1FiC;->LLJJJJJIL:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_f

    sub-int/2addr v4, v2

    iput v4, v3, LX/1FiC;->LLJJJJJIL:I

    :goto_0
    iget-object v9, v3, LX/1FiC;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/1FiC;->LLJJJJJIL:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v8, :cond_10

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v9

    :cond_1
    iget-wide v4, v3, LX/1FiC;->LLJJJ:J

    iget-object v6, v3, LX/1FiC;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/1FiC;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v14, v3, LX/1FiC;->LL:LX/1FYS;

    goto/16 :goto_4

    :cond_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_3
    const-class v15, Lcom/ss/android/ugc/aweme/tools/AVApi;

    const/16 v16, 0x0

    const/16 v19, 0xe

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v20, v12

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/AVApi;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/AVApi;->LIZ()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getNetworkService()LX/06GW;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/uploader/retrofit/UploaderRetrofitService;

    invoke-interface {v4, v5, v7, v0}, LX/06GW;->createRetrofit(Ljava/lang/String;ZLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/uploader/retrofit/UploaderRetrofitService;

    :goto_1
    invoke-static {}, LX/1FrE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move-object v4, v12

    :goto_2
    if-eqz v4, :cond_11

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v5

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v5, v0}, LX/01DG;->LIZ(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    if-eqz v11, :cond_7

    :try_start_0
    const-string v10, "purpose"

    const-string v9, "aigc_arch_vod"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v14, v3, LX/1FiC;->LL:LX/1FYS;

    iput-object v1, v3, LX/1FiC;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v3, LX/1FiC;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-wide v4, v3, LX/1FiC;->LLJJJ:J

    iput v7, v3, LX/1FiC;->LLJJJJJIL:I

    invoke-interface {v11, v0, v3}, Lcom/ss/android/ugc/aweme/uploader/retrofit/UploaderRetrofitService;->LIZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_6

    goto/16 :goto_b

    :goto_4
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    goto :goto_5

    :cond_7
    move-object v9, v12

    :goto_5
    if-eqz v9, :cond_4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;->AIGCArchVodAuthConfig:Lcom/ss/android/ugc/aweme/publish/model/AIGCArchVodAuthConfig;

    goto :goto_2

    :cond_8
    move-object v11, v12

    goto :goto_1

    :cond_9
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "uploadConfig="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", next upload video"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, LX/1FYS;->log(Ljava/lang/String;)V

    iput-object v14, v3, LX/1FiC;->LL:LX/1FYS;

    iput-object v1, v3, LX/1FiC;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v3, LX/1FiC;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v3, LX/1FiC;->LLJJIJIL:Ljava/lang/Object;

    iput v8, v3, LX/1FiC;->LLJJJJJIL:I

    new-instance v5, LX/046g;

    invoke-static {v3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v5, v7, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v5}, LX/046g;->LJJ()V

    :try_start_1
    new-instance v7, Lcom/ss/bduploader/BDVideoUploader;

    invoke-direct {v7}, Lcom/ss/bduploader/BDVideoUploader;-><init>()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/publish/model/AIGCArchVodAuthConfig;->authorizationV2:Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;->accessKeyId:Ljava/lang/String;

    :goto_6
    invoke-virtual {v7, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setTopAccessKey(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/publish/model/AIGCArchVodAuthConfig;->authorizationV2:Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;->secretAccessKey:Ljava/lang/String;

    :goto_7
    invoke-virtual {v7, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setTopSecretKey(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/publish/model/AIGCArchVodAuthConfig;->authorizationV2:Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;->sessionToken:Ljava/lang/String;

    :goto_8
    invoke-virtual {v7, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setTopSessionToken(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/publish/model/AIGCArchVodAuthConfig;->authorizationV2:Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;

    if-eqz v0, :cond_a

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;->spaceName:Ljava/lang/String;

    :cond_a
    invoke-virtual {v7, v12}, Lcom/ss/bduploader/BDVideoUploaderBase;->setSpaceName(Ljava/lang/String;)V

    const-string v0, "aigc_workflow"

    invoke-virtual {v7, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setBusinessTag(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/publish/model/AIGCArchVodAuthConfig;->fileHostName:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setUploadDomain(Ljava/lang/String;)V

    iget v0, v4, Lcom/ss/android/ugc/aweme/publish/model/AIGCArchVodAuthConfig;->rwTimeout:I

    invoke-virtual {v7, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setRWTimeout(I)V

    iget v0, v4, Lcom/ss/android/ugc/aweme/publish/model/AIGCArchVodAuthConfig;->socketNumber:I

    invoke-virtual {v7, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setSocketNum(I)V

    iget v0, v4, Lcom/ss/android/ugc/aweme/publish/model/AIGCArchVodAuthConfig;->maxFailTime:I

    invoke-virtual {v7, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setMaxFailTime(I)V

    iget v0, v4, Lcom/ss/android/ugc/aweme/publish/model/AIGCArchVodAuthConfig;->fileRetryCount:I

    invoke-virtual {v7, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setFileRetryCount(I)V

    invoke-static {}, LX/1FiH;->LIZ()I

    move-result v4

    const/16 v0, 0x193

    invoke-virtual {v7, v0, v4}, Lcom/ss/bduploader/BDVideoUploader;->setNetworkType(II)V

    invoke-static {}, LX/1FiH;->LIZ()I

    move-result v4

    const/16 v0, 0x194

    invoke-virtual {v7, v0, v4}, Lcom/ss/bduploader/BDVideoUploader;->setNetworkType(II)V

    goto :goto_9

    :cond_b
    move-object v0, v12

    goto :goto_8

    :cond_c
    move-object v0, v12

    goto :goto_7

    :cond_d
    move-object v0, v12

    goto :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_9
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v7, v4, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setFilePath(I[Ljava/lang/String;)V

    new-instance v12, LX/03KK;

    invoke-direct {v12}, LX/03KK;-><init>()V

    new-instance v11, LX/1FiQ;

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    invoke-direct/range {v11 .. v19}, LX/1FiQ;-><init>(LX/03KK;Ljava/util/List;LX/1FYS;Ljava/util/Map;Lcom/ss/bduploader/BDVideoUploader;LX/046g;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    invoke-virtual {v7, v11}, Lcom/ss/bduploader/BDVideoUploaderBase;->setListener(Lcom/ss/bduploader/BDVideoUploaderListener;)V

    invoke-virtual {v7}, Lcom/ss/bduploader/BDVideoUploaderBase;->start()V

    goto :goto_a

    :catch_0
    move-exception v0

    invoke-static {v0, v5}, LX/0bEP;->LIZIZ(Ljava/lang/Throwable;LX/03z4;)V

    goto :goto_a

    :catch_1
    move-exception v0

    invoke-static {v0, v5}, LX/0bEP;->LIZIZ(Ljava/lang/Throwable;LX/03z4;)V

    :goto_a
    invoke-virtual {v5}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v9, v0, :cond_e

    invoke-static {v3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_e
    if-ne v9, v2, :cond_0

    return-object v2

    :cond_f
    new-instance v3, LX/1FiC;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v5}, LX/1FiC;-><init>(LX/1Fi7;LX/03z4;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    const-string v0, "video upload config null"

    invoke-interface {v14, v0}, LX/1FYS;->log(Ljava/lang/String;)V

    sget-object v11, LX/1FYp;->UPLOAD_INVALID_HOST:LX/1FYp;

    sget-object v0, LX/1FYr;->CLIENT_BUSINESS:LX/1FYr;

    invoke-virtual {v0}, LX/1FYr;->getValue()Ljava/lang/String;

    move-result-object v16

    const/16 v22, 0x3ef

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    invoke-static/range {v11 .. v23}, LX/1FYp;->toException$default(LX/1FYp;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;Ljava/lang/Long;Ljava/util/Map;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;ILjava/lang/Object;)LX/1FRT;

    move-result-object v0

    throw v0

    :goto_b
    return-object v2

    :catch_2
    move-exception v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v4

    const-string v0, "authkey"

    invoke-static {v3, v0, v1, v2}, LX/1Fi9;->LIZ(Ljava/io/IOException;Ljava/lang/String;J)LX/1FRT;

    move-result-object v0

    throw v0
.end method

.method public final getNodeName()Ljava/lang/String;
    .locals 1

    const-string v0, "AIGCWorkflowUploadNode"

    return-object v0
.end method
