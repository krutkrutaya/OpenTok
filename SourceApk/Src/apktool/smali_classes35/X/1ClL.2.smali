.class public final LX/1ClL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Pair<",
        "+",
        "LX/064S<",
        "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
        "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
        ">;>;+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Cl2;

.field public final synthetic LLJJIJI:Ljava/lang/Integer;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

.field public final synthetic LLJJJIL:LX/1Ci7;


# direct methods
.method public constructor <init>(LX/1Cl2;Ljava/lang/Integer;Ljava/lang/String;ZLcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;LX/1Ci7;)V
    .locals 1

    iput-object p1, p0, LX/1ClL;->LL:LX/1Cl2;

    iput-object p2, p0, LX/1ClL;->LLJJIJI:Ljava/lang/Integer;

    iput-object p3, p0, LX/1ClL;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/1ClL;->LLJJIJIL:Z

    iput-object p5, p0, LX/1ClL;->LLJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iput-object p6, p0, LX/1ClL;->LLJJJIL:LX/1Ci7;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1ClL;->LL:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJLIIIJL()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/07VZ;->LIZ()LX/07WS;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/UsProductListApi;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/UsProductListApi;

    iget-object v0, v3, LX/1ClL;->LL:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    :goto_0
    invoke-static {}, LX/1Cl2;->LJJJLIIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/1ClL;->LLJJIJI:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v0, v3, LX/1ClL;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-interface {v7, v5, v6, v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/UsProductListApi;->getPopFromBroadcast(JLjava/lang/Long;Ljava/lang/Long;)LX/064S;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    move-object v0, v2

    goto :goto_1

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, v3, LX/1ClL;->LL:LX/1Cl2;

    iget-boolean v0, v3, LX/1ClL;->LLJJIJIL:Z

    invoke-virtual {v1, v0}, LX/1Cl2;->LJJLIIIJILLIZJL(Z)I

    move-result v7

    sget-object v6, LX/0THt;->LIZ:LX/0THt;

    iget-object v0, v3, LX/1ClL;->LL:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v5, ""

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v5

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0THt;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/07VZ;->LIZ()LX/07WS;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/UsProductListApi;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/UsProductListApi;

    iget-object v0, v3, LX/1ClL;->LL:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    :cond_5
    move-object v10, v5

    :cond_6
    iget-object v0, v3, LX/1ClL;->LLJJIJI:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_8

    :cond_7
    iget-object v0, v3, LX/1ClL;->LLJJIJI:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x63

    if-ne v1, v0, :cond_b

    :cond_8
    iget-object v11, v3, LX/1ClL;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_2
    iget-object v12, v3, LX/1ClL;->LLJJIJI:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v0, v3, LX/1ClL;->LL:LX/1Cl2;

    iget-object v14, v0, LX/1Cl2;->LLLLLIL:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v0, v3, LX/1ClL;->LLJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0Yui;->LIZLLL(Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;)Lorg/json/JSONObject;

    move-result-object v16

    :goto_3
    iget-object v1, v3, LX/1ClL;->LLJJJIL:LX/1Ci7;

    iget-object v0, v3, LX/1ClL;->LL:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->popMsgCtxStr:Ljava/lang/String;

    :goto_4
    invoke-static {v1, v0, v2}, LX/1Ckf;->LIZJ(LX/1Ci7;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/16 v17, 0x1

    const/16 v19, 0x0

    invoke-interface/range {v8 .. v20}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/UsProductListApi;->getIntroduceProductV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lorg/json/JSONObject;IZILjava/lang/String;)LX/064S;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_9
    move-object v0, v2

    goto :goto_4

    :cond_a
    move-object/from16 v16, v2

    goto :goto_3

    :cond_b
    move-object v11, v2

    goto :goto_2
.end method
