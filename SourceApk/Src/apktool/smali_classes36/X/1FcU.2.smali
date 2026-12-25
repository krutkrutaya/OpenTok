.class public final LX/1FcU;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/1FcO;ZLX/1FbP;ZI)LX/1FRD;
    .locals 8

    move v7, p3

    move-object v6, p2

    const/4 v5, 0x0

    and-int/lit8 v1, p4, 0x8

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    new-instance v6, LX/1FbP;

    invoke-direct {v6, v0}, LX/1FbP;-><init>(I)V

    :cond_0
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    move-object v1, p0

    iget-object v0, v1, LX/1FcO;->LJIIJ:Ljava/lang/Object;

    check-cast v0, LX/0x0i;

    iget-object v3, v0, LX/0x0i;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v2, v0, LX/0x0i;->LIZJ:Ljava/lang/Object;

    check-cast v2, LX/1FcT;

    new-instance v0, LX/1FcS;

    move v4, p1

    invoke-direct/range {v0 .. v7}, LX/1FcS;-><init>(LX/1FcO;LX/1FcT;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZLcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;LX/1FbP;Z)V

    invoke-static {v0}, LX/1FbT;->LIZIZ(Lkotlin/jvm/functions/Function1;)LX/1FRD;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(LX/1FcO;ZLX/1FbP;ZI)LX/1FRD;
    .locals 7

    move v5, p3

    move-object v4, p2

    const/4 v3, 0x0

    and-int/lit8 v1, p4, 0x8

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    new-instance v4, LX/1FbP;

    invoke-direct {v4, v0}, LX/1FbP;-><init>(I)V

    :cond_0
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    new-instance v0, Lkotlin/jvm/internal/AwS10S0320000_34_I1;

    const/4 v6, 0x3

    move v2, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS10S0320000_34_I1;-><init>(LX/1FcO;ZLcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;LX/1FbP;ZI)V

    invoke-static {v0}, LX/1FbT;->LIZIZ(Lkotlin/jvm/functions/Function1;)LX/1FRD;

    move-result-object v0

    return-object v0
.end method
