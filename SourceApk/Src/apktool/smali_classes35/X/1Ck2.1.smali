.class public final LX/1Ck2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/037H;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1Civ;


# direct methods
.method public constructor <init>(LX/1Civ;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/1Ck2;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/1Ck2;->LLJJIJI:LX/1Civ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, LX/1Ck2;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Ck2;->LLJJIJI:LX/1Civ;

    iget-boolean v0, v0, LX/1Cjy;->LLLJ:Z

    if-nez v0, :cond_1

    const-string v0, "onReceiveJsEvent EC_LIVE_ROOM_OPEN_CARD"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    invoke-static {p2}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v2, "room_id"

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v3, p0, LX/1Ck2;->LLJJIJI:LX/1Civ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "reopenCurrentPinCard from ec_live_room_open_card"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/1Cjy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/1Cjy;->LLLLII:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/1Cjy;->LLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1Cjy;->LLLFFI:LX/1ChY;

    iget-boolean v0, v0, LX/1ChY;->LJIIIZ:Z

    if-nez v0, :cond_1

    sget-object v5, LX/1Cki;->INTERACTION:LX/1Cki;

    const/4 v0, 0x5

    new-array v7, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v4

    invoke-virtual {v3}, LX/1Cjy;->LJJLJLI()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "role"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v8

    iget-boolean v0, v3, LX/1Cjy;->LLLLII:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_page_visible"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v7, v0

    iget-boolean v0, v3, LX/1Cjy;->LLLLILI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_keyboard_showing"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v7, v0

    iget-boolean v0, v3, LX/1Cjy;->LLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_ec_perm"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v7, v0

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/1Cke;->LIZ(Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;LX/1Cki;Ljava/util/Map;)LX/1Ci8;

    move-result-object v10

    sget-object v1, LX/1Ck3;->CHAIN_START:LX/1Ck3;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v10, v0}, LX/1Ck1;->LIZIZ(LX/1Ck3;LX/1Ci8;Ljava/util/Map;)V

    iget-object v5, v3, LX/1Cjy;->LLLLLLJ:LX/1Cks;

    if-eqz v5, :cond_1

    const-string v0, "forceRefreshCurrentCard from ec_live_room_open_card"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/1Cks;->LJIIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/1Cks;->LIZJ:LX/1Ckr;

    iget-object v0, v1, LX/1Ckr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/1Ckr;->LLJJIJIL:Z

    if-nez v0, :cond_1

    new-instance v6, Lwebcast/data/oec_msg/AtomAction;

    invoke-direct {v6}, Lwebcast/data/oec_msg/AtomAction;-><init>()V

    const/16 v0, 0x3ed

    iput v0, v6, Lwebcast/data/oec_msg/AtomAction;->type:I

    new-instance v1, Lwebcast/data/oec_msg/ReqItem;

    invoke-direct {v1}, Lwebcast/data/oec_msg/ReqItem;-><init>()V

    const/16 v0, 0x3e9

    iput v0, v1, Lwebcast/data/oec_msg/ReqItem;->scene:I

    iput-object v1, v6, Lwebcast/data/oec_msg/AtomAction;->requestItem:Lwebcast/data/oec_msg/ReqItem;

    new-instance v7, Lwebcast/data/oec_msg/CommerceInfo;

    invoke-direct {v7}, Lwebcast/data/oec_msg/CommerceInfo;-><init>()V

    new-instance v3, Lwebcast/data/oec_msg/PopCardInfo;

    invoke-direct {v3}, Lwebcast/data/oec_msg/PopCardInfo;-><init>()V

    iget-object v0, v5, LX/1Cks;->LIZJ:LX/1Ckr;

    iget-object v2, v0, LX/1Ckr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    if-eqz v2, :cond_2

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->popCardId:J

    :goto_1
    iput-wide v0, v3, Lwebcast/data/oec_msg/PopCardInfo;->popCardId:J

    if-eqz v2, :cond_0

    iget v4, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->cardType:I

    :cond_0
    iput v4, v3, Lwebcast/data/oec_msg/PopCardInfo;->popCardType:I

    iput-object v3, v7, Lwebcast/data/oec_msg/CommerceInfo;->popCardInfo:Lwebcast/data/oec_msg/PopCardInfo;

    const-string v8, "ec_live_room_open_card"

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual/range {v5 .. v10}, LX/1Cks;->LJII(Lwebcast/data/oec_msg/AtomAction;Lwebcast/data/oec_msg/CommerceInfo;Ljava/lang/String;Lorg/json/JSONObject;LX/1Ci8;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v5, v6

    goto/16 :goto_0
.end method
