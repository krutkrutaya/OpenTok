.class public final LX/1FYh;
.super LX/1FYa;
.source "SourceFile"


# annotations
.annotation runtime LX/1Fbp;
    artifacts = {
        LX/1FZx;,
        LX/1FZg;
    }
.end annotation

.annotation runtime LX/1Fbq;
    artifacts = {
        LX/1FZf;,
        LX/1FZm;,
        LX/1FZv;,
        LX/1FZs;,
        LX/1FZp;
    }
.end annotation


# instance fields
.field public final LJFF:LX/1XgQ;

.field public volatile LJI:J

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:LX/1FYl;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1FYa;-><init>()V

    new-instance v0, LX/1XgQ;

    invoke-direct {v0}, LX/1XgQ;-><init>()V

    iput-object v0, p0, LX/1FYh;->LJFF:LX/1XgQ;

    const-string v0, "Text2ImagePollingNode"

    iput-object v0, p0, LX/1FYh;->LJII:Ljava/lang/String;

    const-string v0, "t2i_polling"

    iput-object v0, p0, LX/1FYh;->LJIIIIZZ:Ljava/lang/String;

    new-instance v0, LX/1FYl;

    invoke-direct {v0, p0}, LX/1FYl;-><init>(LX/1FYh;)V

    iput-object v0, p0, LX/1FYh;->LJIIIZ:LX/1FYl;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1FRy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1FRy<",
            "LX/1FQl;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1FYh;->LJIIIZ:LX/1FYl;

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1FYh;->LJIIIIZZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p2

    move-object/from16 v6, p1

    instance-of v0, v3, LX/1FYi;

    move-object/from16 v5, p0

    if-eqz v0, :cond_7

    move-object v4, v3

    check-cast v4, LX/1FYi;

    iget v2, v4, LX/1FYi;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/1FYi;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/1FYi;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1FYi;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_8

    iget-object v6, v4, LX/1FYi;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageAIGCQueryResponse;

    const/4 v1, 0x0

    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageAIGCQueryResponse;->data:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/texttoimage/AiUrlInfo;

    :goto_1
    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/texttoimage/AiUrlInfo;->errCode:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_1
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/texttoimage/AiUrlInfo;->url:Ljava/lang/String;

    :goto_2
    if-eqz v7, :cond_2

    new-instance v5, Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDetail;

    const/4 v8, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "Text2Image task failed, err_code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x3f4

    move-object v13, v10

    move-wide v14, v11

    move-wide/from16 v16, v11

    move-wide/from16 v18, v11

    move-object/from16 v22, v10

    invoke-direct/range {v5 .. v22}, Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDetail;-><init>(Ljava/lang/String;IFLjava/lang/String;Ljava/lang/Integer;JLjava/util/List;JJJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_3
    new-instance v1, Lcom/ss/android/ugc/aweme/aigc/graph/net/TasksDetailResponse;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v11, 0x1ee

    move-object v3, v10

    move-object v4, v10

    move-object v5, v10

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    move-object v10, v10

    move-object v12, v10

    invoke-direct/range {v1 .. v12}, Lcom/ss/android/ugc/aweme/aigc/graph/net/TasksDetailResponse;-><init>(Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/net/LogPB;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_2
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance v5, Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDetail;

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v10, 0x0

    const-wide/16 v17, 0x0

    new-instance v19, Lcom/ss/android/ugc/aweme/aigc/graph/net/AIGCTaskResult;

    new-instance v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/AIGCResultUrl;

    invoke-direct {v0, v2, v1}, Lcom/ss/android/ugc/aweme/aigc/graph/net/AIGCResultUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    sget-object v22, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCResultType;->IMAGE:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCResultType;

    move-object/from16 v21, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    invoke-direct/range {v19 .. v25}, Lcom/ss/android/ugc/aweme/aigc/graph/net/AIGCTaskResult;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCResultType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v27, 0x7bc

    move-object v11, v5

    move-object v12, v6

    move-object v15, v1

    move-object/from16 v16, v1

    move-wide/from16 v20, v17

    move-wide/from16 v22, v17

    move-wide/from16 v24, v17

    move-object/from16 v26, v1

    move-object/from16 v28, v1

    invoke-direct/range {v11 .. v28}, Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDetail;-><init>(Ljava/lang/String;IFLjava/lang/String;Ljava/lang/Integer;JLjava/util/List;JJJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    if-nez v2, :cond_1

    move-object v2, v1

    goto/16 :goto_2

    :cond_4
    new-instance v5, Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDetail;

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v10, 0x0

    const-wide/16 v17, 0x0

    const/16 v27, 0x7fc

    move-object v11, v5

    move-object v12, v6

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-wide/from16 v20, v17

    move-wide/from16 v22, v17

    move-wide/from16 v24, v17

    move-object/from16 v26, v15

    move-object/from16 v28, v15

    invoke-direct/range {v11 .. v28}, Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDetail;-><init>(Ljava/lang/String;IFLjava/lang/String;Ljava/lang/Integer;JLjava/util/List;JJJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_5
    move-object v2, v1

    goto/16 :goto_1

    :cond_6
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/1FYh;->LJFF:LX/1XgQ;

    iput-object v6, v4, LX/1FYi;->LL:Ljava/lang/Object;

    iput v1, v4, LX/1FYi;->LLJJIJIL:I

    invoke-virtual {v0, v6, v4}, LX/1XgQ;->LIZJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_7
    new-instance v4, LX/1FYi;

    invoke-direct {v4, v5, v3}, LX/1FYi;-><init>(LX/1FYh;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJ(LX/1FYS;Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDetail;Ljava/lang/String;LX/1FYZ;)LX/1FYf;
    .locals 6

    new-instance v3, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingRunningContext;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDetail;->getJobStatus()I

    move-result v0

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingRunningContext;-><init>(I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZ(Ljava/lang/Object;)LX/1FRq;

    move-result-object v3

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDetail;->getJobStatus()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LX/1FYh;->LJI:J

    sub-long/2addr v4, v0

    long-to-float v1, v4

    const v0, 0x471c4000    # 40000.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/16 v0, 0x63

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const-wide/16 v0, 0x0

    invoke-interface {p1, v2, v0, v1, v3}, LX/1FYS;->LIZLLL(IJLX/0W76;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1, p2, p3, v3}, LX/1FYa;->LJIIIIZZ(LX/1FYS;Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDetail;Ljava/lang/String;LX/0W76;)LX/1FYf;

    move-result-object v0

    return-object v0
.end method

.method public final getNodeName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1FYh;->LJII:Ljava/lang/String;

    return-object v0
.end method
