.class public final LX/1Cl3;
.super LX/1Ckh;
.source "SourceFile"

# interfaces
.implements LX/1CmV;


# instance fields
.field public final LIZJ:LX/1ClT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1ClT<",
            "*>;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/1ClJ;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:I

.field public LJI:Ljava/lang/String;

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
.method public constructor <init>(LX/1ClT;LX/1ClJ;Ljava/lang/String;ILjava/lang/String;ZLkotlin/jvm/internal/AwS523S0100000_33_I1;Lkotlin/jvm/internal/AwS523S0100000_33_I1;LX/1Clw;Lkotlin/jvm/internal/AwS523S0100000_33_I1;LX/1Clo;Lkotlin/jvm/internal/AwS523S0100000_33_I1;)V
    .locals 0

    invoke-direct {p0}, LX/1Ckh;-><init>()V

    iput-object p1, p0, LX/1Cl3;->LIZJ:LX/1ClT;

    iput-object p2, p0, LX/1Cl3;->LIZLLL:LX/1ClJ;

    iput-object p3, p0, LX/1Cl3;->LJ:Ljava/lang/String;

    iput p4, p0, LX/1Cl3;->LJFF:I

    iput-object p5, p0, LX/1Cl3;->LJI:Ljava/lang/String;

    iput-boolean p6, p0, LX/1Cl3;->LJII:Z

    iput-object p7, p0, LX/1Cl3;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/1Cl3;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/1Cl3;->LJIIJ:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/1Cl3;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/1Cl3;->LJIIL:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/1Cl3;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/ugc/live/sdk/message/data/IMessage;)Z
    .locals 14

    move-object v8, p0

    iget-object v0, v8, LX/1Cl3;->LJIIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return v7

    :cond_0
    invoke-static {}, LX/0Yui;->LJ()J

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

    invoke-static {v0}, LX/1CmC;->LIZ(Ljava/lang/Integer;)I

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

    invoke-static {p1, v1, v0}, LX/0Yui;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorMessage;Ljava/lang/Long;Ljava/lang/Integer;)Lorg/json/JSONObject;

    move-result-object v12

    move-object v11, v10

    move-object v13, v10

    invoke-virtual/range {v8 .. v13}, LX/1Cl3;->LJII(Lwebcast/data/oec_msg/AtomAction;Lwebcast/data/oec_msg/CommerceInfo;Ljava/lang/String;Lorg/json/JSONObject;LX/1Ci7;)V

    return v2

    :cond_5
    const/16 v0, 0xca

    if-ne v4, v0, :cond_6

    new-instance v9, Lwebcast/data/oec_msg/AtomAction;

    invoke-direct {v9}, Lwebcast/data/oec_msg/AtomAction;-><init>()V

    iget v0, v3, Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorAction;->action:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1CmC;->LIZ(Ljava/lang/Integer;)I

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

    invoke-static {p1, v1, v0}, LX/0Yui;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorMessage;Ljava/lang/Long;Ljava/lang/Integer;)Lorg/json/JSONObject;

    move-result-object v12

    move-object v11, v10

    move-object v13, v10

    invoke-virtual/range {v8 .. v13}, LX/1Cl3;->LJI(Lwebcast/data/oec_msg/AtomAction;Lwebcast/data/oec_msg/CommerceInfo;Ljava/lang/String;Lorg/json/JSONObject;LX/1Ci7;)V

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

    iget-object v2, p0, LX/1Cl3;->LJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "room_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1Cl3;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "role"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1Cl3;->LIZJ:LX/1ClT;

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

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

    iget-object v0, p0, LX/1Cl3;->LIZJ:LX/1ClT;

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "card_type"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1Cl3;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_page_visible"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1Cl3;->LJIILIIL:Lkotlin/jvm/functions/Function0;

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

