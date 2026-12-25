.class public final LX/1FyH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.verify.base.network.NetworkHandler$getPage$2"
    f = "NetworkHandler.kt"
    l = {
        0x1bf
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
        "LX/030D<",
        "+",
        "LX/06GO<",
        "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
        "Lcom/bytedance/pipo/verify/base/model/response/GetPageResponse;",
        ">;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1FyQ;


# direct methods
.method public constructor <init>(LX/1FyQ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FyQ;",
            "LX/03z4<",
            "-",
            "LX/1FyH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FyH;->LLJJIJIIJIL:LX/1FyQ;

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

    new-instance v1, LX/1FyH;

    iget-object v0, p0, LX/1FyH;->LLJJIJIIJIL:LX/1FyQ;

    invoke-direct {v1, v0, p2}, LX/1FyH;-><init>(LX/1FyQ;LX/03z4;)V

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
    .locals 18

    move-object/from16 v6, p1

    const-string v7, "NetworkHandler@fac6.getPage$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/1FyH;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-wide v0, v5, LX/1FyH;->LL:J

    :try_start_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_1
    new-instance v8, Lcom/bytedance/pipo/verify/base/model/request/GetPageRequest;

    iget-object v2, v5, LX/1FyH;->LLJJIJIIJIL:LX/1FyQ;

    iget-object v2, v2, LX/1FyQ;->LIZ:LX/1G0n;

    invoke-virtual {v2}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v2

    iget-object v9, v2, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyType:Ljava/lang/String;

    iget-object v2, v5, LX/1FyH;->LLJJIJIIJIL:LX/1FyQ;

    iget-object v2, v2, LX/1FyQ;->LIZ:LX/1G0n;

    invoke-virtual {v2}, LX/1G0n;->LJIILIIL()Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    iget-object v10, v2, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->pipoProductCat:Ljava/lang/String;

    :goto_0
    iget-object v2, v5, LX/1FyH;->LLJJIJIIJIL:LX/1FyQ;

    iget-object v2, v2, LX/1FyQ;->LIZ:LX/1G0n;

    invoke-virtual {v2}, LX/1G0n;->LJIILIIL()Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v11, v2, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->bizType:Ljava/lang/String;

    :goto_1
    sget-object v2, LX/1G0b;->LIZLLL:LX/1G0v;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/1G0v;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :goto_2
    iget-object v2, v5, LX/1FyH;->LLJJIJIIJIL:LX/1FyQ;

    iget-object v2, v2, LX/1FyQ;->LIZ:LX/1G0n;

    invoke-virtual {v2}, LX/1G0n;->LJIILIIL()Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v13, v2, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->merchantId:Ljava/lang/String;

    :goto_3
    invoke-direct/range {v8 .. v13}, Lcom/bytedance/pipo/verify/base/model/request/GetPageRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/1FyH;->LLJJIJIIJIL:LX/1FyQ;

    invoke-virtual {v2}, LX/1FyQ;->LIZJ()Lcom/bytedance/pipo/verify/base/network/api/VerifyApiService;

    move-result-object v2

    if-eqz v2, :cond_7

    iput-wide v0, v5, LX/1FyH;->LL:J

    iput v3, v5, LX/1FyH;->LLJJIJI:I

    invoke-interface {v2, v8, v5}, Lcom/bytedance/pipo/verify/base/network/api/VerifyApiService;->getPage(Lcom/bytedance/pipo/verify/base/model/request/GetPageRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_4

    :cond_2
    move-object v13, v6

    goto :goto_3

    :cond_3
    move-object v12, v6

    goto :goto_2

    :cond_4
    move-object v11, v6

    goto :goto_1

    :cond_5
    move-object v10, v6

    goto :goto_0

    :goto_4
    if-ne v6, v4, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    :goto_5
    :try_start_2
    check-cast v6, LX/06GO;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_7

    :cond_7
    :goto_6
    if-eqz v6, :cond_8

    :try_start_3
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v2

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_8
    new-instance v3, LX/1FLy;

    invoke-direct {v3}, LX/1FLy;-><init>()V

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v2

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_1
    move-exception v4

    goto :goto_7

    :catchall_2
    move-exception v4

    :goto_7
    iget-object v2, v5, LX/1FyH;->LLJJIJIIJIL:LX/1FyQ;

    iget-object v2, v2, LX/1FyQ;->LIZ:LX/1G0n;

    invoke-virtual {v2}, LX/1G0n;->LJIIL()LX/1G0i;

    move-result-object v8

    if-eqz v8, :cond_9

    const-string v9, "/wallet/v1/user/exchange_session"

    const/4 v10, 0x0

    invoke-virtual {v4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v13

    const/16 v17, 0xe6

    move-object v11, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-static/range {v8 .. v17}, LX/1G0i;->LJIIJ(LX/1G0i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_9
    new-instance v0, LX/030F;

    invoke-direct {v0, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
