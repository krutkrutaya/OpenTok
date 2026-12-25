.class public final LX/1Cks;
.super LX/1Ckg;
.source "SourceFile"

# interfaces
.implements LX/1CoW;


# instance fields
.field public final LIZJ:LX/1Ckr;

.field public final LIZLLL:LX/1ClK;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:I

.field public final LJI:Ljava/lang/String;

.field public final LJII:Z

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Ckr;LX/1ClK;Ljava/lang/String;ILjava/lang/String;ZLkotlin/jvm/internal/AwS523S0100000_33_I1;LX/1Cjb;Lkotlin/jvm/internal/AwS15S1100100_33_I1;Lkotlin/jvm/internal/AwS523S0100000_33_I1;Lkotlin/jvm/internal/AwS554S0100000_33_I1;LX/1CkM;)V
    .locals 0

    invoke-direct {p0}, LX/1Ckg;-><init>()V

    iput-object p1, p0, LX/1Cks;->LIZJ:LX/1Ckr;

    iput-object p2, p0, LX/1Cks;->LIZLLL:LX/1ClK;

    iput-object p3, p0, LX/1Cks;->LJ:Ljava/lang/String;

    iput p4, p0, LX/1Cks;->LJFF:I

    iput-object p5, p0, LX/1Cks;->LJI:Ljava/lang/String;

    iput-boolean p6, p0, LX/1Cks;->LJII:Z

    iput-object p7, p0, LX/1Cks;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/1Cks;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/1Cks;->LJIIJ:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/1Cks;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/1Cks;->LJIIL:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/1Cks;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/ugc/live/sdk/message/data/IMessage;)Z
    .locals 14

    move-object v8, p0

    iget-object v0, v8, LX/1Cks;->LJIIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return v7

    :cond_0
    invoke-static {}, LX/0Yuj;->LJ()J

    move-result-wide v5

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorMessage;

    if-nez v0, :cond_1

    return v7

    :cond_1
    check-cast p1, Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorMessage;

    iget-object v4, p1, Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorMessage;->actionMap:Ljava/util/Map;

    const-wide/16 v2, 0x1

    long-to-int v1, v2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    const/4 v0, 0x2

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorAction;

    if-nez v3, :cond_4

    return v7

    :cond_2
    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget v4, v3, Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorAction;->action:I

    const/16 v0, 0xc9

    const/16 v1, 0x3e9

    if-ne v4, v0, :cond_5

    new-instance v9, Lwebcast/data/oec_msg/AtomAction;

    invoke-direct {v9}, Lwebcast/data/oec_msg/AtomAction;-><init>()V

    iget v0, v3, Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorAction;->action:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1Cky;->LIZ(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v9, Lwebcast/data/oec_msg/AtomAction;->type:I

    new-instance v0, Lwebcast/data/oec_msg/ReqItem;

    invoke-direct {v0}, Lwebcast/data/oec_msg/ReqItem;-><init>()V

    iput v1, v0, Lwebcast/data/oec_msg/ReqItem;->scene:I

    iput-object v0, v9, Lwebcast/data/oec_msg/AtomAction;->requestItem:Lwebcast/data/oec_msg/ReqItem;

    const/4 v10, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, v3, Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorAction;->action:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0Yuj;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorMessage;Ljava/lang/Long;Ljava/lang/Integer;)Lorg/json/JSONObject;

    move-result-object v12

    move-object v11, v10

    move-object v13, v10

    invoke-virtual/range {v8 .. v13}, LX/1Cks;->LJIIIIZZ(Lwebcast/data/oec_msg/AtomAction;Lwebcast/data/oec_msg/CommerceInfo;Ljava/lang/String;Lorg/json/JSONObject;LX/1Ci8;)V

    return v2

    :cond_5
    const/16 v0, 0xca

    if-ne v4, v0, :cond_6

    new-instance v9, Lwebcast/data/oec_msg/AtomAction;

    invoke-direct {v9}, Lwebcast/data/oec_msg/AtomAction;-><init>()V

    iget v0, v3, Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorAction;->action:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1Cky;->LIZ(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v9, Lwebcast/data/oec_msg/AtomAction;->type:I

    new-instance v0, Lwebcast/data/oec_msg/ReqItem;

    invoke-direct {v0}, Lwebcast/data/oec_msg/ReqItem;-><init>()V

    iput v1, v0, Lwebcast/data/oec_msg/ReqItem;->scene:I

    iput-object v0, v9, Lwebcast/data/oec_msg/AtomAction;->requestItem:Lwebcast/data/oec_msg/ReqItem;

    const/4 v10, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, v3, Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorAction;->action:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0Yuj;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorMessage;Ljava/lang/Long;Ljava/lang/Integer;)Lorg/json/JSONObject;

    move-result-object v12

    move-object v11, v10

    move-object v13, v10

    invoke-virtual/range {v8 .. v13}, LX/1Cks;->LJII(Lwebcast/data/oec_msg/AtomAction;Lwebcast/data/oec_msg/CommerceInfo;Ljava/lang/String;Lorg/json/JSONObject;LX/1Ci8;)V

    return v2

    :cond_6
    return v7
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Integer;

    const/16 v0, 0x3eb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/16 v0, 0x3ec

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/16 v0, 0x3ed

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, LX/1Cks;->LJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "room_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1Cks;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "role"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1Cks;->LIZJ:LX/1Ckr;

    iget-object v0, v0, LX/1Ckr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "product_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1Cks;->LIZJ:LX/1Ckr;

    iget-object v0, v0, LX/1Ckr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "card_type"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1Cks;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_page_visible"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1Cks;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_pop_card_container"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v4

    goto :goto_0
