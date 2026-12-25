.class public final LX/0U68;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.csi.profile.api.CSIFreqControlAPI$checkFreqControl$2"
    f = "CSIFreqControlAPI.kt"
    l = {
        0xbd
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/0U7S;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0U67;


# direct methods
.method public constructor <init>(LX/0U67;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0U67;",
            "LX/03z4<",
            "-",
            "LX/0U68;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0U68;->LLJJIJI:LX/0U67;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0U68;

    iget-object v0, p0, LX/0U68;->LLJJIJI:LX/0U67;

    invoke-direct {v1, v0, p2}, LX/0U68;-><init>(LX/0U67;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p1

    const-string v5, "CSIFreqControlAPI@e4f.checkFreqControl$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v4, v2, LX/0U68;->LL:I

    const/4 v0, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v2, LX/0U68;->LLJJIJI:LX/0U67;

    iget-object v4, v3, LX/0U67;->LIZ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0U65;

    new-instance v8, Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$UserPostItemJson;

    iget-object v9, v3, LX/0U65;->LIZ:Ljava/lang/String;

    iget-wide v10, v3, LX/0U65;->LIZIZ:J

    iget-boolean v12, v3, LX/0U65;->LIZJ:Z

    iget-boolean v13, v3, LX/0U65;->LIZLLL:Z

    invoke-direct/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$UserPostItemJson;-><init>(Ljava/lang/String;JZZ)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v6, Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$CheckRequestV3;

    iget-object v3, v2, LX/0U68;->LLJJIJI:LX/0U67;

    iget-boolean v9, v3, LX/0U67;->LIZIZ:Z

    iget-object v10, v3, LX/0U67;->LIZJ:Ljava/lang/Integer;

    iget-object v11, v3, LX/0U67;->LIZLLL:Ljava/lang/Long;

    sget-object v4, Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI;->LIZ:Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI;

    iget-object v3, v3, LX/0U67;->LJ:Ljava/util/Map;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    const-string v8, "personal_homepage"

    invoke-direct/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$CheckRequestV3;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Long;Ljava/util/Map;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI;->LIZ()Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$API;

    move-result-object v3

    if-eqz v3, :cond_4

    iput v0, v2, LX/0U68;->LL:I

    invoke-interface {v3, v6, v2}, Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$API;->checkV3(Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$CheckRequestV3;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_1
    :try_start_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$CheckResponseV3;

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_9

    iget-boolean v7, v3, Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$CheckResponseV3;->showEnable:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$CheckResponseV3;->nextCheckTimestamp:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v0, 0x3e8

    mul-long/2addr v8, v0

    :goto_3
    iget-object v10, v3, Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$CheckResponseV3;->blockReason:Ljava/lang/String;

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$CheckResponseV3;->blockDetail:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$CheckResponseV3;->mustReqEveryN:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_4
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$CheckResponseV3;->historicalCloseReceived:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5
    iget-object v14, v3, Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$CheckResponseV3;->searchCheckInfo:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x0

    new-instance v6, LX/0U7S;

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    const/4 v12, 0x0

    goto :goto_4

    :cond_7
    const-wide/16 v8, 0x0

    goto :goto_3

    :goto_6
    const/4 v13, 0x1

    goto :goto_7

    :cond_8
    const/4 v13, 0x0

    :goto_7
    invoke-direct/range {v6 .. v16}, LX/0U7S;-><init>(ZJLjava/lang/String;Ljava/lang/String;IZLjava/lang/String;ILjava/lang/String;)V

    goto :goto_8

    :cond_9
    new-instance v6, LX/0U7S;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v15, -0x1

    const-string v16, "API is null"

    move-object v11, v10

    move v12, v7

    move v13, v7

    move-object v14, v10

    invoke-direct/range {v6 .. v16}, LX/0U7S;-><init>(ZJLjava/lang/String;Ljava/lang/String;IZLjava/lang/String;ILjava/lang/String;)V

    goto :goto_8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    new-instance v6, LX/0U7S;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-string v10, "request_error"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x0

    const/4 v15, -0x1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v16

    move v12, v7

    move v13, v7

    invoke-direct/range {v6 .. v16}, LX/0U7S;-><init>(ZJLjava/lang/String;Ljava/lang/String;IZLjava/lang/String;ILjava/lang/String;)V

    :goto_8
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :catch_1
    move-exception v0

    throw v0
.end method
