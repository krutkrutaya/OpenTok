.class public final LX/1Cr2;
.super LX/1Ckg;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/1Ckr;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Landroid/content/Context;

.field public final LJFF:LX/1CjO;

.field public final LJI:LX/1CrC;

.field public final LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/02zH;


# direct methods
.method public constructor <init>(LX/1Ckr;Ljava/lang/String;Landroid/content/Context;LX/1CjO;LX/1CrC;Lkotlin/jvm/internal/AwS15S1100100_33_I1;)V
    .locals 1

    invoke-direct {p0}, LX/1Ckg;-><init>()V

    iput-object p1, p0, LX/1Cr2;->LIZJ:LX/1Ckr;

    iput-object p2, p0, LX/1Cr2;->LIZLLL:Ljava/lang/String;

    iput-object p3, p0, LX/1Cr2;->LJ:Landroid/content/Context;

    iput-object p4, p0, LX/1Cr2;->LJFF:LX/1CjO;

    iput-object p5, p0, LX/1Cr2;->LJI:LX/1CrC;

    iput-object p6, p0, LX/1Cr2;->LJII:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1e7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Cr2;->LJIIIIZZ:LX/02zH;

    const/16 v0, 0x1e8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Cr2;->LJIIIZ:LX/02zH;

    return-void
.end method

.method public static LJIIIZ(Lwebcast/data/oec_msg/AuctionWinnerPopup;)Ljava/lang/String;
    .locals 7

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lwebcast/data/oec_msg/AuctionWinnerPopup;->auctionId:Ljava/lang/String;

    const-string v0, "auction_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "winner_user_id"

    iget-object v0, p0, Lwebcast/data/oec_msg/AuctionWinnerPopup;->winnerUserId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "product_id"

    iget-object v0, p0, Lwebcast/data/oec_msg/AuctionWinnerPopup;->productId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "notify_type"

    iget v0, p0, Lwebcast/data/oec_msg/AuctionWinnerPopup;->notifyType:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "payment_expire_timestamp"

    iget-object v0, p0, Lwebcast/data/oec_msg/AuctionWinnerPopup;->paymentExpireTimestamp:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lwebcast/data/oec_msg/AuctionWinnerPopup;->productImg:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v2, :cond_1

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "avg_color"

    iget-object v0, v2, Lcom/bytedance/android/live/base/model/ImageModel;->avgColor:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "uri"

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "url_list"

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "open_web_url"

    iget-object v0, v2, Lcom/bytedance/android/live/base/model/ImageModel;->schema:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "image_type"

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/ImageModel;->getImageType()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "width"

    iget v0, v2, Lcom/bytedance/android/live/base/model/ImageModel;->width:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "height"

    iget v0, v2, Lcom/bytedance/android/live/base/model/ImageModel;->height:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_animated"

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/ImageModel;->isAnimated()Z

    move-result v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "isLoaded"

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/ImageModel;->isLoaded()Z

    move-result v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "isMonitored"

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/ImageModel;->isMonitored()Z

    move-result v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "isFeedCandidate"

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/ImageModel;->isFeedCandidate()Z

    move-result v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/ImageModel;->getImageContent()Lcom/bytedance/android/live/base/model/ImageModel$Content;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "name"

    iget-object v0, v5, Lcom/bytedance/android/live/base/model/ImageModel$Content;->name:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "font_color"

    iget-object v0, v5, Lcom/bytedance/android/live/base/model/ImageModel$Content;->fontColor:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "level"

    iget-wide v0, v5, Lcom/bytedance/android/live/base/model/ImageModel$Content;->level:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "content"

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v0, "product_img"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v1, "schema"

    iget-object v0, p0, Lwebcast/data/oec_msg/AuctionWinnerPopup;->schema:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "popup_page_style"

    iget v0, p0, Lwebcast/data/oec_msg/AuctionWinnerPopup;->popupPageStyle:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "lynx_popup_info"

    iget-object v0, p0, Lwebcast/data/oec_msg/AuctionWinnerPopup;->lynxPopupInfo:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xfa1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()J
    .locals 2

    const-wide/16 v0, 0x4

    return-wide v0
.end method

