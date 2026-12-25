.class public final LX/1FyG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.verify.base.network.NetworkHandler$getFallbackVerifySchema$2"
    f = "NetworkHandler.kt"
    l = {
        0x87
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
        "Lcom/bytedance/pipo/verify/base/model/response/FallbackGetVerifyResponseData;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1FyQ;

.field public final synthetic LLJJIJIL:Lcom/bytedance/pipo/verify/base/model/request/FallbackGetVerifyRequest;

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
.method public constructor <init>(LX/1FyQ;Lcom/bytedance/pipo/verify/base/model/request/FallbackGetVerifyRequest;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FyQ;",
            "Lcom/bytedance/pipo/verify/base/model/request/FallbackGetVerifyRequest;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1FyG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FyG;->LLJJIJIIJIL:LX/1FyQ;

    iput-object p2, p0, LX/1FyG;->LLJJIJIL:Lcom/bytedance/pipo/verify/base/model/request/FallbackGetVerifyRequest;

    iput-object p3, p0, LX/1FyG;->LLJJJ:Ljava/util/Map;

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

    new-instance v3, LX/1FyG;

    iget-object v2, p0, LX/1FyG;->LLJJIJIIJIL:LX/1FyQ;

    iget-object v1, p0, LX/1FyG;->LLJJIJIL:Lcom/bytedance/pipo/verify/base/model/request/FallbackGetVerifyRequest;

    iget-object v0, p0, LX/1FyG;->LLJJJ:Ljava/util/Map;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1FyG;-><init>(LX/1FyQ;Lcom/bytedance/pipo/verify/base/model/request/FallbackGetVerifyRequest;Ljava/util/Map;LX/03z4;)V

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
    .locals 15

    move-object/from16 v2, p1

    const-string v4, "NetworkHandler@fac6.getFallbackVerifySchema$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object v10, p0

    iget v0, v10, LX/1FyG;->LLJJIJI:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_0

    iget-wide v0, v10, LX/1FyG;->LL:J

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_0
    iget-object v2, v10, LX/1FyG;->LLJJIJIIJIL:LX/1FyQ;

    invoke-virtual {v2}, LX/1FyQ;->LIZJ()Lcom/bytedance/pipo/verify/base/network/api/VerifyApiService;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v2, v10, LX/1FyG;->LLJJIJIIJIL:LX/1FyQ;

    invoke-virtual {v2}, LX/1FyQ;->LIZIZ()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v10, LX/1FyG;->LLJJIJIL:Lcom/bytedance/pipo/verify/base/model/request/FallbackGetVerifyRequest;

    iget-object v8, v10, LX/1FyG;->LLJJJ:Ljava/util/Map;

    iput-wide v0, v10, LX/1FyG;->LL:J

    iput v9, v10, LX/1FyG;->LLJJIJI:I

    invoke-interface/range {v5 .. v10}, Lcom/bytedance/pipo/verify/base/network/api/VerifyApiService;->fallbackRequestVerifySchema(Ljava/lang/String;Lcom/bytedance/pipo/verify/base/model/request/FallbackGetVerifyRequest;Ljava/util/Map;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/06GO;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_1

    :catchall_1
    move-exception v3

    :goto_1
    iget-object v2, v10, LX/1FyG;->LLJJIJIIJIL:LX/1FyQ;

    iget-object v2, v2, LX/1FyQ;->LIZ:LX/1G0n;

    invoke-virtual {v2}, LX/1G0n;->LJIIL()LX/1G0i;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string v6, "/payment/v1/risk/get_risk_schema"

    const/4 v7, 0x0

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v10

    const/16 v14, 0xe6

    move-object v8, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-static/range {v5 .. v14}, LX/1G0i;->LJIIJ(LX/1G0i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_3
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
