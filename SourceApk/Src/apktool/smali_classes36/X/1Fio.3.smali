.class public final LX/1Fio;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/aigc/graph/net/AIGCWorkflowNetApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(Lcom/ss/android/ugc/aweme/aigc/graph/net/AIGCWorkflowNetApi;Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDiscardBody;LX/1Fit;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/AIGCWorkflowNetApi;->LIZ:LX/1Fiw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Fiw;->LIZIZ:Ljava/lang/String;

    invoke-interface {p0, v0, p1, p2}, Lcom/ss/android/ugc/aweme/aigc/graph/net/AIGCWorkflowNetApi;->cancelAIGCTask(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDiscardBody;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/aigc/graph/net/AIGCWorkflowNetApi;Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDiscardBody;LX/1Fis;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/AIGCWorkflowNetApi;->LIZ:LX/1Fiw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Fiw;->LIZIZ:Ljava/lang/String;

    invoke-interface {p0, v0, p1, p2}, Lcom/ss/android/ugc/aweme/aigc/graph/net/AIGCWorkflowNetApi;->cancelAIGCTaskViaCamera(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDiscardBody;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/aigc/graph/net/AIGCWorkflowNetApi;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;LX/1Fiq;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/AIGCWorkflowNetApi;->LIZ:LX/1Fiw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Fiw;->LIZIZ:Ljava/lang/String;

    invoke-interface {p0, v0, p1, p2}, Lcom/ss/android/ugc/aweme/aigc/graph/net/AIGCWorkflowNetApi;->createAIGCTaskViaCameraWithTimeout(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/aigc/graph/net/AIGCWorkflowNetApi;Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;LX/1Fip;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/AIGCWorkflowNetApi;->LIZ:LX/1Fiw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Fiw;->LIZIZ:Ljava/lang/String;

    invoke-interface {p0, v0, p1, p2}, Lcom/ss/android/ugc/aweme/aigc/graph/net/AIGCWorkflowNetApi;->createAIGCTaskWithTimeout(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/aigc/graph/net/AIGCWorkflowNetApi;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateTaskBody;LX/1Fir;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/AIGCWorkflowNetApi;->LIZ:LX/1Fiw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Fiw;->LIZIZ:Ljava/lang/String;

    invoke-interface {p0, v0, p1, p2}, Lcom/ss/android/ugc/aweme/aigc/graph/net/AIGCWorkflowNetApi;->generateAIGCTaskWithTimeout(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateTaskBody;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/aigc/graph/net/AIGCWorkflowNetApi;Ljava/lang/String;Ljava/lang/String;LX/1Fiv;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/AIGCWorkflowNetApi;->LIZ:LX/1Fiw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Fiw;->LIZIZ:Ljava/lang/String;

    const/4 v2, 0x0

    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    move-object v0, p0

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/aigc/graph/net/AIGCWorkflowNetApi;->getAIGCQuota(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/aigc/graph/net/AIGCWorkflowNetApi;Ljava/util/List;Ljava/lang/Boolean;LX/1Fiu;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/AIGCWorkflowNetApi;->LIZ:LX/1Fiw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Fiw;->LIZIZ:Ljava/lang/String;

    const/4 v3, 0x0

    move-object v10, p3

    move-object v7, p2

    move-object v2, p1

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    invoke-interface/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/aigc/graph/net/AIGCWorkflowNetApi;->getAIGCTaskList(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