.method public final LJI(Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;LX/1Ci8;)Z
    .locals 22

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    const/16 v0, 0x40

    move-object/from16 v4, p2

    move-object/from16 v12, p1

    move-object/from16 v15, p0

    invoke-direct {v1, v15, v12, v4, v0}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(LX/1Cr2;Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;LX/1Ci8;I)V

    const-string v0, "message.popup.receive"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, v15, LX/1Cr2;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v6, "message.popup.rejected"

    const/4 v14, 0x0

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xb9

    invoke-direct {v1, v15, v4, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cr2;LX/1Ci8;I)V

    invoke-static {v6, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return v14

    :cond_0
    iget-object v3, v12, Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;->actions:Ljava/util/Map;

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/oec_msg/EcomLiveElementActions;

    if-nez v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xbb

    invoke-direct {v1, v15, v4, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cr2;LX/1Ci8;I)V

    invoke-static {v6, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return v14

    :cond_1
    iget-object v0, v0, Lwebcast/data/oec_msg/EcomLiveElementActions;->atomActions:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/oec_msg/AtomAction;

    iget v1, v0, Lwebcast/data/oec_msg/AtomAction;->type:I

    const/16 v0, 0xfa1

    if-ne v1, v0, :cond_2

    iget-object v0, v12, Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;->commerceInfo:Lwebcast/data/oec_msg/CommerceInfo;

    if-eqz v0, :cond_1e

    iget-object v7, v0, Lwebcast/data/oec_msg/CommerceInfo;->popupWindowInfo:Lwebcast/data/oec_msg/PopupWindowInfo;

    if-eqz v7, :cond_1e

    iget-object v0, v7, Lwebcast/data/oec_msg/PopupWindowInfo;->auctionWinnerPopup:Lwebcast/data/oec_msg/AuctionWinnerPopup;

    if-eqz v0, :cond_3

    iget v0, v0, Lwebcast/data/oec_msg/AuctionWinnerPopup;->popupPageStyle:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    const/4 v1, 0x3

    const-string v8, "message.popup.dispatch"

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_c

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xbd

    invoke-direct {v1, v15, v4, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cr2;Ljava/lang/Integer;I)V

    invoke-static {v8, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v1, LX/1Cr8;->LIZIZ:LX/1Cr5;

    iget-object v0, v7, Lwebcast/data/oec_msg/PopupWindowInfo;->auctionWinnerPopup:Lwebcast/data/oec_msg/AuctionWinnerPopup;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Cr5;->LIZ(Lwebcast/data/oec_msg/AuctionWinnerPopup;)LX/1Cr8;

    move-result-object v8

    if-nez v8, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x445

    invoke-direct {v1, v15, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Cr2;I)V

    invoke-static {v6, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return v2

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    iget-object v1, v8, LX/1Cr8;->LIZ:Lorg/json/JSONObject;

    const-string v0, "main_order_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v8, LX/1Cr8;->LIZ:Lorg/json/JSONObject;

    const-string v4, "toast_info"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "message"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    const-string v3, ""

    :cond_6
    iget-object v0, v8, LX/1Cr8;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "da_info"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/03d4;->LIZIZ(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleToast message = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", daInfo = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, v15, LX/1Cr2;->LJ:Landroid/content/Context;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v16

    if-eqz v16, :cond_a

    iget-object v6, v15, LX/1Cr2;->LJI:LX/1CrC;

    iget-object v1, v8, LX/1Cr8;->LIZ:Lorg/json/JSONObject;

    const-string v0, "show_reason"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "3ds_success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "payment_success"

    :goto_2
    invoke-virtual {v6, v5, v0}, LX/1CrC;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, LX/1Cr2;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v14, LX/1Cr3;

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v20}, LX/1Cr3;-><init>(LX/1Cr2;LX/02LM;Ljava/lang/String;Lwebcast/data/oec_msg/PopupWindowInfo;Ljava/util/Map;Ljava/lang/String;)V

    invoke-static {v0, v14}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return v2

    :cond_9
    const-string v0, "payment_others"

    goto :goto_2

    :cond_a
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x443

    invoke-direct {v1, v15, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Cr2;I)V

    invoke-static {v6, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleToast show toast failed: fragmentActivity is null, message = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZJ(Ljava/lang/Object;)V

    return v2

    :cond_b
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x444

    invoke-direct {v1, v15, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Cr2;I)V

    invoke-static {v6, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return v2

    :cond_c
    iget-object v0, v7, Lwebcast/data/oec_msg/PopupWindowInfo;->auctionWinnerPopup:Lwebcast/data/oec_msg/AuctionWinnerPopup;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lwebcast/data/oec_msg/AuctionWinnerPopup;->winnerUserId:Ljava/lang/String;

    :goto_3
    iget-object v0, v15, LX/1Cr2;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xbe

    invoke-direct {v1, v15, v4, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cr2;Ljava/lang/Integer;I)V

    invoke-static {v6, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return v2

    :cond_d
    const/4 v1, 0x0

    goto :goto_3

    :cond_e
    const-string v3, "message.popup.result"

    const/4 v11, 0x2

    const-string v9, "track_params"

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_17

    iget-object v0, v7, Lwebcast/data/oec_msg/PopupWindowInfo;->auctionWinnerPopup:Lwebcast/data/oec_msg/AuctionWinnerPopup;

    if-eqz v0, :cond_10

    iget-object v5, v0, Lwebcast/data/oec_msg/AuctionWinnerPopup;->schema:Ljava/lang/String;

    :goto_4
    iget-object v0, v15, LX/1Cr2;->LJ:Landroid/content/Context;

    if-eqz v0, :cond_16

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xbf

    invoke-direct {v1, v15, v4, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cr2;Ljava/lang/Integer;I)V

    invoke-static {v8, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v15, v7}, LX/1Cr2;->LJIIIIZZ(Lwebcast/data/oec_msg/PopupWindowInfo;)V

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v15, v7}, LX/1Cr2;->LJII(Lwebcast/data/oec_msg/PopupWindowInfo;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v8, v9}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_10
    const/4 v5, 0x0

    goto :goto_4

    :cond_11
    invoke-interface {v6, v10}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_12
    invoke-virtual {v8}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v6}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "trackParams"

    invoke-virtual {v1, v10, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-static {v8}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v8, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_7

    :cond_15
    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v15, LX/1Cr2;->LJ:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xc0

    invoke-direct {v1, v15, v4, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cr2;Ljava/lang/Integer;I)V

    invoke-static {v3, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return v2

    :cond_16
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xc1

    invoke-direct {v1, v15, v4, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cr2;Ljava/lang/Integer;I)V

    invoke-static {v6, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return v2

    :cond_17
    iget-object v0, v7, Lwebcast/data/oec_msg/PopupWindowInfo;->auctionWinnerPopup:Lwebcast/data/oec_msg/AuctionWinnerPopup;

    if-eqz v0, :cond_1d

    iget-object v10, v0, Lwebcast/data/oec_msg/AuctionWinnerPopup;->schema:Ljava/lang/String;

    if-eqz v10, :cond_1d

    iget-object v0, v15, LX/1Cr2;->LJ:Landroid/content/Context;

    if-eqz v0, :cond_1c

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xc2

    invoke-direct {v1, v15, v4, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cr2;Ljava/lang/Integer;I)V

    invoke-static {v8, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v15, v7}, LX/1Cr2;->LJIIIIZZ(Lwebcast/data/oec_msg/PopupWindowInfo;)V

    sget-object v13, LX/04BQ;->LIZJ:LX/04DR;

    iget-object v6, v15, LX/1Cr2;->LJ:Landroid/content/Context;

    new-instance v5, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v5}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v5, v10}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    const/4 v0, 0x5

    :try_start_0
    new-array v1, v0, [Lkotlin/Pair;

    new-instance v10, Lkotlin/Pair;

    const-string v8, "lynx_type"

    iget-object v0, v12, Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;->commerceInfo:Lwebcast/data/oec_msg/CommerceInfo;

    if-eqz v0, :cond_1b

    iget v0, v0, Lwebcast/data/oec_msg/CommerceInfo;->lynxType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-direct {v10, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v1, v14

    new-instance v10, Lkotlin/Pair;

    const-string v8, "lynx_info"

    iget-object v0, v12, Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;->commerceInfo:Lwebcast/data/oec_msg/CommerceInfo;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lwebcast/data/oec_msg/CommerceInfo;->lynxInfo:Ljava/lang/String;

    :goto_9
    invoke-direct {v10, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v1, v2

    new-instance v10, Lkotlin/Pair;

    const-string v8, "auction_winner_popup"

    iget-object v0, v7, Lwebcast/data/oec_msg/PopupWindowInfo;->auctionWinnerPopup:Lwebcast/data/oec_msg/AuctionWinnerPopup;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/1Cr2;->LJIIIZ(Lwebcast/data/oec_msg/AuctionWinnerPopup;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-direct {v10, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v1, v11

    new-instance v8, Lkotlin/Pair;

    invoke-virtual {v15, v7}, LX/1Cr2;->LJII(Lwebcast/data/oec_msg/PopupWindowInfo;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v8, v1, v0

    new-instance v7, Lkotlin/Pair;

    const-string v8, "extra_params"

    const-class v16, Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lynxcard/IEccLiveLynxCardInnerService;

    const/16 v17, 0x0

    const/16 v20, 0xe

    const/16 v21, 0x0

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lynxcard/IEccLiveLynxCardInnerService;

    if-eqz v10, :cond_18

    iget-object v9, v15, LX/1Cr2;->LJFF:LX/1CjO;

    iget-object v0, v15, LX/1Cr2;->LIZJ:LX/1Ckr;

    iget-object v0, v0, LX/1Ckr;->LLJJIJI:LX/1CsO;

    invoke-interface {v10, v9, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lynxcard/IEccLiveLynxCardInnerService;->LIZLLL(LX/1CjO;LX/1CsO;)Ljava/util/Map;

    move-result-object v0

    :goto_b
    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v7, v1, v0

    invoke-static {v5, v1}, LX/0QCY;->LJ(Lcom/bytedance/hybrid/spark/SparkContext;[Lkotlin/Pair;)Lcom/bytedance/hybrid/spark/SparkContext;

    goto :goto_c

    :cond_18
    const/4 v0, 0x0

    goto :goto_b

    :cond_19
    const/4 v0, 0x0

    goto :goto_a

    :cond_1a
    const/4 v0, 0x0

    goto :goto_9

    :cond_1b
    const/4 v0, 0x0

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    const/16 v0, 0x41

    invoke-direct {v1, v15, v4, v7, v0}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(LX/1Cr2;Ljava/lang/Integer;Ljava/lang/Exception;I)V

    const-string v0, "message.popup.error"

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :goto_c
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v6, v5}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xc3

    invoke-direct {v1, v15, v4, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cr2;Ljava/lang/Integer;I)V

    invoke-static {v3, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return v2

    :cond_1c
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xaa

    invoke-direct {v1, v15, v4, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cr2;Ljava/lang/Integer;I)V

    invoke-static {v6, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return v2

    :cond_1d
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xbc

    invoke-direct {v1, v15, v4, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cr2;Ljava/lang/Integer;I)V

    invoke-static {v6, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return v2

    :cond_1e
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x43b

    invoke-direct {v1, v15, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Cr2;I)V

    invoke-static {v6, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return v2

    :cond_1f
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xba

    invoke-direct {v1, v15, v4, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cr2;LX/1Ci8;I)V

    invoke-static {v6, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return v14
.end method

.method public final LJII(Lwebcast/data/oec_msg/PopupWindowInfo;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/data/oec_msg/PopupWindowInfo;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "live_status"

    const-string v0, "during_live"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/1Cr2;->LIZJ:LX/1Ckr;

    iget-object v0, v0, LX/1Ckr;->LLJJIJI:LX/1CsO;

    if-eqz v0, :cond_0

    const-string v1, "follow_status"

    invoke-virtual {v0, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1Cr2;->LIZJ:LX/1Ckr;

    iget-object v0, v0, LX/1Ckr;->LLJJIJI:LX/1CsO;

    if-eqz v0, :cond_1

    const-string v1, "enter_from_merge"

    invoke-virtual {v0, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/1Cr2;->LIZJ:LX/1Ckr;

    iget-object v0, v0, LX/1Ckr;->LLJJIJI:LX/1CsO;

    if-eqz v0, :cond_2

    const-string v1, "enter_method"

    invoke-virtual {v0, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/1Cr2;->LIZJ:LX/1Ckr;

    iget-object v0, v0, LX/1Ckr;->LLJJIJI:LX/1CsO;

    if-eqz v0, :cond_3

    const-string v1, "action_type"

    invoke-virtual {v0, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/1Cr2;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "room_id"

    invoke-interface {v2, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Cr2;->LIZJ:LX/1Ckr;

    iget-object v0, v0, LX/1Ckr;->LLJJIJI:LX/1CsO;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const-string v4, "is_ad"

    invoke-virtual {v0, v4}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/1Cr2;->LIZJ:LX/1Ckr;

    iget-object v0, v0, LX/1Ckr;->LLJJIJI:LX/1CsO;

    if-eqz v0, :cond_5

    const-string v1, "author_id"

    invoke-virtual {v0, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p1, Lwebcast/data/oec_msg/PopupWindowInfo;->auctionWinnerPopup:Lwebcast/data/oec_msg/AuctionWinnerPopup;

    const-string v9, "product_id"

    if-eqz v0, :cond_6

    iget-object v0, v0, Lwebcast/data/oec_msg/AuctionWinnerPopup;->productId:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-interface {v2, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, p1, Lwebcast/data/oec_msg/PopupWindowInfo;->auctionWinnerPopup:Lwebcast/data/oec_msg/AuctionWinnerPopup;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lwebcast/data/oec_msg/AuctionWinnerPopup;->auctionId:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "auction_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v1, "auction_type"

    const-string v0, "live_normal_auction"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Cr2;->LIZJ:LX/1Ckr;

    iget-object v0, v0, LX/1Ckr;->LLJJIJI:LX/1CsO;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, p0, LX/1Cr2;->LIZJ:LX/1Ckr;

    iget-object v0, v0, LX/1Ckr;->LLJJIJI:LX/1CsO;

    if-eqz v0, :cond_9

    const-string v1, "entrance_form"

    invoke-virtual {v0, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, p0, LX/1Cr2;->LIZJ:LX/1Ckr;

    iget-object v0, v0, LX/1Ckr;->LLJJIJI:LX/1CsO;

    const-string v8, "request_id"

    if-eqz v0, :cond_a

    invoke-virtual {v0, v8}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, p0, LX/1Cr2;->LIZJ:LX/1Ckr;

    iget-object v0, v0, LX/1Ckr;->LLJJIJI:LX/1CsO;

    if-eqz v0, :cond_b

    const-string v1, "ecom_live_rcmd_info"

    invoke-virtual {v0, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, p1, Lwebcast/data/oec_msg/PopupWindowInfo;->auctionWinnerPopup:Lwebcast/data/oec_msg/AuctionWinnerPopup;

    const-string v6, ""

    if-eqz v0, :cond_c

    iget-object v5, v0, Lwebcast/data/oec_msg/AuctionWinnerPopup;->productId:Ljava/lang/String;

    if-nez v5, :cond_d

    :cond_c
    move-object v5, v6

    :cond_d
    sget-object v1, LX/1Cn0;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/1Cr2;->LIZJ:LX/1Ckr;

    iget-object v0, v0, LX/1Ckr;->LLJJIJI:LX/1CsO;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/1CsO;->LJ()Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/1Cn0;->LIZ(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Cr2;->LIZJ:LX/1Ckr;

    iget-object v0, v0, LX/1Ckr;->LLJJIJI:LX/1CsO;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v8}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_e
    move-object v1, v6

    :cond_f
    iget-object v0, p0, LX/1Cr2;->LIZJ:LX/1Ckr;

    iget-object v0, v0, LX/1Ckr;->LLJJIJI:LX/1CsO;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v7}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v6, v0

    :cond_10
    invoke-static {v1, v6, v5}, LX/0dug;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "track_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entrance_info"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Cr2;->LIZJ:LX/1Ckr;

    iget-object v0, v0, LX/1Ckr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    if-eqz v0, :cond_11

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->sellerId:Ljava/lang/String;

    :cond_11
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shop_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_12
    move-object v0, v3

    goto :goto_0
.end method

.method public final LJIIIIZZ(Lwebcast/data/oec_msg/PopupWindowInfo;)V
    .locals 7

    sget-object v1, LX/1Cr8;->LIZIZ:LX/1Cr5;

    iget-object v0, p1, Lwebcast/data/oec_msg/PopupWindowInfo;->auctionWinnerPopup:Lwebcast/data/oec_msg/AuctionWinnerPopup;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Cr5;->LIZ(Lwebcast/data/oec_msg/AuctionWinnerPopup;)LX/1Cr8;

    move-result-object v6

    iget-object v5, p0, LX/1Cr2;->LJI:LX/1CrC;

    const/4 v4, 0x0

    if-eqz v6, :cond_4

    iget-object v1, v6, LX/1Cr8;->LIZ:Lorg/json/JSONObject;

    const-string v0, "main_order_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v2, "show_reason"

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/1Cr8;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v1, "retry_pay"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "payment_fail"

    :goto_2
    invoke-virtual {v5, v3, v0}, LX/1CrC;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/1Cr8;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v2, :cond_1

    const-string v1, "ec_need_close_payment_three_ds"

    const-string v0, "{}"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "payment_others"

    goto :goto_2

    :cond_3
    move-object v0, v4

    goto :goto_1

    :cond_4
    move-object v3, v4

    goto :goto_0
.end method

.method public final message()I
    .locals 1

    const/16 v0, 0x2710

    return v0
.end method
