.class public final LX/0aCH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.common.message.EccLivePopCardRefreshManager$requestPop$resp$1"
    f = "EccLivePopCardRefreshManager.kt"
    l = {
        0x28c,
        0x297
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "LX/03z4<",
        "-",
        "LX/06GO<",
        "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
        "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/Long;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Lwebcast/data/oec_msg/CommerceInfo;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLX/03KJ;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JLjava/lang/String;Lwebcast/data/oec_msg/CommerceInfo;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lwebcast/data/oec_msg/CommerceInfo;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0aCH;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0aCH;->LLJJIJIIJIL:Z

    iput-object p2, p0, LX/0aCH;->LLJJIJIL:LX/03KJ;

    iput-object p3, p0, LX/0aCH;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/0aCH;->LLJJJIL:Ljava/lang/Long;

    iput-object p5, p0, LX/0aCH;->LLJJJJ:Ljava/lang/String;

    iput-wide p6, p0, LX/0aCH;->LLJJJJJIL:J

    iput-object p8, p0, LX/0aCH;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p9, p0, LX/0aCH;->LLJJL:Lwebcast/data/oec_msg/CommerceInfo;

    iput-object p10, p0, LX/0aCH;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 13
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

    new-instance v1, LX/0aCH;

    iget-boolean v2, p0, LX/0aCH;->LLJJIJIIJIL:Z

    iget-object v3, p0, LX/0aCH;->LLJJIJIL:LX/03KJ;

    iget-object v4, p0, LX/0aCH;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0aCH;->LLJJJIL:Ljava/lang/Long;

    iget-object v6, p0, LX/0aCH;->LLJJJJ:Ljava/lang/String;

    iget-wide v7, p0, LX/0aCH;->LLJJJJJIL:J

    iget-object v9, p0, LX/0aCH;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v10, p0, LX/0aCH;->LLJJL:Lwebcast/data/oec_msg/CommerceInfo;

    iget-object v11, p0, LX/0aCH;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object v12, p2

    invoke-direct/range {v1 .. v12}, LX/0aCH;-><init>(ZLX/03KJ;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JLjava/lang/String;Lwebcast/data/oec_msg/CommerceInfo;Ljava/lang/String;LX/03z4;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0aCH;->LLJJIJI:Z

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, LX/03z4;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p1

    const-string v6, "EccLivePopCardRefreshManager@3060.requestPop$resp$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v2, v0, LX/0aCH;->LL:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_6

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v15, v0, LX/0aCH;->LLJJIJI:Z

    iget-boolean v2, v0, LX/0aCH;->LLJJIJIIJIL:Z

    if-eqz v2, :cond_3

    iget-object v4, v0, LX/0aCH;->LLJJIJIL:LX/03KJ;

    sget-object v3, LX/0THt;->LIZ:LX/0THt;

    iget-object v2, v0, LX/0aCH;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0THt;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/07VZ;->LIZ()LX/07WS;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi;

    invoke-interface {v3, v2}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi;

    iget-object v2, v0, LX/0aCH;->LLJJIJIL:LX/03KJ;

    iget-object v8, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v2, v0, LX/0aCH;->LLJJJIL:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v2, v0, LX/0aCH;->LLJJJJ:Ljava/lang/String;

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    iget-wide v2, v0, LX/0aCH;->LLJJJJJIL:J

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v13, 0x0

    iput v5, v0, LX/0aCH;->LL:I

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v0

    invoke-interface/range {v7 .. v16}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi;->getPopFromBroadcastV2(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    iget-object v5, v0, LX/0aCH;->LLJJIJIL:LX/03KJ;

    sget-object v3, LX/0THt;->LIZ:LX/0THt;

    iget-object v2, v0, LX/0aCH;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0THt;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/07VZ;->LIZ()LX/07WS;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi;

    invoke-interface {v3, v2}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi;

    iget-object v2, v0, LX/0aCH;->LLJJIJIL:LX/03KJ;

    iget-object v8, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v2, v0, LX/0aCH;->LLJJJIL:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v12, v0, LX/0aCH;->LLJJJJLIIL:Ljava/lang/String;

    const/16 v18, 0x0

    iget-object v2, v0, LX/0aCH;->LLJJL:Lwebcast/data/oec_msg/CommerceInfo;

    const/16 v17, 0x0

    if-eqz v2, :cond_5

    iget-object v2, v2, Lwebcast/data/oec_msg/CommerceInfo;->popCardInfo:Lwebcast/data/oec_msg/PopCardInfo;

    if-eqz v2, :cond_5

    iget-wide v2, v2, Lwebcast/data/oec_msg/PopCardInfo;->popCardId:J

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v16

    :goto_1
    iget-object v2, v0, LX/0aCH;->LLJJL:Lwebcast/data/oec_msg/CommerceInfo;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lwebcast/data/oec_msg/CommerceInfo;->popCardInfo:Lwebcast/data/oec_msg/PopCardInfo;

    if-eqz v2, :cond_4

    iget v2, v2, Lwebcast/data/oec_msg/PopCardInfo;->popCardType:I

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v17

    :cond_4
    iget-object v3, v0, LX/0aCH;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput v4, v0, LX/0aCH;->LL:I

    const/4 v11, 0x1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move v14, v11

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v3

    move-object/from16 v26, v0

    invoke-interface/range {v7 .. v26}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi;->queryPinV2(Ljava/lang/String;JILjava/lang/String;Ljava/lang/Integer;IZLjava/lang/Long;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_5
    move-object/from16 v16, v18

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
