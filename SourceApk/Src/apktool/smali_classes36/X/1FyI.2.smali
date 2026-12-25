.class public final LX/1FyI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.verify.base.network.NetworkHandler$verifyEventTrack$2"
    f = "NetworkHandler.kt"
    l = {
        0x1ed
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
        "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/1FyQ;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1FyQ;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1FyQ;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1FyI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FyI;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/1FyI;->LLJJIJIL:LX/1FyQ;

    iput-object p3, p0, LX/1FyI;->LLJJJ:Ljava/util/Map;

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

    new-instance v3, LX/1FyI;

    iget-object v2, p0, LX/1FyI;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1FyI;->LLJJIJIL:LX/1FyQ;

    iget-object v0, p0, LX/1FyI;->LLJJJ:Ljava/util/Map;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1FyI;-><init>(Ljava/lang/String;LX/1FyQ;Ljava/util/Map;LX/03z4;)V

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
    .locals 22

    move-object/from16 v2, p1

    const-string v9, "NetworkHandler@fac6.verifyEventTrack$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, p0

    iget v0, v4, LX/1FyI;->LLJJIJI:I

    const/4 v12, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-wide v0, v4, LX/1FyI;->LL:J

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v6, v4, LX/1FyI;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v2, LX/0feS;->RETENTION_PAGE_CLICK:LX/0feS;

    invoke-virtual {v2}, LX/0feS;->getEventName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v15, ""

    if-eqz v2, :cond_9

    iget-object v2, v4, LX/1FyI;->LLJJIJIL:LX/1FyQ;

    invoke-virtual {v2}, LX/1FyQ;->LIZLLL()Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v8, v2, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->merchantUserId:Ljava/lang/String;

    if-nez v8, :cond_3

    :cond_2
    move-object v8, v15

    :cond_3
    iget-object v2, v4, LX/1FyI;->LLJJIJIL:LX/1FyQ;

    invoke-virtual {v2}, LX/1FyQ;->LIZLLL()Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v7, v2, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->merchantId:Ljava/lang/String;

    if-nez v7, :cond_5

    :cond_4
    move-object v7, v15

    :cond_5
    iget-object v2, v4, LX/1FyI;->LLJJIJIL:LX/1FyQ;

    invoke-virtual {v2}, LX/1FyQ;->LJ()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v2

    iget-object v14, v2, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyId:Ljava/lang/String;

    if-nez v14, :cond_6

    move-object v14, v15

    :cond_6
    iget-object v2, v4, LX/1FyI;->LLJJIJIL:LX/1FyQ;

    invoke-virtual {v2}, LX/1FyQ;->LJ()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyType:Ljava/lang/String;

    if-eqz v2, :cond_7

    move-object v15, v2

    :cond_7
    iget-object v6, v4, LX/1FyI;->LLJJJ:Ljava/util/Map;

    if-eqz v6, :cond_8

    const-string v2, "extra"

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_0
    new-instance v13, Lcom/bytedance/pipo/verify/base/model/response/VerifyEventTrackingRequest;

    iget-object v2, v4, LX/1FyI;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v19

    const-string v20, "android"

    move-object/from16 v21, v6

    move-object/from16 v18, v8

    move-object/from16 v17, v7

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v21}, Lcom/bytedance/pipo/verify/base/model/response/VerifyEventTrackingRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v6, v12

    goto :goto_0

    :cond_9
    iget-object v2, v4, LX/1FyI;->LLJJIJIL:LX/1FyQ;

    invoke-virtual {v2}, LX/1FyQ;->LIZLLL()Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v7, v2, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->merchantUserId:Ljava/lang/String;

    if-nez v7, :cond_b

    :cond_a
    move-object v7, v15

    :cond_b
    iget-object v2, v4, LX/1FyI;->LLJJIJIL:LX/1FyQ;

    invoke-virtual {v2}, LX/1FyQ;->LIZLLL()Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v6, v2, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->merchantId:Ljava/lang/String;

    if-nez v6, :cond_d

    :cond_c
    move-object v6, v15

    :cond_d
    iget-object v2, v4, LX/1FyI;->LLJJIJIL:LX/1FyQ;

    invoke-virtual {v2}, LX/1FyQ;->LJ()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v2

    iget-object v14, v2, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyId:Ljava/lang/String;

    if-nez v14, :cond_e

    move-object v14, v15

    :cond_e
    iget-object v2, v4, LX/1FyI;->LLJJIJIL:LX/1FyQ;

    invoke-virtual {v2}, LX/1FyQ;->LJ()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyType:Ljava/lang/String;

    if-eqz v2, :cond_f

    move-object v15, v2

    :cond_f
    new-instance v13, Lcom/bytedance/pipo/verify/base/model/response/VerifyEventTrackingRequest;

    iget-object v2, v4, LX/1FyI;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v19

    const-string v20, "android"

    move-object/from16 v21, v12

    move-object/from16 v18, v7

    move-object/from16 v17, v6

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v21}, Lcom/bytedance/pipo/verify/base/model/response/VerifyEventTrackingRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    :try_start_0
    iget-object v2, v4, LX/1FyI;->LLJJIJIL:LX/1FyQ;

    iget-object v2, v2, LX/1FyQ;->LIZ:LX/1G0n;

    invoke-virtual {v2}, LX/1G0n;->LJIIJ()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v4, LX/1FyI;->LLJJIJIL:LX/1FyQ;

    iget-object v2, v2, LX/1FyQ;->LIZLLL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/pipo/verify/base/network/api/VerifyTrackApi;

    if-eqz v2, :cond_11

    iput-wide v0, v4, LX/1FyI;->LL:J

    iput v3, v4, LX/1FyI;->LLJJIJI:I

    invoke-interface {v2, v6, v13, v4}, Lcom/bytedance/pipo/verify/base/network/api/VerifyTrackApi;->verifyEventTracking(Ljava/lang/String;Lcom/bytedance/pipo/verify/base/model/response/VerifyEventTrackingRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_2
    :try_start_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, LX/06GO;

    if-eqz v2, :cond_11

    iget-object v2, v2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v3

    goto :goto_3

    :catchall_1
    move-exception v3

    :goto_3
    iget-object v2, v4, LX/1FyI;->LLJJIJIL:LX/1FyQ;

    iget-object v2, v2, LX/1FyQ;->LIZ:LX/1G0n;

    invoke-virtual {v2}, LX/1G0n;->LJIIL()LX/1G0i;

    move-result-object v10

    if-eqz v10, :cond_11

    const-string v11, "/payment/v1/risk/get_risk_schema"

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v15

    const/16 v19, 0xe6

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-static/range {v10 .. v19}, LX/1G0i;->LJIIJ(LX/1G0i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_11
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12
.end method