.end method

.method public final LJ()J
    .locals 2

    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public final LJI(Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;LX/1Ci8;)Z
    .locals 21

    move-object/from16 v15, p0

    iget-object v0, v15, LX/1Cks;->LJIIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    const/16 v0, 0x36

    move-object/from16 v4, p2

    move-object/from16 v6, p1

    invoke-direct {v1, v15, v6, v4, v0}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(LX/1Cks;Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;LX/1Ci8;I)V

    const-string v0, "message.refresh.receive"

    const/4 v3, 0x1

    invoke-static {v0, v1, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const-string v5, "message.refresh.rejected"

    const/4 v13, 0x0

    if-nez v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xb0

    invoke-direct {v1, v15, v4, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cks;LX/1Ci8;I)V

    invoke-static {v5, v1, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return v13

    :cond_0
    invoke-static {}, LX/0Yuj;->LJ()J

    move-result-wide v11

    iget-object v2, v6, Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;->actions:Ljava/util/Map;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwebcast/data/oec_msg/EcomLiveElementActions;

    if-nez v8, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xb3

    invoke-direct {v1, v15, v4, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cks;LX/1Ci8;I)V

    invoke-static {v5, v1, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return v13

    :cond_1
    iget-object v0, v15, LX/1Cks;->LIZJ:LX/1Ckr;

    iget-object v0, v0, LX/1Ckr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    if-nez v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    const/16 v0, 0x37

    invoke-direct {v1, v15, v6, v4, v0}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(LX/1Cks;Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;LX/1Ci8;I)V

    invoke-static {v5, v1, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return v13

    :cond_2
    iget-object v0, v6, Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;->commerceInfo:Lwebcast/data/oec_msg/CommerceInfo;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lwebcast/data/oec_msg/CommerceInfo;->popCardInfo:Lwebcast/data/oec_msg/PopCardInfo;

    if-eqz v0, :cond_5

    iget v0, v0, Lwebcast/data/oec_msg/PopCardInfo;->popCardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0tpI;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    const-string v2, "step_extra"

    if-eqz v0, :cond_6

    iget-object v0, v6, Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;->commerceInfo:Lwebcast/data/oec_msg/CommerceInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwebcast/data/oec_msg/CommerceInfo;->popCardInfo:Lwebcast/data/oec_msg/PopCardInfo;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lwebcast/data/oec_msg/PopCardInfo;->popProductId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_1
    iget-object v0, v15, LX/1Cks;->LIZJ:LX/1Ckr;

    iget-object v0, v0, LX/1Ckr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v14, Lkotlin/jvm/internal/AwS56S0500000_33_I1;

    const/16 v20, 0x3

    move-object/from16 v19, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v16, v9

    invoke-direct/range {v14 .. v20}, Lkotlin/jvm/internal/AwS56S0500000_33_I1;-><init>(LX/1Cks;Ljava/lang/Long;Ljava/lang/Long;Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;LX/1Ci8;I)V

    invoke-static {v5, v14, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const-string v0, "onHandle: product id not same"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    sget-object v3, LX/1Ck3;->CHAIN_FAILED:LX/1Ck3;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "mismatch=product_id"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/1Ck1;->LIZIZ(LX/1Ck3;LX/1Ci8;Ljava/util/Map;)V

    return v13

    :cond_3
    move-object v1, v7

    goto :goto_2

    :cond_4
    move-object v9, v7

    goto :goto_1

    :cond_5
    move-object v0, v7

    goto :goto_0

    :cond_6
    iget-object v0, v6, Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;->commerceInfo:Lwebcast/data/oec_msg/CommerceInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lwebcast/data/oec_msg/CommerceInfo;->popCardInfo:Lwebcast/data/oec_msg/PopCardInfo;

    if-eqz v0, :cond_8

    iget-wide v0, v0, Lwebcast/data/oec_msg/PopCardInfo;->popCardId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_3
    iget-object v0, v15, LX/1Cks;->LIZJ:LX/1Ckr;

    iget-object v0, v0, LX/1Ckr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->popCardId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v14, Lkotlin/jvm/internal/AwS56S0500000_33_I1;

    const/16 v20, 0x4

    move-object/from16 v19, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v16, v9

    invoke-direct/range {v14 .. v20}, Lkotlin/jvm/internal/AwS56S0500000_33_I1;-><init>(LX/1Cks;Ljava/lang/Long;Ljava/lang/Long;Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;LX/1Ci8;I)V

    invoke-static {v5, v14, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const-string v0, "onHandle: popCardId id not same"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    sget-object v3, LX/1Ck3;->CHAIN_FAILED:LX/1Ck3;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "mismatch=card_id"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/1Ck1;->LIZIZ(LX/1Ck3;LX/1Ci8;Ljava/util/Map;)V

    return v13

    :cond_7
    move-object v1, v7

    goto :goto_4

    :cond_8
    move-object v9, v7

    goto :goto_3

    :cond_9
    iget-object v0, v8, Lwebcast/data/oec_msg/EcomLiveElementActions;->atomActions:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/oec_msg/AtomAction;

    iget v1, v0, Lwebcast/data/oec_msg/AtomAction;->type:I

    const/16 v0, 0x3ec

    if-ne v1, v0, :cond_a

    const/4 v0, 0x1

    :goto_5
    const-string v2, "request.refresh.result"

    const-string v9, "request.refresh.start"

    if-eqz v0, :cond_12

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xb1

    invoke-direct {v1, v15, v4, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cks;LX/1Ci8;I)V

    invoke-static {v9, v1, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshPart: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v0, v6, Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;->commerceInfo:Lwebcast/data/oec_msg/CommerceInfo;

    if-eqz v0, :cond_b

    iget-object v5, v0, Lwebcast/data/oec_msg/CommerceInfo;->productInfo:Ljava/util/Map;

    if-eqz v5, :cond_b

    iget-object v0, v15, LX/1Cks;->LIZJ:LX/1Ckr;

    iget-object v0, v0, LX/1Ckr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    if-eqz v0, :cond_10

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/oec_msg/ProductItem;

    if-eqz v1, :cond_b

    iget-object v0, v15, LX/1Cks;->LIZJ:LX/1Ckr;

    invoke-virtual {v0, v1, v4}, LX/1Ckr;->LJIILIIL(Lwebcast/data/oec_msg/ProductItem;LX/1Ci8;)V

    const/4 v13, 0x1

    :cond_b
    iget-object v0, v6, Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;->commerceInfo:Lwebcast/data/oec_msg/CommerceInfo;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lwebcast/data/oec_msg/CommerceInfo;->auctionInfo:Lwebcast/data/oec_msg/AuctionInfo;

    if-eqz v0, :cond_f

    iget-object v0, v15, LX/1Cks;->LIZJ:LX/1Ckr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    iget-object v0, v15, LX/1Cks;->LIZJ:LX/1Ckr;

    iget-object v0, v0, LX/1Ckr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    if-eqz v0, :cond_c

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_c
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v15, LX/1Cks;->LJI:Ljava/lang/String;

    iget-boolean v7, v15, LX/1Cks;->LJII:Z

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "product_id"

    invoke-virtual {v6, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "room_id"

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "0"

    if-eqz v7, :cond_e

    const-string v1, "1"

    :goto_8
    const-string v0, "is_anchor"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "price_changed"

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "trigger"

    const-string v0, "refresh_by_msg"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "path"

    const-string v0, ""

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "rd_tiktokec_refresh_live_pin_card_data"

    invoke-static {v0, v6}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_d
    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xb2

    invoke-direct {v1, v15, v4, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cks;LX/1Ci8;I)V

    invoke-static {v2, v1, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return v3

    :cond_e
    move-object v1, v5

    goto :goto_8

    :cond_f
    if-eqz v13, :cond_d

    goto :goto_7

    :cond_10
    move-object v0, v7

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_12
    iget-object v0, v8, Lwebcast/data/oec_msg/EcomLiveElementActions;->atomActions:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v1, 0x3eb

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/oec_msg/AtomAction;

    iget v0, v0, Lwebcast/data/oec_msg/AtomAction;->type:I

    if-ne v0, v1, :cond_13

    const/4 v0, 0x1

    :goto_9
    const-string v5, "Collection contains no element matching the predicate."

    if-eqz v0, :cond_18

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v10, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xab

    invoke-direct {v10, v15, v4, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cks;LX/1Ci8;I)V

    invoke-static {v9, v10, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, v8, Lwebcast/data/oec_msg/EcomLiveElementActions;->atomActions:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwebcast/data/oec_msg/AtomAction;

    iget v0, v9, Lwebcast/data/oec_msg/AtomAction;->type:I

    if-ne v0, v1, :cond_14

    iget-object v8, v6, Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;->commerceInfo:Lwebcast/data/oec_msg/CommerceInfo;

    iget-object v0, v6, Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;->msgMeta:Lwebcast/data/oec_msg/MsgMeta;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lwebcast/data/oec_msg/MsgMeta;->reasons:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :cond_15
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Yuj;->LIZJ:Ljava/lang/Long;

    invoke-static {v6, v5, v1, v0}, LX/0Yuj;->LIZJ(Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;)Lorg/json/JSONObject;

    move-result-object v19

    move-object v15, v15

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v20, v4

    invoke-virtual/range {v15 .. v20}, LX/1Cks;->LJIIIIZZ(Lwebcast/data/oec_msg/AtomAction;Lwebcast/data/oec_msg/CommerceInfo;Ljava/lang/String;Lorg/json/JSONObject;LX/1Ci8;)V

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xac

    invoke-direct {v1, v15, v4, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cks;LX/1Ci8;I)V

    invoke-static {v2, v1, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return v3

    :cond_16
    const/4 v0, 0x0

    goto :goto_9

    :cond_17
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    iget-object v0, v8, Lwebcast/data/oec_msg/EcomLiveElementActions;->atomActions:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v10, 0x3ed

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/oec_msg/AtomAction;

    iget v0, v0, Lwebcast/data/oec_msg/AtomAction;->type:I

    if-ne v0, v10, :cond_19

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xad

    invoke-direct {v1, v15, v4, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cks;LX/1Ci8;I)V

    invoke-static {v9, v1, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, v8, Lwebcast/data/oec_msg/EcomLiveElementActions;->atomActions:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwebcast/data/oec_msg/AtomAction;

    iget v0, v9, Lwebcast/data/oec_msg/AtomAction;->type:I

    if-ne v0, v10, :cond_1a

    iget-object v8, v6, Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;->commerceInfo:Lwebcast/data/oec_msg/CommerceInfo;

    iget-object v0, v6, Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;->msgMeta:Lwebcast/data/oec_msg/MsgMeta;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lwebcast/data/oec_msg/MsgMeta;->reasons:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :cond_1b
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Yuj;->LIZJ:Ljava/lang/Long;

    invoke-static {v6, v5, v1, v0}, LX/0Yuj;->LIZJ(Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;)Lorg/json/JSONObject;

    move-result-object v19

    move-object v15, v15

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v20, v4

    invoke-virtual/range {v15 .. v20}, LX/1Cks;->LJII(Lwebcast/data/oec_msg/AtomAction;Lwebcast/data/oec_msg/CommerceInfo;Ljava/lang/String;Lorg/json/JSONObject;LX/1Ci8;)V

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xae

    invoke-direct {v1, v15, v4, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cks;LX/1Ci8;I)V

    invoke-static {v2, v1, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return v3

    :cond_1c
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xaf

    invoke-direct {v1, v15, v4, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cks;LX/1Ci8;I)V

    const-string v0, "request.refresh.failure"

    invoke-static {v0, v1, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return v13
.end method

.method public final LJII(Lwebcast/data/oec_msg/AtomAction;Lwebcast/data/oec_msg/CommerceInfo;Ljava/lang/String;Lorg/json/JSONObject;LX/1Ci8;)V
    .locals 23

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "forceRefreshAll: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1Cks;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-class v5, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v3, v4, Lwebcast/data/oec_msg/AtomAction;->requestItem:Lwebcast/data/oec_msg/ReqItem;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, LX/1Cks;->LJIIIZ(Lwebcast/data/oec_msg/ReqItem;)V

    :cond_0
    iget-object v5, v0, LX/1Cks;->LIZLLL:LX/1ClK;

    iget-object v6, v0, LX/1Cks;->LIZJ:LX/1Ckr;

    iget-object v7, v0, LX/1Cks;->LJI:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    iget-object v10, v4, Lwebcast/data/oec_msg/AtomAction;->requestItem:Lwebcast/data/oec_msg/ReqItem;

    iget-object v11, v0, LX/1Cks;->LJ:Ljava/lang/String;

    iget v12, v0, LX/1Cks;->LJFF:I

    iget-boolean v13, v0, LX/1Cks;->LJII:Z

    const-string v14, "force_pop_refresh_by_req"

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v0, LX/1Cks;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "request_start_time"

    invoke-virtual {v15, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, LX/1CkW;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, LX/1Cks;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "is_repin"

    invoke-virtual {v15, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/16 v16, 0x0

    new-instance v3, Lkotlin/jvm/internal/AwS78S0100100_33_I1;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v1, v2, v4}, Lkotlin/jvm/internal/AwS78S0100100_33_I1;-><init>(LX/1Cks;JI)V

    new-instance v2, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v1, 0x174

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1Cks;I)V

    const/16 v22, 0x1400

    move-object/from16 v19, p5

    move-object/from16 v18, p4

    move-object/from16 v17, p3

    move-object/from16 v9, p2

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    invoke-static/range {v5 .. v22}, LX/1ClK;->LJ(LX/1ClK;LX/1Ckr;Ljava/lang/String;Ljava/lang/String;Lwebcast/data/oec_msg/CommerceInfo;Lwebcast/data/oec_msg/ReqItem;Ljava/lang/String;IZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;LX/1Ci8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS554S0100000_33_I1;I)V

    return-void

    :cond_4
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ(Lwebcast/data/oec_msg/AtomAction;Lwebcast/data/oec_msg/CommerceInfo;Ljava/lang/String;Lorg/json/JSONObject;LX/1Ci8;)V
    .locals 23

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshAll: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1Cks;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-class v5, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v3, v4, Lwebcast/data/oec_msg/AtomAction;->requestItem:Lwebcast/data/oec_msg/ReqItem;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, LX/1Cks;->LJIIIZ(Lwebcast/data/oec_msg/ReqItem;)V

    :cond_0
    iget-object v5, v0, LX/1Cks;->LIZLLL:LX/1ClK;

    iget-object v6, v0, LX/1Cks;->LIZJ:LX/1Ckr;

    iget-object v7, v0, LX/1Cks;->LJI:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    iget-object v10, v4, Lwebcast/data/oec_msg/AtomAction;->requestItem:Lwebcast/data/oec_msg/ReqItem;

    iget-object v11, v0, LX/1Cks;->LJ:Ljava/lang/String;

    iget v12, v0, LX/1Cks;->LJFF:I

    iget-boolean v13, v0, LX/1Cks;->LJII:Z

    const-string v14, "refresh_by_req"

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v16, 0x0

    new-instance v3, Lkotlin/jvm/internal/AwS78S0100100_33_I1;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v1, v2, v4}, Lkotlin/jvm/internal/AwS78S0100100_33_I1;-><init>(LX/1Cks;JI)V

    const v22, 0x11400

    move-object/from16 v19, p5

    move-object/from16 v18, p4

    move-object/from16 v17, p3

    move-object/from16 v9, p2

    move-object/from16 v20, v3

    move-object/from16 v21, v16

    invoke-static/range {v5 .. v22}, LX/1ClK;->LJ(LX/1ClK;LX/1Ckr;Ljava/lang/String;Ljava/lang/String;Lwebcast/data/oec_msg/CommerceInfo;Lwebcast/data/oec_msg/ReqItem;Ljava/lang/String;IZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;LX/1Ci8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS554S0100000_33_I1;I)V

    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ(Lwebcast/data/oec_msg/ReqItem;)V
    .locals 7

    iget-object v6, p1, Lwebcast/data/oec_msg/ReqItem;->dispersionParam:Lwebcast/data/oec_msg/DispersionParam;

    if-eqz v6, :cond_1

    sget-object v5, LX/0THt;->LIZ:LX/0THt;

    iget-object v4, p0, LX/1Cks;->LJI:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    new-instance v3, Lcom/bytedance/android/livesdk/model/message/DispersionInfo;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/model/message/DispersionInfo;-><init>()V

    iget v0, p1, Lwebcast/data/oec_msg/ReqItem;->scene:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_0
    iput v0, v3, Lcom/bytedance/android/livesdk/model/message/DispersionInfo;->dispersionPath:I

    new-instance v2, Lcom/bytedance/android/livesdk/model/message/DelayParam;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/message/DelayParam;-><init>()V

    iget-wide v0, v6, Lwebcast/data/oec_msg/DispersionParam;->minDelayMs:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/DelayParam;->minDelayMs:J

    iget-wide v0, v6, Lwebcast/data/oec_msg/DispersionParam;->maxDelayMs:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/DelayParam;->maxDelayMs:J

    iput-object v2, v3, Lcom/bytedance/android/livesdk/model/message/DispersionInfo;->delayParam:Lcom/bytedance/android/livesdk/model/message/DelayParam;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/0THt;->LJI(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    return-void

    :pswitch_0
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x6

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final message()I
    .locals 1

    const/16 v0, 0x2710

    return v0
.end method
