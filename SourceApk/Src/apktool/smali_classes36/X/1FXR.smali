.class public final LX/1FXR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "DOWNLOAD"

    const-string v1, "PROGRESS"

    const-string v0, "POST_PROCESSING"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1FXR;->LIZ:Ljava/util/Set;

    const-string v1, "AIGCWorkflowQuotaNode"

    const-string v0, "AIGCWorkflowUploadNode"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/1FRb;->LIZ:Ljava/util/Set;

    invoke-static {v1, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1FXR;->LIZIZ:Ljava/util/Set;

    return-void
.end method

.method public static final LIZ(LX/03gM;Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;Ljava/lang/String;Landroidx/lifecycle/Lifecycle;ZZLjava/util/List;LX/1FRf;Landroidx/lifecycle/Lifecycle$State;LX/03z4;)Ljava/lang/Object;
    .locals 11

    move-object v10, p0

    move-object v8, p2

    move-object/from16 p0, p6

    move-object/from16 v9, p7

    move-object/from16 v1, p8

    move-object p2, p3

    move/from16 v2, p5

    const/16 p6, 0x0

    move-object/from16 v5, p9

    instance-of v0, v5, LX/1FXS;

    if-eqz v0, :cond_4

    move-object v6, v5

    check-cast v6, LX/1FXS;

    iget v4, v6, LX/1FXS;->LLJJL:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_4

    sub-int/2addr v4, v3

    iput v4, v6, LX/1FXS;->LLJJL:I

    :goto_0
    iget-object v5, v6, LX/1FXS;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v3, v6, LX/1FXS;->LLJJL:I

    const/4 v0, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v0, :cond_5

    iget-boolean v2, v6, LX/1FXS;->LLJJJJJIL:Z

    iget-object v7, v6, LX/1FXS;->LLJJJJ:LX/1C5F;

    iget-object v1, v6, LX/1FXS;->LLJJJIL:Landroidx/lifecycle/Lifecycle$State;

    iget-object v9, v6, LX/1FXS;->LLJJJ:LX/1FRf;

    iget-object p0, v6, LX/1FXS;->LLJJIJIL:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p2, v6, LX/1FXS;->LLJJIJIIJIL:Landroidx/lifecycle/Lifecycle;

    iget-object v8, v6, LX/1FXS;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v10, v6, LX/1FXS;->LL:LX/03gM;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz v2, :cond_1

    new-instance v6, LX/1C5E;

    const/4 p1, 0x0

    invoke-direct/range {v6 .. v12}, LX/1C5E;-><init>(LX/1C5F;Ljava/lang/String;LX/1FRf;LX/03gM;Ljava/util/List;LX/03z4;)V

    new-instance v0, LX/09z5;

    invoke-direct {v0, v6}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, p2, v1}, Landroidx/lifecycle/FlowExtKt;->flowWithLifecycle(LX/03gM;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)LX/03gM;

    move-result-object v10

    :cond_1
    return-object v10

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0VAv;->LIZ(Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;)LX/1C5F;

    move-result-object v7

    if-nez v7, :cond_3

    return-object v10

    :cond_3
    if-eqz p4, :cond_0

    iput-object v10, v6, LX/1FXS;->LL:LX/03gM;

    iput-object v8, v6, LX/1FXS;->LLJJIJI:Ljava/lang/Object;

    iput-object p2, v6, LX/1FXS;->LLJJIJIIJIL:Landroidx/lifecycle/Lifecycle;

    iput-object p0, v6, LX/1FXS;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v6, LX/1FXS;->LLJJJ:LX/1FRf;

    iput-object v1, v6, LX/1FXS;->LLJJJIL:Landroidx/lifecycle/Lifecycle$State;

    iput-object v7, v6, LX/1FXS;->LLJJJJ:LX/1C5F;

    iput-boolean v2, v6, LX/1FXS;->LLJJJJJIL:Z

    iput v0, v6, LX/1FXS;->LLJJL:I

    const/16 p5, 0x0

    move-object p3, v7

    move-object p4, v8

    move-object/from16 p7, v6

    invoke-static/range {p2 .. p7}, Lcom/ss/android/ugc/aweme/aigc/graph/lifecycle/android/WorkflowOwnerBinderKt;->LIZ(Landroidx/lifecycle/Lifecycle;LX/1C5F;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v6, LX/1FXS;

    invoke-direct {v6, v5}, LX/1FXS;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZIZ(LX/03gM;Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;LX/1FRD;Landroidx/lifecycle/Lifecycle;ZZLX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gM<",
            "LX/0eGz;",
            ">;",
            "Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;",
            "LX/1FRD;",
            "Landroidx/lifecycle/Lifecycle;",
            "ZZ",
            "LX/03z4<",
            "-",
            "LX/03gM<",
            "LX/0wvX;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    move-object v10, p1

    move-object/from16 v5, p2

    instance-of v0, v3, LX/1FXU;

    if-eqz v0, :cond_6

    move-object v4, v3

    check-cast v4, LX/1FXU;

    iget v2, v4, LX/1FXU;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/1FXU;->LLJJIJIL:I

    :goto_0
    iget-object v1, v4, LX/1FXU;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1FXU;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_7

    iget-object v5, v4, LX/1FXU;->LLJJIJI:LX/1FRD;

    iget-object v10, v4, LX/1FXU;->LL:Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/03gM;

    :goto_1
    new-instance v0, LX/1FXV;

    invoke-direct {v0, v1, v10, v5}, LX/1FXV;-><init>(LX/03gM;Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;LX/1FRD;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v12, p3

    move-object v9, p0

    if-eqz v12, :cond_5

    iget-object v11, v5, LX/1FRD;->LIZ:Ljava/lang/String;

    iget-object v0, v5, LX/1FRD;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/1FRt;

    sget-object v1, LX/1FXR;->LIZIZ:Ljava/util/Set;

    iget-object v0, v0, LX/1FRt;->LIZLLL:LX/1FRv;

    invoke-interface {v0}, LX/1FRv;->getNodeName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FRt;

    iget-object v0, v0, LX/1FRt;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v0, LX/1FRf;

    invoke-direct {v0, v2, v2}, LX/1FRf;-><init>(ZZ)V

    sget-object p3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iput-object v10, v4, LX/1FXU;->LL:Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    iput-object v5, v4, LX/1FXU;->LLJJIJI:LX/1FRD;

    iput v2, v4, LX/1FXU;->LLJJIJIL:I

    move/from16 v13, p5

    move/from16 p0, p4

    move-object/from16 p4, v4

    move-object/from16 p2, v0

    invoke-static/range {v9 .. v18}, LX/1FXR;->LIZ(LX/03gM;Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;Ljava/lang/String;Landroidx/lifecycle/Lifecycle;ZZLjava/util/List;LX/1FRf;Landroidx/lifecycle/Lifecycle$State;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_5
    move-object v1, v9

    goto :goto_1

    :cond_6
    new-instance v4, LX/1FXU;

    invoke-direct {v4, v3}, LX/1FXU;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZJ(LX/0eGz;Ljava/lang/String;LX/1FRD;LX/03z4;)Ljava/lang/Object;
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0eGz;",
            "Ljava/lang/String;",
            "LX/1FRD;",
            "LX/03z4<",
            "-",
            "LX/0wvX;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v8, p1

    move-object/from16 v10, p0

    move-object/from16 v6, p2

    instance-of v0, v3, LX/1FXT;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/1FXT;

    iget v2, v5, LX/1FXT;->LLJLL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1FXT;->LLJLL:I

    :goto_0
    iget-object v13, v5, LX/1FXT;->LLJLILLLLZIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v24

    iget v0, v5, LX/1FXT;->LLJLL:I

    const-string v21, "DEFAULT"

    const-string v22, "IMAGE_UPLOAD"

    const-string v20, "SERVER"

    const-string v23, "PROGRESS"

    const-string v19, "DOWNLOAD"

    const-string v25, ""

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v5, LX/1FXT;

    invoke-direct {v5, v3}, LX/1FXT;-><init>(LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/1FRD;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1FRt;

    iget-object v0, v0, LX/1FRt;->LIZLLL:LX/1FRv;

    invoke-interface {v0}, LX/1FRv;->getNodeName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIGCWorkflowQuotaNode"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, LX/1FRt;

    if-eqz v2, :cond_22

    iget-object v9, v2, LX/1FRt;->LIZ:Ljava/lang/String;

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1FRt;

    iget-object v0, v0, LX/1FRt;->LIZLLL:LX/1FRv;

    invoke-interface {v0}, LX/1FRv;->getNodeName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "AIGCWorkflowUploadNode"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_3
    check-cast v1, LX/1FRt;

    if-eqz v1, :cond_20

    iget-object v4, v1, LX/1FRt;->LIZ:Ljava/lang/String;

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1FRt;

    sget-object v1, LX/1FRb;->LIZ:Ljava/util/Set;

    iget-object v0, v0, LX/1FRt;->LIZLLL:LX/1FRv;

    invoke-interface {v0}, LX/1FRv;->getNodeName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_5
    check-cast v2, LX/1FRt;

    if-eqz v2, :cond_1e

    iget-object v2, v2, LX/1FRt;->LIZ:Ljava/lang/String;

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/1FRt;

    iget-object v0, v0, LX/1FRt;->LIZLLL:LX/1FRv;

    invoke-interface {v0}, LX/1FRv;->getNodeName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIGCWorkflowPollingNode"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_7
    check-cast v3, LX/1FRt;

    if-eqz v3, :cond_1c

    iget-object v3, v3, LX/1FRt;->LIZ:Ljava/lang/String;

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/1FRt;

    iget-object v0, v0, LX/1FRt;->LIZLLL:LX/1FRv;

    invoke-interface {v0}, LX/1FRv;->getNodeName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIGCWorkflowDownloadNode"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_9
    check-cast v7, LX/1FRt;

    if-eqz v7, :cond_1a

    iget-object v7, v7, LX/1FRt;->LIZ:Ljava/lang/String;

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/1FRt;

    iget-object v0, v0, LX/1FRt;->LIZLLL:LX/1FRv;

    invoke-interface {v0}, LX/1FRv;->getNodeName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "I2VOfflineProcessingPostProcessingNode"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_b
    check-cast v11, LX/1FRt;

    if-eqz v11, :cond_18

    iget-object v0, v11, LX/1FRt;->LIZ:Ljava/lang/String;

    move-object/from16 v18, v0

    :goto_c
    invoke-static {v10, v9}, LX/1FXR;->LIZLLL(LX/0eGz;Ljava/lang/String;)LX/1FMc;

    move-result-object v12

    invoke-static {v10, v4}, LX/1FXR;->LIZLLL(LX/0eGz;Ljava/lang/String;)LX/1FMc;

    move-result-object v4

    invoke-static {v10, v2}, LX/1FXR;->LIZLLL(LX/0eGz;Ljava/lang/String;)LX/1FMc;

    move-result-object v2

    invoke-static {v10, v3}, LX/1FXR;->LIZLLL(LX/0eGz;Ljava/lang/String;)LX/1FMc;

    move-result-object v3

    invoke-static {v10, v7}, LX/1FXR;->LIZLLL(LX/0eGz;Ljava/lang/String;)LX/1FMc;

    move-result-object v9

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/1FXR;->LIZLLL(LX/0eGz;Ljava/lang/String;)LX/1FMc;

    move-result-object v15

    if-eqz v18, :cond_17

    move-object v0, v15

    :goto_d
    invoke-static {v10}, LX/1FMh;->LIZ(LX/0eGz;)Z

    move-result v1

    const-string v11, "FINISHED"

    if-eqz v1, :cond_15

    const-string v7, "FAILED"

    :goto_e
    instance-of v0, v15, LX/1FMb;

    const-string v1, "POST_PROCESSING"

    if-nez v0, :cond_f

    move-object v4, v1

    :goto_f
    move-object/from16 v0, v23

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, v3, LX/1FMR;

    if-eqz v0, :cond_9

    move-object v0, v3

    check-cast v0, LX/1FMR;

    iget v12, v0, LX/1FMR;->LIZ:I

    :goto_10
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v12, 0x64

    :cond_7
    :goto_11
    instance-of v0, v3, LX/1FMR;

    if-eqz v0, :cond_27

    move-object v0, v3

    check-cast v0, LX/1FMR;

    iget-object v11, v0, LX/1FMR;->LIZJ:LX/0W76;

    if-eqz v11, :cond_26

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v0

    const-class v13, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v1, 0x0

    move-object v0, v0

    invoke-virtual {v0, v13, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FXc;

    invoke-direct {v0}, LX/1FXc;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    move-object v13, v0

    iput-object v10, v5, LX/1FXT;->LL:Ljava/lang/Object;

    iput-object v8, v5, LX/1FXT;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v5, LX/1FXT;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v5, LX/1FXT;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/1FXT;->LLJJJ:Ljava/lang/Object;

    iput-object v2, v5, LX/1FXT;->LLJJJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/1FXT;->LLJJJJ:Ljava/lang/Object;

    iput-object v9, v5, LX/1FXT;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v15, v5, LX/1FXT;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v7, v5, LX/1FXT;->LLJJL:Ljava/lang/Object;

    iput-object v4, v5, LX/1FXT;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput v12, v5, LX/1FXT;->LLJL:I

    const/4 v0, 0x1

    iput v0, v5, LX/1FXT;->LLJLL:I

    move-object v0, v13

    invoke-interface {v1, v11, v0, v5}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v24

    if-ne v13, v0, :cond_24

    return-object v24

    :cond_8
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-wide v13, 0x3feccccccccccccdL    # 0.9

    sparse-switch v0, :sswitch_data_0

    goto :goto_11

    :sswitch_0
    move-object/from16 v0, v22

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v12, 0x5

    goto :goto_11

    :sswitch_1
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v12, 0x63

    goto :goto_11

    :sswitch_2
    move-object/from16 v0, v23

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    int-to-double v0, v12

    move-wide v11, v0

    mul-double/2addr v11, v13

    move-wide v0, v11

    double-to-int v11, v0

    add-int/lit8 v12, v11, 0xa

    goto :goto_11

    :sswitch_3
    move-object/from16 v0, v20

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    int-to-double v0, v12

    move-wide v11, v0

    mul-double/2addr v11, v13

    move-wide v0, v11

    double-to-int v11, v0

    add-int/lit8 v12, v11, 0x5

    goto/16 :goto_11

    :sswitch_4
    move-object/from16 v0, v19

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    int-to-double v0, v12

    move-wide v11, v0

    const-wide v0, 0x3fa47ae147ae147bL    # 0.04

    mul-double/2addr v11, v0

    move-wide v0, v11

    double-to-int v11, v0

    add-int/lit8 v12, v11, 0x5f

    goto/16 :goto_11

    :cond_9
    instance-of v0, v3, LX/1FMg;

    if-eqz v0, :cond_a

    move-object v0, v3

    check-cast v0, LX/1FMg;

    iget v12, v0, LX/1FMg;->LIZ:I

    goto/16 :goto_10

    :cond_a
    instance-of v0, v3, LX/1FMe;

    if-eqz v0, :cond_e

    goto :goto_12

    :cond_b
    move-object/from16 v0, v19

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    instance-of v0, v9, LX/1FMR;

    if-eqz v0, :cond_c

    move-object v0, v9

    check-cast v0, LX/1FMR;

    iget v12, v0, LX/1FMR;->LIZ:I

    goto/16 :goto_10

    :cond_c
    instance-of v0, v9, LX/1FMg;

    if-eqz v0, :cond_d

    move-object v0, v9

    check-cast v0, LX/1FMg;

    iget v12, v0, LX/1FMg;->LIZ:I

    goto/16 :goto_10

    :cond_d
    instance-of v0, v9, LX/1FMe;

    if-eqz v0, :cond_e

    :goto_12
    const/16 v12, 0x64

    goto/16 :goto_10

    :cond_e
    const/4 v12, 0x0

    goto/16 :goto_10

    :cond_f
    instance-of v0, v9, LX/1FMb;

    if-nez v0, :cond_10

    move-object/from16 v4, v19

    goto/16 :goto_f

    :cond_10
    instance-of v0, v3, LX/1FMb;

    if-nez v0, :cond_11

    move-object/from16 v4, v23

    goto/16 :goto_f

    :cond_11
    instance-of v0, v2, LX/1FMb;

    if-nez v0, :cond_12

    move-object/from16 v4, v20

    goto/16 :goto_f

    :cond_12
    instance-of v0, v4, LX/1FMb;

    if-nez v0, :cond_13

    move-object/from16 v4, v22

    goto/16 :goto_f

    :cond_13
    instance-of v0, v12, LX/1FMb;

    if-nez v0, :cond_14

    const-string v4, "QUOTA"

    goto/16 :goto_f

    :cond_14
    move-object/from16 v4, v21

    goto/16 :goto_f

    :cond_15
    instance-of v0, v0, LX/1FMe;

    if-eqz v0, :cond_16

    move-object v7, v11

    goto/16 :goto_e

    :cond_16
    const-string v7, "STARTED"

    goto/16 :goto_e

    :cond_17
    move-object v0, v9

    goto/16 :goto_d

    :cond_18
    const/16 v18, 0x0

    goto/16 :goto_c

    :cond_19
    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_1a
    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_1b
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_1c
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_1d
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_1f
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_20
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_22
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_23
    const/4 v2, 0x0

    goto/16 :goto_1

    :pswitch_1
    iget v12, v5, LX/1FXT;->LLJL:I

    iget-object v4, v5, LX/1FXT;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v5, LX/1FXT;->LLJJL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v15, v5, LX/1FXT;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v15, LX/1FMc;

    iget-object v9, v5, LX/1FXT;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v9, LX/1FMc;

    iget-object v3, v5, LX/1FXT;->LLJJJJ:Ljava/lang/Object;

    check-cast v3, LX/1FMc;

    iget-object v2, v5, LX/1FXT;->LLJJJIL:Ljava/lang/Object;

    check-cast v2, LX/1FMc;

    iget-object v0, v5, LX/1FXT;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v18, v0

    iget-object v0, v5, LX/1FXT;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, Ljava/util/Collection;

    move-object/from16 v16, v0

    iget-object v6, v5, LX/1FXT;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, LX/1FRD;

    iget-object v8, v5, LX/1FXT;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v10, v5, LX/1FXT;->LL:Ljava/lang/Object;

    check-cast v10, LX/0eGz;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_24
    instance-of v0, v13, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingRunningContext;

    if-nez v0, :cond_25

    const/4 v13, 0x0

    :cond_25
    check-cast v13, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingRunningContext;

    if-eqz v13, :cond_26

    iget v11, v13, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingRunningContext;->serverStatus:I

    goto/16 :goto_13

    :cond_26
    const/4 v11, 0x0

    goto/16 :goto_13

    :cond_27
    instance-of v0, v3, LX/1FMg;

    if-eqz v0, :cond_2b

    move-object v0, v3

    check-cast v0, LX/1FMg;

    iget-object v11, v0, LX/1FMg;->LIZJ:LX/0W76;

    if-eqz v11, :cond_2a

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v0

    const-class v13, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v1, 0x0

    move-object v0, v0

    invoke-virtual {v0, v13, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FXd;

    invoke-direct {v0}, LX/1FXd;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    move-object v13, v0

    iput-object v10, v5, LX/1FXT;->LL:Ljava/lang/Object;

    iput-object v8, v5, LX/1FXT;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v5, LX/1FXT;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v5, LX/1FXT;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/1FXT;->LLJJJ:Ljava/lang/Object;

    iput-object v2, v5, LX/1FXT;->LLJJJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/1FXT;->LLJJJJ:Ljava/lang/Object;

    iput-object v9, v5, LX/1FXT;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v15, v5, LX/1FXT;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v7, v5, LX/1FXT;->LLJJL:Ljava/lang/Object;

    iput-object v4, v5, LX/1FXT;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput v12, v5, LX/1FXT;->LLJL:I

    const/4 v0, 0x2

    iput v0, v5, LX/1FXT;->LLJLL:I

    move-object v0, v13

    invoke-interface {v1, v11, v0, v5}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v24

    if-ne v13, v0, :cond_28

    return-object v24

    :pswitch_2
    iget v12, v5, LX/1FXT;->LLJL:I

    iget-object v4, v5, LX/1FXT;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v5, LX/1FXT;->LLJJL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v15, v5, LX/1FXT;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v15, LX/1FMc;

    iget-object v9, v5, LX/1FXT;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v9, LX/1FMc;

    iget-object v3, v5, LX/1FXT;->LLJJJJ:Ljava/lang/Object;

    check-cast v3, LX/1FMc;

    iget-object v2, v5, LX/1FXT;->LLJJJIL:Ljava/lang/Object;

    check-cast v2, LX/1FMc;

    iget-object v0, v5, LX/1FXT;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v18, v0

    iget-object v0, v5, LX/1FXT;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, Ljava/util/Collection;

    move-object/from16 v16, v0

    iget-object v6, v5, LX/1FXT;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, LX/1FRD;

    iget-object v8, v5, LX/1FXT;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v10, v5, LX/1FXT;->LL:Ljava/lang/Object;

    check-cast v10, LX/0eGz;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_28
    instance-of v0, v13, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingRunningContext;

    if-nez v0, :cond_29

    const/4 v13, 0x0

    :cond_29
    check-cast v13, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingRunningContext;

    if-eqz v13, :cond_2a

    iget v11, v13, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingRunningContext;->serverStatus:I

    goto :goto_13

    :cond_2a
    const/4 v11, 0x0

    goto :goto_13

    :cond_2b
    const/4 v11, 0x0

    :goto_13
    instance-of v0, v2, LX/1FMe;

    if-eqz v0, :cond_2c

    move-object v0, v2

    check-cast v0, LX/1FMe;

    if-eqz v0, :cond_2c

    iget-object v1, v0, LX/1FMe;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_2c

    sget-object v0, LX/1FZx;->INSTANCE:LX/1FZx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "server_task_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, LX/0W76;

    move-object/from16 v17, v0

    if-eqz v17, :cond_2c

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v13

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    move-object v14, v13

    move-object v13, v1

    move v1, v0

    move v0, v0

    invoke-virtual {v14, v13, v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FXY;

    invoke-direct {v0}, LX/1FXY;-><init>()V

    move-object v0, v0

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    move-object v13, v0

    iput-object v10, v5, LX/1FXT;->LL:Ljava/lang/Object;

    iput-object v8, v5, LX/1FXT;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v5, LX/1FXT;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v5, LX/1FXT;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/1FXT;->LLJJJ:Ljava/lang/Object;

    iput-object v2, v5, LX/1FXT;->LLJJJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/1FXT;->LLJJJJ:Ljava/lang/Object;

    iput-object v9, v5, LX/1FXT;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v15, v5, LX/1FXT;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v7, v5, LX/1FXT;->LLJJL:Ljava/lang/Object;

    iput-object v4, v5, LX/1FXT;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput v12, v5, LX/1FXT;->LLJL:I

    iput v11, v5, LX/1FXT;->LLJLIL:I

    const/4 v0, 0x3

    move v0, v0

    iput v0, v5, LX/1FXT;->LLJLL:I

    move-object v13, v13

    move-object/from16 v0, v17

    invoke-interface {v1, v0, v13, v5}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v24

    if-ne v13, v0, :cond_2d

    return-object v24

    :cond_2c
    move-object/from16 v1, v25

    goto :goto_14

    :pswitch_3
    iget v11, v5, LX/1FXT;->LLJLIL:I

    iget v12, v5, LX/1FXT;->LLJL:I

    iget-object v4, v5, LX/1FXT;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v5, LX/1FXT;->LLJJL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v15, v5, LX/1FXT;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v15, LX/1FMc;

    iget-object v9, v5, LX/1FXT;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v9, LX/1FMc;

    iget-object v3, v5, LX/1FXT;->LLJJJJ:Ljava/lang/Object;

    check-cast v3, LX/1FMc;

    iget-object v2, v5, LX/1FXT;->LLJJJIL:Ljava/lang/Object;

    check-cast v2, LX/1FMc;

    iget-object v0, v5, LX/1FXT;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v18, v0

    iget-object v0, v5, LX/1FXT;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, Ljava/util/Collection;

    move-object/from16 v16, v0

    iget-object v6, v5, LX/1FXT;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, LX/1FRD;

    iget-object v8, v5, LX/1FXT;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v10, v5, LX/1FXT;->LL:Ljava/lang/Object;

    check-cast v10, LX/0eGz;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2d
    instance-of v0, v13, Ljava/lang/String;

    if-nez v0, :cond_2e

    const/4 v13, 0x0

    :cond_2e
    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_2c

    move-object v1, v13

    :goto_14
    if-eqz v18, :cond_2f

    instance-of v0, v15, LX/1FMe;

    if-eqz v0, :cond_30

    check-cast v15, LX/1FMe;

    if-eqz v15, :cond_30

    iget-object v9, v15, LX/1FMe;->LIZ:Ljava/util/Map;

    if-eqz v9, :cond_30

    sget-object v0, LX/1FZe;->INSTANCE:LX/1FZe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "video_result_list"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0W76;

    :goto_15
    if-eqz v14, :cond_30

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v13

    const-class v9, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    invoke-virtual {v13, v9, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FXQ;

    invoke-direct {v0}, LX/1FXQ;-><init>()V

    iget-object v9, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v10, v5, LX/1FXT;->LL:Ljava/lang/Object;

    iput-object v8, v5, LX/1FXT;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v5, LX/1FXT;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v5, LX/1FXT;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v5, LX/1FXT;->LLJJJ:Ljava/lang/Object;

    iput-object v3, v5, LX/1FXT;->LLJJJIL:Ljava/lang/Object;

    iput-object v7, v5, LX/1FXT;->LLJJJJ:Ljava/lang/Object;

    iput-object v4, v5, LX/1FXT;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v1, v5, LX/1FXT;->LLJJJJLIIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/1FXT;->LLJJL:Ljava/lang/Object;

    iput-object v0, v5, LX/1FXT;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput v12, v5, LX/1FXT;->LLJL:I

    iput v11, v5, LX/1FXT;->LLJLIL:I

    const/4 v0, 0x4

    iput v0, v5, LX/1FXT;->LLJLL:I

    invoke-interface {v13, v14, v9, v5}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v24

    if-ne v13, v0, :cond_31

    return-object v24

    :cond_2f
    instance-of v0, v9, LX/1FMe;

    if-eqz v0, :cond_30

    check-cast v9, LX/1FMe;

    if-eqz v9, :cond_30

    iget-object v9, v9, LX/1FMe;->LIZ:Ljava/util/Map;

    if-eqz v9, :cond_30

    sget-object v0, LX/1FZa;->INSTANCE:LX/1FZa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "download_item_list"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0W76;

    goto :goto_15

    :cond_30
    move-object/from16 v0, v25

    goto :goto_16

    :pswitch_4
    iget v11, v5, LX/1FXT;->LLJLIL:I

    iget v12, v5, LX/1FXT;->LLJL:I

    iget-object v1, v5, LX/1FXT;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v5, LX/1FXT;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v5, LX/1FXT;->LLJJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v3, v5, LX/1FXT;->LLJJJIL:Ljava/lang/Object;

    check-cast v3, LX/1FMc;

    iget-object v2, v5, LX/1FXT;->LLJJJ:Ljava/lang/Object;

    check-cast v2, LX/1FMc;

    iget-object v0, v5, LX/1FXT;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, Ljava/util/Collection;

    move-object/from16 v16, v0

    iget-object v6, v5, LX/1FXT;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, LX/1FRD;

    iget-object v8, v5, LX/1FXT;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v10, v5, LX/1FXT;->LL:Ljava/lang/Object;

    check-cast v10, LX/0eGz;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_31
    instance-of v0, v13, Ljava/util/List;

    if-nez v0, :cond_32

    const/4 v13, 0x0

    :cond_32
    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_30

    invoke-static {v13}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadItemResult;

    if-eqz v0, :cond_30

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadItemResult;->localFilePath:Ljava/lang/String;

    if-eqz v0, :cond_30

    :goto_16
    new-instance v13, LX/07ZL;

    move-object/from16 v9, v16

    invoke-direct {v13, v9}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v14, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v9, 0x1f7

    invoke-direct {v14, v10, v9}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/0eGz;I)V

    invoke-static {v13, v14}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v9

    invoke-static {v9}, LX/03dE;->LJIILJJIL(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1FMY;

    if-nez v14, :cond_35

    iget-object v9, v10, LX/0eGz;->LIZ:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v9

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_33
    :goto_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_34

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v9, v10, LX/1FMY;

    if-eqz v9, :cond_33

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_34
    invoke-static {v13}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1FMY;

    :cond_35
    instance-of v9, v2, LX/1FMe;

    if-eqz v9, :cond_36

    move-object v9, v2

    check-cast v9, LX/1FMe;

    if-eqz v9, :cond_36

    iget-object v10, v9, LX/1FMe;->LIZ:Ljava/util/Map;

    if-eqz v10, :cond_36

    sget-object v9, LX/1FZt;->INSTANCE:LX/1FZt;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "transaction_id"

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0W76;

    if-eqz v13, :cond_36

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v15

    const-class v10, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v9, 0x0

    invoke-virtual {v15, v10, v9, v9}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v9, LX/1FXZ;

    invoke-direct {v9}, LX/1FXZ;-><init>()V

    iget-object v15, v9, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v8, v5, LX/1FXT;->LL:Ljava/lang/Object;

    iput-object v6, v5, LX/1FXT;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v5, LX/1FXT;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/1FXT;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v5, LX/1FXT;->LLJJJ:Ljava/lang/Object;

    iput-object v4, v5, LX/1FXT;->LLJJJIL:Ljava/lang/Object;

    iput-object v1, v5, LX/1FXT;->LLJJJJ:Ljava/lang/Object;

    iput-object v0, v5, LX/1FXT;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v14, v5, LX/1FXT;->LLJJJJLIIL:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v5, LX/1FXT;->LLJJL:Ljava/lang/Object;

    iput-object v9, v5, LX/1FXT;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput v12, v5, LX/1FXT;->LLJL:I

    iput v11, v5, LX/1FXT;->LLJLIL:I

    const/4 v9, 0x5

    iput v9, v5, LX/1FXT;->LLJLL:I

    invoke-interface {v10, v13, v15, v5}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v9, v24

    if-ne v13, v9, :cond_3a

    return-object v24

    :cond_36
    instance-of v9, v2, LX/1FMY;

    if-eqz v9, :cond_39

    check-cast v2, LX/1FMY;

    if-eqz v2, :cond_39

    iget-object v13, v2, LX/1FMY;->LIZJ:LX/0W76;

    if-eqz v13, :cond_39

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v10

    const-class v9, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v2, 0x0

    invoke-virtual {v10, v9, v2, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v2, LX/1FXa;

    invoke-direct {v2}, LX/1FXa;-><init>()V

    iget-object v9, v2, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v8, v5, LX/1FXT;->LL:Ljava/lang/Object;

    iput-object v6, v5, LX/1FXT;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v5, LX/1FXT;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v5, LX/1FXT;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v5, LX/1FXT;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v5, LX/1FXT;->LLJJJIL:Ljava/lang/Object;

    iput-object v0, v5, LX/1FXT;->LLJJJJ:Ljava/lang/Object;

    iput-object v14, v5, LX/1FXT;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v5, LX/1FXT;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v2, v5, LX/1FXT;->LLJJL:Ljava/lang/Object;

    iput-object v2, v5, LX/1FXT;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput v12, v5, LX/1FXT;->LLJL:I

    iput v11, v5, LX/1FXT;->LLJLIL:I

    const/4 v2, 0x6

    iput v2, v5, LX/1FXT;->LLJLL:I

    invoke-interface {v10, v13, v9, v5}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v2, v24

    if-ne v13, v2, :cond_37

    return-object v24

    :pswitch_5
    iget v11, v5, LX/1FXT;->LLJLIL:I

    iget v12, v5, LX/1FXT;->LLJL:I

    iget-object v14, v5, LX/1FXT;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v14, LX/1FMY;

    iget-object v0, v5, LX/1FXT;->LLJJJJ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v5, LX/1FXT;->LLJJJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v5, LX/1FXT;->LLJJJ:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v5, LX/1FXT;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v3, v5, LX/1FXT;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/1FMc;

    iget-object v6, v5, LX/1FXT;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/1FRD;

    iget-object v8, v5, LX/1FXT;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_37
    instance-of v2, v13, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;

    if-nez v2, :cond_38

    const/4 v13, 0x0

    :cond_38
    check-cast v13, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;

    if-eqz v13, :cond_39

    iget-object v9, v13, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;->transactionId:Ljava/lang/Long;

    goto :goto_18

    :cond_39
    const/4 v9, 0x0

    goto :goto_18

    :pswitch_6
    iget v11, v5, LX/1FXT;->LLJLIL:I

    iget v12, v5, LX/1FXT;->LLJL:I

    iget-object v14, v5, LX/1FXT;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v14, LX/1FMY;

    iget-object v0, v5, LX/1FXT;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v5, LX/1FXT;->LLJJJJ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v5, LX/1FXT;->LLJJJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v5, LX/1FXT;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v3, v5, LX/1FXT;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, LX/1FMc;

    iget-object v2, v5, LX/1FXT;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, LX/1FMc;

    iget-object v6, v5, LX/1FXT;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/1FRD;

    iget-object v8, v5, LX/1FXT;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3a
    instance-of v9, v13, Ljava/lang/Long;

    if-nez v9, :cond_3b

    const/4 v13, 0x0

    :cond_3b
    check-cast v13, Ljava/lang/Long;

    if-eqz v13, :cond_36

    move-object v9, v13

    :goto_18
    if-eqz v14, :cond_3e

    iget-object v13, v14, LX/1FMY;->LIZJ:LX/0W76;

    if-eqz v13, :cond_3f

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v15

    const-class v10, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v2, 0x0

    invoke-virtual {v15, v10, v2, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v2, LX/1FXb;

    invoke-direct {v2}, LX/1FXb;-><init>()V

    iget-object v15, v2, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v8, v5, LX/1FXT;->LL:Ljava/lang/Object;

    iput-object v6, v5, LX/1FXT;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v5, LX/1FXT;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v5, LX/1FXT;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v5, LX/1FXT;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v5, LX/1FXT;->LLJJJIL:Ljava/lang/Object;

    iput-object v0, v5, LX/1FXT;->LLJJJJ:Ljava/lang/Object;

    iput-object v14, v5, LX/1FXT;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v9, v5, LX/1FXT;->LLJJJJLIIL:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v5, LX/1FXT;->LLJJL:Ljava/lang/Object;

    iput-object v2, v5, LX/1FXT;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput v12, v5, LX/1FXT;->LLJL:I

    iput v11, v5, LX/1FXT;->LLJLIL:I

    const/4 v2, 0x7

    iput v2, v5, LX/1FXT;->LLJLL:I

    invoke-interface {v10, v13, v15, v5}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v2, v24

    if-ne v13, v2, :cond_3c

    return-object v24

    :pswitch_7
    iget v11, v5, LX/1FXT;->LLJLIL:I

    iget v12, v5, LX/1FXT;->LLJL:I

    iget-object v9, v5, LX/1FXT;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    iget-object v14, v5, LX/1FXT;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v14, LX/1FMY;

    iget-object v0, v5, LX/1FXT;->LLJJJJ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v5, LX/1FXT;->LLJJJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v5, LX/1FXT;->LLJJJ:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v5, LX/1FXT;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v3, v5, LX/1FXT;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/1FMc;

    iget-object v6, v5, LX/1FXT;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/1FRD;

    iget-object v8, v5, LX/1FXT;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3c
    instance-of v2, v13, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;

    if-nez v2, :cond_3d

    const/4 v13, 0x0

    :cond_3d
    check-cast v13, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;

    goto :goto_19

    :cond_3e
    const/16 v36, 0x0

    goto :goto_1d

    :cond_3f
    const/4 v13, 0x0

    :goto_19
    iget v2, v14, LX/1FMY;->LIZ:I

    move/from16 v18, v2

    if-eqz v13, :cond_50

    iget v2, v13, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;->legacyCode:I

    move/from16 v17, v2

    :goto_1a
    iget-object v2, v14, LX/1FMY;->LIZIZ:Ljava/lang/String;

    move-object/from16 v16, v2

    if-eqz v13, :cond_4d

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;->serverCode:Ljava/lang/Integer;

    move-object v15, v2

    iget-object v14, v13, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;->serverMessage:Ljava/lang/String;

    iget-object v10, v13, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;->legacyErrorSource:Ljava/lang/String;

    if-nez v10, :cond_40

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;->serverCode:Ljava/lang/Integer;

    if-eqz v2, :cond_4e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, LX/1FXf;->LIZJ(I)Ljava/lang/String;

    move-result-object v10

    :cond_40
    :goto_1b
    if-eqz v13, :cond_41

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;->failReasonMsg:Ljava/lang/String;

    if-nez v5, :cond_42

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;->bizResult:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;

    if-eqz v2, :cond_41

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;->clientAction:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction;

    if-eqz v2, :cond_41

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction;->hintText:Ljava/lang/String;

    if-nez v5, :cond_42

    :cond_41
    move-object/from16 v5, v25

    :cond_42
    if-eqz v13, :cond_4c

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;->bizResult:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;

    if-eqz v2, :cond_4c

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;->clientAction:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction;

    :cond_43
    iget-object v13, v13, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;->retryAIPayUsageInfo:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    :goto_1c
    new-instance v36, LX/0wpl;

    move/from16 v37, v18

    move/from16 v38, v17

    move-object/from16 v39, v16

    move-object/from16 v40, v15

    move-object/from16 v41, v14

    move-object/from16 p0, v10

    move-object/from16 p1, v5

    move-object/from16 p2, v2

    move-object/from16 p3, v13

    invoke-direct/range {v36 .. v45}, LX/0wpl;-><init>(IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;)V

    :goto_1d
    new-instance v5, LX/0wvX;

    iget-object v10, v6, LX/1FRD;->LIZ:Ljava/lang/String;

    if-eqz v8, :cond_44

    move-object/from16 v25, v8

    :cond_44
    instance-of v2, v3, LX/1FMR;

    if-eqz v2, :cond_4a

    check-cast v3, LX/1FMR;

    iget-wide v2, v3, LX/1FMR;->LIZIZ:J

    :goto_1e
    long-to-int v8, v2

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v13

    const-wide/16 v2, 0x3e8

    sparse-switch v13, :sswitch_data_1

    :cond_45
    :goto_1f
    const-wide/32 v2, 0x1d4c0

    :cond_46
    :goto_20
    long-to-int v8, v2

    sget-object v2, LX/1FXR;->LIZ:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v31

    iget-wide v2, v6, LX/1FRD;->LJI:J

    move-object/from16 v23, v5

    move-object/from16 v24, v10

    move-object/from16 v26, v1

    move-object/from16 v27, v4

    move-object/from16 v28, v7

    move/from16 v29, v11

    move/from16 v30, v8

    move-object/from16 v32, v0

    move/from16 v33, v12

    move-wide/from16 v34, v2

    move-object/from16 v37, v9

    invoke-direct/range {v23 .. v37}, LX/0wvX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;IJLX/0wpl;Ljava/lang/Long;)V

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "transformed state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "I2VCreationAsyncTaskInfoAdapterModel"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :sswitch_5
    move-object/from16 v13, v23

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_47

    goto :goto_1f

    :sswitch_6
    move-object/from16 v13, v20

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_47

    goto :goto_1f

    :cond_47
    if-ltz v8, :cond_48

    int-to-long v13, v8

    add-long/2addr v2, v13

    goto :goto_20

    :cond_48
    const-wide/32 v2, 0x1d8a8

    goto :goto_20

    :sswitch_7
    move-object/from16 v2, v21

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_49

    goto :goto_1f

    :sswitch_8
    move-object/from16 v2, v22

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    :cond_49
    const-wide/32 v2, 0x1e078

    goto :goto_20

    :sswitch_9
    move-object/from16 v8, v19

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_46

    goto :goto_1f

    :cond_4a
    instance-of v2, v3, LX/1FMg;

    if-eqz v2, :cond_4b

    check-cast v3, LX/1FMg;

    iget-wide v2, v3, LX/1FMg;->LIZIZ:J

    goto/16 :goto_1e

    :cond_4b
    const-wide/16 v2, 0x0

    goto/16 :goto_1e

    :cond_4c
    const/4 v2, 0x0

    if-nez v13, :cond_43

    const/4 v13, 0x0

    goto/16 :goto_1c

    :cond_4d
    const/4 v15, 0x0

    const/4 v14, 0x0

    goto :goto_21

    :cond_4e
    iget v2, v13, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;->legacyCode:I

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, LX/1FXf;->LIZIZ(I)Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, LX/1FXf;->LIZJ(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_40

    :cond_4f
    :goto_21
    move-object/from16 v10, v25

    goto/16 :goto_1b

    :cond_50
    move/from16 v17, v18

    goto/16 :goto_1a

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_7
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7c3f4778 -> :sswitch_4
        -0x6e6adcbd -> :sswitch_3
        -0xd054dd3 -> :sswitch_2
        0x19ba3c12 -> :sswitch_1
        0x56ca8585 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7c3f4778 -> :sswitch_9
        -0x79209ddf -> :sswitch_7
        -0x6e6adcbd -> :sswitch_6
        -0xd054dd3 -> :sswitch_5
        0x56ca8585 -> :sswitch_8
    .end sparse-switch
.end method

.method public static final LIZLLL(LX/0eGz;Ljava/lang/String;)LX/1FMc;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LX/0eGz;->LIZ:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1FMc;

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, LX/1FMb;->LIZ:LX/1FMb;

    :cond_1
    return-object p0
.end method
