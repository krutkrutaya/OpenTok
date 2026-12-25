.class public final LX/1Car;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.videocreator.SeaPdpCreatorVideoMgr$fetchCreatorVideoList$1$1"
    f = "SeaPdpCreatorVideoMgr.kt"
    l = {
        0x69,
        0x82,
        0x82,
        0x82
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/1Caw;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/1Caw;LX/03KJ;LX/03KJ;LX/03KJ;JLjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/1Caw;",
            "LX/03KJ<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1Car;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Car;->LLJJIJIIJIL:Ljava/util/Map;

    iput-object p2, p0, LX/1Car;->LLJJIJIL:LX/1Caw;

    iput-object p3, p0, LX/1Car;->LLJJJ:LX/03KJ;

    iput-object p4, p0, LX/1Car;->LLJJJIL:LX/03KJ;

    iput-object p5, p0, LX/1Car;->LLJJJJ:LX/03KJ;

    iput-wide p6, p0, LX/1Car;->LLJJJJJIL:J

    iput-object p8, p0, LX/1Car;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/1Car;

    iget-object v1, p0, LX/1Car;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v2, p0, LX/1Car;->LLJJIJIL:LX/1Caw;

    iget-object v3, p0, LX/1Car;->LLJJJ:LX/03KJ;

    iget-object v4, p0, LX/1Car;->LLJJJIL:LX/03KJ;

    iget-object v5, p0, LX/1Car;->LLJJJJ:LX/03KJ;

    iget-wide v6, p0, LX/1Car;->LLJJJJJIL:J

    iget-object v8, p0, LX/1Car;->LLJJJJLIIL:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/1Car;-><init>(Ljava/util/Map;LX/1Caw;LX/03KJ;LX/03KJ;LX/03KJ;JLjava/lang/String;LX/03z4;)V

    return-object v0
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
    .locals 21

    move-object/from16 v7, p1

    const-string v11, "SeaPdpCreatorVideoMgr@e5e1.fetchCreatorVideoList$1$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/1Car;->LLJJIJI:I

    const/4 v5, 0x4

    const/4 v2, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    if-eq v0, v8, :cond_1

    if-eq v0, v6, :cond_b

    if-eq v0, v2, :cond_b

    if-eq v0, v5, :cond_d

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/repository/api/SeaPdpCreatorVideoApi;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/repository/api/SeaPdpCreatorVideoApi$Companion;

    iget-object v0, v4, LX/1Car;->LLJJIJIIJIL:Ljava/util/Map;

    iput v8, v4, LX/1Car;->LLJJIJI:I

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/repository/api/SeaPdpCreatorVideoApi$Companion;->getRecommendList(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_1
    :try_start_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    if-eqz v7, :cond_a

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/repository/api/RecommendListResponse;

    if-eqz v0, :cond_a

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/repository/api/RecommendListResponse;->seaData:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/creatorvideo/SeaPdpCreatorVideoModuleDTO;

    :goto_0
    iget-object v8, v4, LX/1Car;->LLJJIJIL:LX/1Caw;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0Dp6;

    if-nez v12, :cond_3

    new-instance v12, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/creatorvideo/SeaPdpCreatorVideoModuleDTO;

    sget-object v15, LX/03FD;->INSTANCE:LX/03FD;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-direct/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/creatorvideo/SeaPdpCreatorVideoModuleDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-direct {v1, v12}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    :goto_1
    iput-object v1, v8, LX/1Caw;->LIZJ:LX/07Pa;

    iget-object v1, v4, LX/1Car;->LLJJJ:LX/03KJ;

    if-eqz v7, :cond_6

    iget v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v4, LX/1Car;->LLJJJIL:LX/03KJ;

    if-eqz v7, :cond_5

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->message:Ljava/lang/String;

    :goto_3
    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v4, LX/1Car;->LLJJJJ:LX/03KJ;

    if-eqz v7, :cond_4

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->logId:Ljava/lang/String;

    :goto_4
    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v8, v4, LX/1Car;->LLJJIJIL:LX/1Caw;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-wide v0, v4, LX/1Car;->LLJJJJJIL:J

    sub-long/2addr v14, v0

    iget-object v0, v4, LX/1Car;->LLJJJ:LX/03KJ;

    iget-object v10, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-object v0, v4, LX/1Car;->LLJJJIL:LX/03KJ;

    iget-object v9, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v0, v4, LX/1Car;->LLJJIJIL:LX/1Caw;

    iget-object v7, v0, LX/1Caw;->LIZJ:LX/07Pa;

    iget-object v1, v4, LX/1Car;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, v4, LX/1Car;->LLJJJJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    invoke-static/range {v14 .. v20}, LX/1Caw;->LIZ(JLjava/lang/Integer;Ljava/lang/String;LX/07Pa;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_4
    move-object v0, v13

    goto :goto_4

    :cond_5
    move-object v0, v13

    goto :goto_3

    :cond_6
    move-object v0, v13

    goto :goto_2

    :cond_7
    new-instance v1, LX/0CoK;

    new-instance v9, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "fetchCreatorVideoList fail: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_8

    goto :goto_5

    :cond_8
    move-object v0, v13

    goto :goto_6

    :goto_5
    iget v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_9

    goto :goto_7

    :cond_9
    move-object v0, v13

    goto :goto_8

    :goto_7
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->message:Ljava/lang/String;

    :goto_8
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v9}, LX/0CoK;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_a
    move-object v12, v13

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_9
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1Cas;

    iget-object v0, v4, LX/1Car;->LLJJIJIL:LX/1Caw;

    invoke-direct {v1, v0, v13}, LX/1Cas;-><init>(LX/1Caw;LX/03z4;)V

    iput v6, v4, LX/1Car;->LLJJIJI:I

    invoke-static {v4, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :catchall_0
    move-exception v7

    :try_start_2
    const-string v0, "fetchCreatorVideoList"

    invoke-static {v7, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, v4, LX/1Car;->LLJJIJIL:LX/1Caw;

    new-instance v0, LX/0CoK;

    invoke-direct {v0, v7}, LX/0CoK;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, v1, LX/1Caw;->LIZJ:LX/07Pa;

    iget-object v6, v4, LX/1Car;->LLJJIJIL:LX/1Caw;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-wide v0, v4, LX/1Car;->LLJJJJJIL:J

    sub-long/2addr v14, v0

    const/16 v0, -0x7d0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v4, LX/1Car;->LLJJIJIL:LX/1Caw;

    iget-object v1, v0, LX/1Caw;->LIZJ:LX/07Pa;

    iget-object v0, v4, LX/1Car;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v13

    invoke-static/range {v14 .. v20}, LX/1Caw;->LIZ(JLjava/lang/Integer;Ljava/lang/String;LX/07Pa;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v5, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1Cas;

    iget-object v0, v4, LX/1Car;->LLJJIJIL:LX/1Caw;

    invoke-direct {v1, v0, v13}, LX/1Cas;-><init>(LX/1Caw;LX/03z4;)V

    iput v2, v4, LX/1Car;->LLJJIJI:I

    invoke-static {v4, v5, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_b
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v0

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v6, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/1Cas;

    iget-object v1, v4, LX/1Car;->LLJJIJIL:LX/1Caw;

    invoke-direct {v2, v1, v13}, LX/1Cas;-><init>(LX/1Caw;LX/03z4;)V

    iput-object v0, v4, LX/1Car;->LL:Ljava/lang/Object;

    iput v5, v4, LX/1Car;->LLJJIJI:I

    invoke-static {v4, v6, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_d
    iget-object v0, v4, LX/1Car;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    throw v0
.end method