.method public final LJFF(Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;LX/1Ci7;)Z
    .locals 17

    move-object/from16 v11, p0

    iget-object v0, v11, LX/1Cl3;->LJIIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_0

    return v10

    :cond_0
    invoke-static {}, LX/0Yui;->LJ()J

    move-result-wide v8

    move-object/from16 v4, p1

    iget-object v2, v4, Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;->actions:Ljava/util/Map;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwebcast/data/oec_msg/EcomLiveElementActions;

    if-nez v6, :cond_1

    return v10

    :cond_1
    iget-object v0, v4, Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;->commerceInfo:Lwebcast/data/oec_msg/CommerceInfo;

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/data/oec_msg/CommerceInfo;->popCardInfo:Lwebcast/data/oec_msg/PopCardInfo;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lwebcast/data/oec_msg/PopCardInfo;->popCardId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v0, v11, LX/1Cl3;->LIZJ:LX/1ClT;

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->popCardId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p2

    if-nez v0, :cond_4

    const-string v0, "onHandle: product id not same"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    sget-object v4, LX/1Ck4;->CHAIN_FAILED:LX/1Ck4;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "step_extra"

    const-string v0, "mismatch=card_id"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/1Ck5;->LIZIZ(LX/1Ck4;LX/1Ci7;Ljava/util/Map;)V

    return v10

    :cond_2
    move-object v0, v14

    goto :goto_1

    :cond_3
    move-object v2, v14

    goto :goto_0

    :cond_4
    iget-object v0, v6, Lwebcast/data/oec_msg/EcomLiveElementActions;->atomActions:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/oec_msg/AtomAction;

    iget v1, v0, Lwebcast/data/oec_msg/AtomAction;->type:I

    const/16 v0, 0x3ec

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshPart: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v0, v4, Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;->commerceInfo:Lwebcast/data/oec_msg/CommerceInfo;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lwebcast/data/oec_msg/CommerceInfo;->productInfo:Ljava/util/Map;

    if-eqz v2, :cond_6

    iget-object v0, v11, LX/1Cl3;->LIZJ:LX/1ClT;

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_a

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/oec_msg/ProductItem;

    if-eqz v1, :cond_6

    iget-object v0, v11, LX/1Cl3;->LIZJ:LX/1ClT;

    invoke-interface {v0, v1, v3}, LX/1Clk;->LLJJJ(Lwebcast/data/oec_msg/ProductItem;LX/1Ci7;)V

    const/4 v10, 0x1

    :cond_6
    iget-object v0, v4, Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;->commerceInfo:Lwebcast/data/oec_msg/CommerceInfo;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lwebcast/data/oec_msg/CommerceInfo;->auctionInfo:Lwebcast/data/oec_msg/AuctionInfo;

    if-eqz v1, :cond_9

    iget-object v0, v11, LX/1Cl3;->LIZJ:LX/1ClT;

    invoke-virtual {v0, v1, v3}, LX/1ClT;->LJJII(Lwebcast/data/oec_msg/AuctionInfo;LX/1Ci7;)V

    :goto_3
    iget-object v0, v11, LX/1Cl3;->LIZJ:LX/1ClT;

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :cond_7
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v11, LX/1Cl3;->LJI:Ljava/lang/String;

    iget-boolean v4, v11, LX/1Cl3;->LJII:Z

    const/4 v5, 0x0

    const-string v2, "refresh_by_msg"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LX/1ClB;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_8
    return v7

    :cond_9
    if-eqz v10, :cond_8

    goto :goto_3

    :cond_a
    move-object v0, v14

    goto :goto_2

    :cond_b
    iget-object v0, v6, Lwebcast/data/oec_msg/EcomLiveElementActions;->atomActions:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v5, 0x3eb

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/oec_msg/AtomAction;

    iget v0, v0, Lwebcast/data/oec_msg/AtomAction;->type:I

    if-ne v0, v5, :cond_c

    const/4 v0, 0x1

    :goto_4
    const-string v2, "Collection contains no element matching the predicate."

    if-eqz v0, :cond_11

    iget-object v0, v6, Lwebcast/data/oec_msg/EcomLiveElementActions;->atomActions:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwebcast/data/oec_msg/AtomAction;

    iget v0, v12, Lwebcast/data/oec_msg/AtomAction;->type:I

    if-ne v0, v5, :cond_d

    iget-object v13, v4, Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;->commerceInfo:Lwebcast/data/oec_msg/CommerceInfo;

    iget-object v0, v4, Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;->msgMeta:Lwebcast/data/oec_msg/MsgMeta;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lwebcast/data/oec_msg/MsgMeta;->reasons:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    :cond_e
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Z4X;->LIZIZ:Ljava/lang/Long;

    invoke-static {v4, v2, v1, v0}, LX/0Yui;->LIZJ(Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;)Lorg/json/JSONObject;

    move-result-object v15

    move-object/from16 v16, v3

    invoke-virtual/range {v11 .. v16}, LX/1Cl3;->LJII(Lwebcast/data/oec_msg/AtomAction;Lwebcast/data/oec_msg/CommerceInfo;Ljava/lang/String;Lorg/json/JSONObject;LX/1Ci7;)V

    return v7

    :cond_f
    const/4 v0, 0x0

    goto :goto_4

    :cond_10
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    iget-object v0, v6, Lwebcast/data/oec_msg/EcomLiveElementActions;->atomActions:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v5, 0x3ed

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/oec_msg/AtomAction;

    iget v0, v0, Lwebcast/data/oec_msg/AtomAction;->type:I

    if-ne v0, v5, :cond_12

    iget-object v0, v6, Lwebcast/data/oec_msg/EcomLiveElementActions;->atomActions:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwebcast/data/oec_msg/AtomAction;

    iget v0, v12, Lwebcast/data/oec_msg/AtomAction;->type:I

    if-ne v0, v5, :cond_13

    iget-object v13, v4, Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;->commerceInfo:Lwebcast/data/oec_msg/CommerceInfo;

    iget-object v0, v4, Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;->msgMeta:Lwebcast/data/oec_msg/MsgMeta;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lwebcast/data/oec_msg/MsgMeta;->reasons:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    :cond_14
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Z4X;->LIZIZ:Ljava/lang/Long;

    invoke-static {v4, v2, v1, v0}, LX/0Yui;->LIZJ(Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;)Lorg/json/JSONObject;

    move-result-object v15

    move-object/from16 v16, v3

    invoke-virtual/range {v11 .. v16}, LX/1Cl3;->LJI(Lwebcast/data/oec_msg/AtomAction;Lwebcast/data/oec_msg/CommerceInfo;Ljava/lang/String;Lorg/json/JSONObject;LX/1Ci7;)V

    return v7

    :cond_15
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    return v10
.end method

