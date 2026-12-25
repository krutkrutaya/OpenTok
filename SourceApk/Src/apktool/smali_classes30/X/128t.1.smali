.class public final LX/128t;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.osp.PoiOrderSubmitSlashApiRequest$request$1$1"
    f = "PoiOrderSubmitSlashApiRequest.kt"
    l = {
        0x125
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
.field public LL:I

.field public LLJJIJI:J

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

.field public final synthetic LLJJJ:LX/129Q;

.field public final synthetic LLJJJIL:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;LX/129Q;LX/08c6;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;",
            "LX/129Q;",
            "LX/08c6<",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/128t;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/128t;->LLJJIJIL:Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    iput-object p2, p0, LX/128t;->LLJJJ:LX/129Q;

    iput-object p3, p0, LX/128t;->LLJJJIL:LX/08c6;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/128t;

    iget-object v2, p0, LX/128t;->LLJJIJIL:Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    iget-object v1, p0, LX/128t;->LLJJJ:LX/129Q;

    iget-object v0, p0, LX/128t;->LLJJJIL:LX/08c6;

    invoke-direct {v3, v2, v1, v0, p2}, LX/128t;-><init>(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;LX/129Q;LX/08c6;LX/03z4;)V

    return-object v3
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
    .locals 24

    move-object/from16 v6, p1

    const-string v12, "PoiOrderSubmitSlashApiRequest@da68.request$1$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v5, p0

    iget v0, v5, LX/128t;->LLJJIJIIJIL:I

    const-string v4, "poi_order_prepare_request_result"

    const-string v3, "poi"

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_0

    iget-wide v0, v5, LX/128t;->LLJJIJI:J

    iget v2, v5, LX/128t;->LL:I

    :try_start_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v5, LX/128t;->LLJJIJIL:Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;->customBusinessQueryParam:Ljava/lang/Object;

    instance-of v0, v10, LX/129X;

    if-eqz v0, :cond_7

    check-cast v10, LX/129X;

    :goto_0
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;->businessBodyParam:Ljava/lang/Object;

    instance-of v0, v8, LX/129S;

    if-eqz v0, :cond_6

    check-cast v8, LX/129S;

    :goto_1
    sget-object v0, LX/129X;->INITIAL_FETCH:LX/129X;

    if-ne v10, v0, :cond_5

    const/4 v2, 0x1

    :goto_2
    iget-object v0, v5, LX/128t;->LLJJJ:LX/129Q;

    invoke-virtual {v0, v1}, LX/129Q;->LIZJ(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;)Ljava/util/Map;

    move-result-object v20

    iget-object v11, v5, LX/128t;->LLJJJ:LX/129Q;

    new-instance v6, LX/129U;

    if-eqz v8, :cond_2

    iget-object v1, v8, LX/129S;->LIZIZ:Ljava/util/List;

    if-nez v1, :cond_3

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    if-eqz v8, :cond_4

    iget-object v0, v8, LX/129S;->LIZLLL:Ljava/util/Map;

    :goto_3
    invoke-direct {v6, v1, v0}, LX/129U;-><init>(Ljava/util/List;Ljava/util/Map;)V

    iput-object v6, v11, LX/129Q;->LJFF:LX/129U;

    iget-object v0, v5, LX/128t;->LLJJJ:LX/129Q;

    iput-object v10, v0, LX/129Q;->LJI:LX/129X;

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    goto :goto_1

    :cond_7
    const/4 v10, 0x0

    goto :goto_0

    :goto_4
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v6, Lcom/ss/android/ugc/aweme/poi/osp/repo/PoiOrderSubmitApi;->LIZ:LX/11xN;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/11xN;->LIZ()Lcom/ss/android/ugc/aweme/poi/osp/repo/PoiOrderSubmitApi;

    move-result-object v13

    if-eqz v10, :cond_9

    invoke-virtual {v10}, LX/129X;->getCode()I

    move-result v6

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_5
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    iget-object v6, v5, LX/128t;->LLJJIJIL:Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;->slashParam:Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    iget-object v6, v5, LX/128t;->LLJJIJIL:Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;->businessQueryParam:Ljava/util/Map;

    const-string v6, "biz_params"

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/16 v21, 0x0

    if-eqz v8, :cond_8

    iget-object v8, v8, LX/129S;->LJII:Ljava/lang/String;

    :goto_6
    iput v2, v5, LX/128t;->LL:I

    iput-wide v0, v5, LX/128t;->LLJJIJI:J

    iput v9, v5, LX/128t;->LLJJIJIIJIL:I

    goto :goto_7

    :cond_8
    const/4 v8, 0x0

    goto :goto_6

    :cond_9
    const/4 v6, 0x0

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_7
    :try_start_2
    const-string v16, "order"

    const-string v17, "prepare"

    const-string v14, "poi_order_submit"

    move-object/from16 v19, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v5

    invoke-interface/range {v13 .. v23}, Lcom/ss/android/ugc/aweme/poi/osp/repo/PoiOrderSubmitApi;->getOrderPrepareSlashData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_a
    :goto_8
    :try_start_3
    check-cast v6, LX/06GO;

    iget-object v7, v6, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    iget-object v9, v5, LX/128t;->LLJJJIL:LX/08c6;

    new-instance v8, Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;

    iget-object v6, v6, LX/06GO;->LIZ:LX/06uT;

    iget-object v6, v6, LX/06uT;->LIZLLL:Ljava/util/List;

    invoke-direct {v8, v7, v6}, Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;-><init>(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;Ljava/util/List;)V

    invoke-interface {v9, v8}, LX/08c5;->onNext(Ljava/lang/Object;)V

    iget-object v6, v5, LX/128t;->LLJJJIL:LX/08c6;

    invoke-interface {v6}, LX/08c5;->onComplete()V

    new-instance v6, Lkotlin/jvm/internal/AwS8S0110100_28_I1;

    if-eqz v2, :cond_b

    const/16 v17, 0x1

    goto :goto_9

    :cond_b
    const/16 v17, 0x0

    :goto_9
    const/16 v18, 0x1

    move-object v13, v6

    move-wide v14, v0

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS8S0110100_28_I1;-><init>(JLcom/ss/android/ugc/aweme/slash/data/SlashPage;ZI)V

    const/4 v1, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v1, v6}, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker;->LIZIZ(Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;Lkotlin/jvm/functions/Function1;)V

    sget v0, LX/128x;->LIZ:I

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getPageInfo()Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;->data:Lcom/google/gson/k;

    :cond_c
    invoke-static {v1}, LX/128x;->LIZIZ(Lcom/google/gson/k;)Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PageInfoData;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PageInfoData;->exceptionUx:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/LsExceptionUx;

    if-eqz v0, :cond_d

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/LsExceptionUx;->code:Ljava/lang/String;

    if-nez v9, :cond_e

    :cond_d
    iget v0, v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    :cond_e
    sget-object v8, LX/128v;->LIZ:LX/128v;

    if-eqz v2, :cond_f

    const/4 v7, 0x1

    goto :goto_a

    :cond_f
    const/4 v7, 0x0

    :goto_a
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lkotlin/jvm/internal/AwS0S1011000_28_I1;

    const/4 v1, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const/4 v0, 0x1

    invoke-direct {v6, v1, v9, v7, v0}, Lkotlin/jvm/internal/AwS0S1011000_28_I1;-><init>(ILjava/lang/String;ZI)V

    invoke-virtual {v8, v4, v6}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v6, LX/07pW;->LIZIZ:LX/07pW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "osp poiOrderPrepareApi success, bizStatusCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, LX/07pW;->log(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_b

    :catchall_1
    move-exception v1

    goto :goto_b

    :catchall_2
    move-exception v1

    goto :goto_b

    :catchall_3
    move-exception v1

    goto :goto_b

    :catchall_4
    move-exception v1

    :goto_b
    iget-object v0, v5, LX/128t;->LLJJJIL:LX/08c6;

    invoke-interface {v0, v1}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    sget-object v7, LX/128v;->LIZ:LX/128v;

    if-eqz v2, :cond_10

    const/4 v6, 0x1

    :goto_c
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkotlin/jvm/internal/AwS0S1011000_28_I1;

    const/4 v2, -0x1

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v5, v2, v1, v6, v0}, Lkotlin/jvm/internal/AwS0S1011000_28_I1;-><init>(ILjava/lang/String;ZI)V

    invoke-virtual {v7, v4, v5}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/07pW;->LIZIZ:LX/07pW;

    const-string v0, "osp poiOrderPrepareApi error"

    invoke-virtual {v1, v3, v0}, LX/07pW;->log(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_10
    const/4 v6, 0x0

    goto :goto_c
.end method
