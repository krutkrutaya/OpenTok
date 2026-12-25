.class public final LX/1FcQ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/1FcO;ZI)LX/1FRD;
    .locals 9

    move v5, p1

    and-int/lit8 v0, p2, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    const/4 v6, 0x0

    and-int/lit8 v0, p2, 0x10

    if-eqz v0, :cond_3

    new-instance v8, LX/1FbP;

    invoke-direct {v8, v7}, LX/1FbP;-><init>(I)V

    :goto_0
    and-int/lit8 v0, p2, 0x20

    if-eqz v0, :cond_2

    sget-object v2, LX/1FcN;->LIZJ:LX/1FcN;

    :goto_1
    and-int/lit8 v0, p2, 0x40

    if-eqz v0, :cond_1

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS266S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS266S0000000_34_I1;

    move-result-object v3

    :goto_2
    move-object v1, p0

    iget-object v0, v1, LX/1FcO;->LJIIJ:Ljava/lang/Object;

    check-cast v0, LX/0x0i;

    iget-object v4, v0, LX/0x0i;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    new-instance v0, LX/1FcR;

    invoke-direct/range {v0 .. v8}, LX/1FcR;-><init>(LX/1FcO;LX/1FcN;Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZLcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;ZLX/1FbP;)V

    invoke-static {v0}, LX/1FbT;->LIZIZ(Lkotlin/jvm/functions/Function1;)LX/1FRD;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v3, v6

    goto :goto_2

    :cond_2
    move-object v2, v6

    goto :goto_1

    :cond_3
    move-object v8, v6

    goto :goto_0
.end method

.method public static LIZIZ(LX/1FcP;Z)LX/1FRD;
    .locals 7

    const/4 v6, 0x0

    const/16 v0, 0x11

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS266S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS266S0000000_34_I1;

    move-result-object v2

    move-object v1, p0

    iget-object v0, v1, LX/1FcP;->LJI:Ljava/lang/Object;

    check-cast v0, LX/0x0i;

    iget-object v4, v0, LX/0x0i;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v1}, LX/1FcI;->LJII(LX/1FcP;)Z

    move-result v3

    new-instance v0, Lkotlin/jvm/internal/AwS4S0420000_34_I1;

    const/4 p0, 0x0

    move v5, p1

    invoke-direct/range {v0 .. v7}, Lkotlin/jvm/internal/AwS4S0420000_34_I1;-><init>(LX/1FcP;Lkotlin/jvm/functions/Function2;ZLcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZLcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;I)V

    invoke-static {v0}, LX/1FbT;->LIZIZ(Lkotlin/jvm/functions/Function1;)LX/1FRD;

    move-result-object v0

    return-object v0
.end method