.method public final LJI(Lwebcast/data/oec_msg/AtomAction;Lwebcast/data/oec_msg/CommerceInfo;Ljava/lang/String;Lorg/json/JSONObject;LX/1Ci7;)V
    .locals 24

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

    iget-object v1, v0, LX/1Cl3;->LJIIJJI:Lkotlin/jvm/functions/Function0;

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

    invoke-virtual {v0, v3}, LX/1Cl3;->LJIIIIZZ(Lwebcast/data/oec_msg/ReqItem;)V

    :cond_0
    iget-object v5, v0, LX/1Cl3;->LIZLLL:LX/1ClJ;

    iget-object v6, v0, LX/1Cl3;->LIZJ:LX/1ClT;

    iget-object v7, v0, LX/1Cl3;->LJI:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    iget-object v10, v4, Lwebcast/data/oec_msg/AtomAction;->requestItem:Lwebcast/data/oec_msg/ReqItem;

    iget-object v11, v0, LX/1Cl3;->LJ:Ljava/lang/String;

    iget v12, v0, LX/1Cl3;->LJFF:I

    iget-boolean v13, v0, LX/1Cl3;->LJII:Z

    const-string v14, "force_pop_refresh_by_req"

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v0, LX/1Cl3;->LJIILIIL:Lkotlin/jvm/functions/Function0;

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

    iget-object v3, v0, LX/1Cl3;->LJIILIIL:Lkotlin/jvm/functions/Function0;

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

    const/4 v4, 0x1

    invoke-direct {v3, v0, v1, v2, v4}, Lkotlin/jvm/internal/AwS78S0100100_33_I1;-><init>(LX/1Cl3;JI)V

    new-instance v2, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v1, 0xfb

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1Cl3;I)V

    const/16 v23, 0x1400

    move-object/from16 v20, p5

    move-object/from16 v19, p4

    move-object/from16 v17, p3

    move-object/from16 v9, p2

    move-object/from16 v18, v16

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    invoke-static/range {v5 .. v23}, LX/1ClJ;->LJII(LX/1ClJ;LX/1ClT;Ljava/lang/String;Ljava/lang/String;Lwebcast/data/oec_msg/CommerceInfo;Lwebcast/data/oec_msg/ReqItem;Ljava/lang/String;IZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lorg/json/JSONObject;LX/1Ci7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_4
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final LJII(Lwebcast/data/oec_msg/AtomAction;Lwebcast/data/oec_msg/CommerceInfo;Ljava/lang/String;Lorg/json/JSONObject;LX/1Ci7;)V
    .locals 24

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

    iget-object v1, v0, LX/1Cl3;->LJIIJJI:Lkotlin/jvm/functions/Function0;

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

    invoke-virtual {v0, v3}, LX/1Cl3;->LJIIIIZZ(Lwebcast/data/oec_msg/ReqItem;)V

    :cond_0
    iget-object v5, v0, LX/1Cl3;->LIZLLL:LX/1ClJ;

    iget-object v6, v0, LX/1Cl3;->LIZJ:LX/1ClT;

    iget-object v7, v0, LX/1Cl3;->LJI:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    iget-object v10, v4, Lwebcast/data/oec_msg/AtomAction;->requestItem:Lwebcast/data/oec_msg/ReqItem;

    iget-object v11, v0, LX/1Cl3;->LJ:Ljava/lang/String;

    iget v12, v0, LX/1Cl3;->LJFF:I

    iget-boolean v13, v0, LX/1Cl3;->LJII:Z

    const-string v14, "refresh_by_req"

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v16, 0x0

    new-instance v3, Lkotlin/jvm/internal/AwS78S0100100_33_I1;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v1, v2, v4}, Lkotlin/jvm/internal/AwS78S0100100_33_I1;-><init>(LX/1Cl3;JI)V

    new-instance v2, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v1, 0xfc

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1Cl3;I)V

    const/16 v23, 0x1400

    move-object/from16 v20, p5

    move-object/from16 v19, p4

    move-object/from16 v17, p3

    move-object/from16 v9, p2

    move-object/from16 v18, v16

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    invoke-static/range {v5 .. v23}, LX/1ClJ;->LJII(LX/1ClJ;LX/1ClT;Ljava/lang/String;Ljava/lang/String;Lwebcast/data/oec_msg/CommerceInfo;Lwebcast/data/oec_msg/ReqItem;Ljava/lang/String;IZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lorg/json/JSONObject;LX/1Ci7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ(Lwebcast/data/oec_msg/ReqItem;)V
    .locals 7

    iget-object v6, p1, Lwebcast/data/oec_msg/ReqItem;->dispersionParam:Lwebcast/data/oec_msg/DispersionParam;

    if-eqz v6, :cond_1

    sget-object v5, LX/0THt;->LIZ:LX/0THt;

    iget-object v4, p0, LX/1Cl3;->LJI:Ljava/lang/String;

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

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;Z)V
    .locals 4

    iget-object v0, p0, LX/1Cl3;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->flashSaleAtmosphere:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->flashSaleAtmosphere:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Cl3;->LIZJ:LX/1ClT;

    invoke-interface {v0, v1}, LX/1Cm3;->LJIIZILJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;)V

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->flashSaleAtmosphereStock:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Cl3;->LIZJ:LX/1ClT;

    invoke-interface {v0, v1}, LX/1Cm3;->LJIILJJIL(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;)V

    :cond_1
    :goto_0
    iget-object v1, p0, LX/1Cl3;->LIZJ:LX/1ClT;

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->buyButtonType:I

    invoke-interface {v1, v0}, LX/1Cm3;->LJJJIL(I)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->flashSaleAtmosphere:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    const/4 v2, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v0, v1, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-eq v0, v1, :cond_3

    const/4 v2, 0x0

    :cond_3
    iget-object v0, p0, LX/1Cl3;->LIZJ:LX/1ClT;

    invoke-interface {v0, v2}, LX/1Cm3;->LJIIJ(Z)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/1Cl3;->LIZJ:LX/1ClT;

    invoke-interface {v0, v3}, LX/1Cm3;->LJIIZILJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;)V

    iget-object v0, p0, LX/1Cl3;->LIZLLL:LX/1ClJ;

    invoke-virtual {v0}, LX/1ClJ;->LJI()V

    goto :goto_0

    :cond_6
    if-eqz p2, :cond_4

    iget-object v0, p0, LX/1Cl3;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final message()V
    .locals 0

    return-void
.end method
