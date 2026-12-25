.class public final LX/1CbC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.ug.outofapp.sharepdp.routing.EcUgSharePdpRouter$requestAndRoute$1"
    f = "EcUgSharePdpRouter.kt"
    l = {
        0x64,
        0x78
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
.field public LL:LX/03KJ;

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:LX/05Kr;

.field public LLJJIJIL:LX/03KJ;

.field public LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/1CbG;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionRequest;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:J

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1CbG;Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionRequest;Ljava/lang/String;JLkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1CbG;",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionRequest;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1CbC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CbC;->LLJJJIL:Ljava/lang/String;

    iput-object p2, p0, LX/1CbC;->LLJJJJ:LX/1CbG;

    iput-object p3, p0, LX/1CbC;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionRequest;

    iput-object p4, p0, LX/1CbC;->LLJJJJLIIL:Ljava/lang/String;

    iput-wide p5, p0, LX/1CbC;->LLJJL:J

    iput-object p7, p0, LX/1CbC;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/1CbC;

    iget-object v1, p0, LX/1CbC;->LLJJJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1CbC;->LLJJJJ:LX/1CbG;

    iget-object v3, p0, LX/1CbC;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionRequest;

    iget-object v4, p0, LX/1CbC;->LLJJJJLIIL:Ljava/lang/String;

    iget-wide v5, p0, LX/1CbC;->LLJJL:J

    iget-object v7, p0, LX/1CbC;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1CbC;-><init>(Ljava/lang/String;LX/1CbG;Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionRequest;Ljava/lang/String;JLkotlin/jvm/functions/Function0;LX/03z4;)V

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
    .locals 29

    move-object/from16 v2, p1

    const-string v16, "EcUgSharePdpRouter@6ba4.requestAndRoute$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v11, p0

    iget v0, v11, LX/1CbC;->LLJJJ:I

    const/4 v9, 0x2

    const/4 v15, 0x0

    const/4 v12, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v12, :cond_1

    if-ne v0, v9, :cond_10

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v7, v11, LX/1CbC;->LLJJIJIL:LX/03KJ;

    iget-object v6, v11, LX/1CbC;->LLJJIJIIJIL:LX/05Kr;

    iget-object v5, v11, LX/1CbC;->LLJJIJI:LX/03KJ;

    iget-object v4, v11, LX/1CbC;->LL:LX/03KJ;

    goto :goto_3

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iget-object v0, v11, LX/1CbC;->LLJJJIL:Ljava/lang/String;

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    const-string v0, "invalid_input"

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    :try_start_0
    iget-object v1, v11, LX/1CbC;->LLJJJJ:LX/1CbG;

    iget-object v0, v1, LX/1CbG;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-wide v0, v1, LX/1CbG;->LIZIZ:J

    const-wide/16 v13, 0x0

    cmp-long v2, v0, v13

    if-lez v2, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_f

    iget-object v0, v11, LX/1CbC;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionRequest;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionRequest;->pdpDiversionSchema:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_f

    iget-object v0, v11, LX/1CbC;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionRequest;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionRequest;->receiveReqId:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_f

    iget-object v0, v11, LX/1CbC;->LLJJJJ:LX/1CbG;

    iget-wide v0, v0, LX/1CbG;->LIZIZ:J

    new-instance v3, LX/1CbD;

    iget-object v2, v11, LX/1CbC;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionRequest;

    invoke-direct {v3, v6, v2, v8}, LX/1CbD;-><init>(LX/05Kr;Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionRequest;LX/03z4;)V

    iput-object v4, v11, LX/1CbC;->LL:LX/03KJ;

    iput-object v5, v11, LX/1CbC;->LLJJIJI:LX/03KJ;

    iput-object v6, v11, LX/1CbC;->LLJJIJIIJIL:LX/05Kr;

    iput-object v7, v11, LX/1CbC;->LLJJIJIL:LX/03KJ;

    iput v12, v11, LX/1CbC;->LLJJJ:I

    invoke-static {v0, v1, v3, v11}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_6

    goto/16 :goto_a

    :goto_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/06GO;

    iget-object v1, v2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionData;->daInfo:Ljava/util/Map;

    :goto_4
    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_5

    :cond_7
    move-object v0, v8

    goto :goto_4

    :goto_5
    if-eqz v1, :cond_a

    invoke-virtual {v2}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_9

    move-object v1, v8

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionData;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionData;->schema:Ljava/lang/String;

    goto :goto_7

    :cond_a
    move-object v1, v8

    :goto_7
    if-eqz v1, :cond_b

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v15, 0x1

    :cond_c
    if-nez v15, :cond_d

    iput-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    const-string v0, "submitted"

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_9

    :cond_d
    const-string v0, "invalid_response"

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catch LX/07fd; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_e

    const-string v0, "request_cancelled"

    :goto_8
    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_9

    :cond_e
    const-string v0, "request_failed"

    goto :goto_8

    :catch_1
    const-string v0, "request_timeout"

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    :cond_f
    :goto_9
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v15, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v14, LX/1CbA;

    iget-object v13, v11, LX/1CbC;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionRequest;

    iget-object v12, v11, LX/1CbC;->LLJJJJ:LX/1CbG;

    iget-object v3, v11, LX/1CbC;->LLJJJJLIIL:Ljava/lang/String;

    iget-wide v1, v11, LX/1CbC;->LLJJL:J

    iget-object v0, v11, LX/1CbC;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    move-wide/from16 v22, v1

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    move-object/from16 v28, v8

    move-object/from16 v17, v14

    move-object/from16 v18, v5

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v28}, LX/1CbA;-><init>(LX/03KJ;Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionRequest;LX/1CbG;Ljava/lang/String;JLX/05Kr;LX/03KJ;Lkotlin/jvm/functions/Function0;LX/03KJ;LX/03z4;)V

    iput-object v8, v11, LX/1CbC;->LL:LX/03KJ;

    iput-object v8, v11, LX/1CbC;->LLJJIJI:LX/03KJ;

    iput-object v8, v11, LX/1CbC;->LLJJIJIIJIL:LX/05Kr;

    iput-object v8, v11, LX/1CbC;->LLJJIJIL:LX/03KJ;

    iput v9, v11, LX/1CbC;->LLJJJ:I

    invoke-static {v11, v15, v14}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_a
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10
.end method
