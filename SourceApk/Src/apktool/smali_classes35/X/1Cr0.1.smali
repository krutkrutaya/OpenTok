.class public final LX/1Cr0;
.super LX/1Ckh;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/1ClT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1ClT<",
            "*>;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/lang/String;

.field public final LJ:Landroid/content/Context;

.field public final LJFF:LX/1Cm4;

.field public final LJI:LX/1Cr9;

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

.field public LJIIJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1ClT;Ljava/lang/String;Landroid/content/Context;LX/1Cm4;LX/1Cr9;LX/1Clu;)V
    .locals 1

    invoke-direct {p0}, LX/1Ckh;-><init>()V

    iput-object p1, p0, LX/1Cr0;->LIZJ:LX/1ClT;

    iput-object p2, p0, LX/1Cr0;->LIZLLL:Ljava/lang/String;

    iput-object p3, p0, LX/1Cr0;->LJ:Landroid/content/Context;

    iput-object p4, p0, LX/1Cr0;->LJFF:LX/1Cm4;

    iput-object p5, p0, LX/1Cr0;->LJI:LX/1Cr9;

    iput-object p6, p0, LX/1Cr0;->LJII:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x11e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Cr0;->LJIIIIZZ:LX/02zH;

    const/16 v0, 0x11d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Cr0;->LJIIIZ:LX/02zH;

    return-void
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

.method public final LJFF(Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;LX/1Ci7;)Z
    .locals 22

    move-object/from16 v15, p0

    iget-object v0, v15, LX/1Cr0;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_0

    return v14

    :cond_0
    move-object/from16 v11, p1

    iget-object v2, v11, Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;->actions:Ljava/util/Map;

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/oec_msg/EcomLiveElementActions;

    if-nez v0, :cond_1

    return v14

    :cond_1
    iget-object v0, v0, Lwebcast/data/oec_msg/EcomLiveElementActions;->atomActions:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x1

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/oec_msg/AtomAction;

    iget v1, v0, Lwebcast/data/oec_msg/AtomAction;->type:I

    const/16 v0, 0xfa1

    if-ne v1, v0, :cond_2

    iget-object v0, v11, Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;->commerceInfo:Lwebcast/data/oec_msg/CommerceInfo;

    if-eqz v0, :cond_18

    iget-object v6, v0, Lwebcast/data/oec_msg/CommerceInfo;->popupWindowInfo:Lwebcast/data/oec_msg/PopupWindowInfo;

    if-eqz v6, :cond_18

    iget-object v0, v6, Lwebcast/data/oec_msg/PopupWindowInfo;->auctionWinnerPopup:Lwebcast/data/oec_msg/AuctionWinnerPopup;

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    iget v0, v0, Lwebcast/data/oec_msg/AuctionWinnerPopup;->popupPageStyle:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    const/4 v3, 0x3

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_a

    sget-object v1, LX/1Cr7;->LIZIZ:LX/1Cr4;

    iget-object v0, v6, Lwebcast/data/oec_msg/PopupWindowInfo;->auctionWinnerPopup:Lwebcast/data/oec_msg/AuctionWinnerPopup;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Cr4;->LIZ(Lwebcast/data/oec_msg/AuctionWinnerPopup;)LX/1Cr7;

    move-result-object v7

    if-eqz v7, :cond_18

    iget-object v1, v7, LX/1Cr7;->LIZ:Lorg/json/JSONObject;

    const-string v0, "main_order_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v7, LX/1Cr7;->LIZ:Lorg/json/JSONObject;

    const-string v2, "toast_info"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "message"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    const-string v4, ""

    :cond_4
    iget-object v0, v7, LX/1Cr7;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "da_info"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/03d4;->LIZIZ(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    move-object v2, v10

    goto :goto_0

    :cond_6
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleToast message = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", daInfo = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    iget-object v0, v15, LX/1Cr0;->LJ:Landroid/content/Context;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v16

    if-eqz v16, :cond_9

    iget-object v2, v15, LX/1Cr0;->LJI:LX/1Cr9;

    iget-object v1, v7, LX/1Cr7;->LIZ:Lorg/json/JSONObject;

    const-string v0, "show_reason"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "3ds_success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "payment_success"

    :goto_2
    invoke-virtual {v2, v5, v0}, LX/1Cr9;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, LX/1Cr0;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v14, LX/1Cr1;

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    invoke-direct/range {v14 .. v20}, LX/1Cr1;-><init>(LX/1Cr0;LX/02LM;Ljava/lang/String;Lwebcast/data/oec_msg/PopupWindowInfo;Ljava/util/Map;Ljava/lang/String;)V

    invoke-static {v0, v14}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return v13

    :cond_8
    const-string v0, "payment_others"

    goto :goto_2

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleToast show toast failed: fragmentActivity is null, message = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZJ(Ljava/lang/Object;)V

    return v13

    :cond_a
    iget-object v0, v6, Lwebcast/data/oec_msg/PopupWindowInfo;->auctionWinnerPopup:Lwebcast/data/oec_msg/AuctionWinnerPopup;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lwebcast/data/oec_msg/AuctionWinnerPopup;->winnerUserId:Ljava/lang/String;

    :goto_3
    iget-object v0, v15, LX/1Cr0;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v4, 0x2

    const-string v8, "track_params"

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_13

    iget-object v0, v6, Lwebcast/data/oec_msg/PopupWindowInfo;->auctionWinnerPopup:Lwebcast/data/oec_msg/AuctionWinnerPopup;

    if-eqz v0, :cond_b

    iget-object v10, v0, Lwebcast/data/oec_msg/AuctionWinnerPopup;->schema:Ljava/lang/String;

    :cond_b
    iget-object v0, v15, LX/1Cr0;->LJ:Landroid/content/Context;

    if-eqz v0, :cond_18

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v15, v6}, LX/1Cr0;->LJII(Lwebcast/data/oec_msg/PopupWindowInfo;)V

    invoke-static {v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v15, v6}, LX/1Cr0;->LJI(Lwebcast/data/oec_msg/PopupWindowInfo;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v7, v8}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    move-object v1, v10

    goto :goto_3

    :cond_e
    invoke-interface {v5, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_f
    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v5}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "trackParams"

    invoke-virtual {v1, v5, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v7, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_6

    :cond_12
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v15, LX/1Cr0;->LJ:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return v13

    :cond_13
    iget-object v0, v6, Lwebcast/data/oec_msg/PopupWindowInfo;->auctionWinnerPopup:Lwebcast/data/oec_msg/AuctionWinnerPopup;

    if-eqz v0, :cond_18

    iget-object v1, v0, Lwebcast/data/oec_msg/AuctionWinnerPopup;->schema:Ljava/lang/String;

    if-eqz v1, :cond_18

    iget-object v0, v15, LX/1Cr0;->LJ:Landroid/content/Context;

    if-eqz v0, :cond_18

    invoke-virtual {v15, v6}, LX/1Cr0;->LJII(Lwebcast/data/oec_msg/PopupWindowInfo;)V

    sget-object v12, LX/04BQ;->LIZJ:LX/04DR;

    iget-object v7, v15, LX/1Cr0;->LJ:Landroid/content/Context;

    new-instance v5, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v5}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v5, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    const/4 v0, 0x5

    :try_start_0
    new-array v9, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "lynx_type"

    iget-object v0, v11, Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;->commerceInfo:Lwebcast/data/oec_msg/CommerceInfo;

    if-eqz v0, :cond_17

    iget v0, v0, Lwebcast/data/oec_msg/CommerceInfo;->lynxType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v9, v14

    new-instance v2, Lkotlin/Pair;

    const-string v1, "lynx_info"

    iget-object v0, v11, Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;->commerceInfo:Lwebcast/data/oec_msg/CommerceInfo;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lwebcast/data/oec_msg/CommerceInfo;->lynxInfo:Ljava/lang/String;

    :goto_8
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v9, v13

    new-instance v2, Lkotlin/Pair;

    const-string v1, "auction_winner_popup"

    iget-object v0, v6, Lwebcast/data/oec_msg/PopupWindowInfo;->auctionWinnerPopup:Lwebcast/data/oec_msg/AuctionWinnerPopup;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v9, v4

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v15, v6}, LX/1Cr0;->LJI(Lwebcast/data/oec_msg/PopupWindowInfo;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v9, v3

    new-instance v4, Lkotlin/Pair;

    const-string v3, "extra_params"

    const-class v16, Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lynxcard/ILynxCardInnerService;

    const/16 v17, 0x0

    const/16 v20, 0xe

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v21, v10

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lynxcard/ILynxCardInnerService;

    if-eqz v2, :cond_14

    iget-object v1, v15, LX/1Cr0;->LJFF:LX/1Cm4;

    iget-object v0, v15, LX/1Cr0;->LIZJ:LX/1ClT;

    iget-object v0, v0, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lynxcard/ILynxCardInnerService;->LIZIZ(LX/1Cm4;LX/1CsO;)Ljava/util/Map;

    move-result-object v10

    :cond_14
    invoke-direct {v4, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v4, v9, v0

    invoke-static {v5, v9}, LX/0QCY;->LJ(Lcom/bytedance/hybrid/spark/SparkContext;[Lkotlin/Pair;)Lcom/bytedance/hybrid/spark/SparkContext;

    goto :goto_a

    :cond_15
    move-object v0, v10

    goto :goto_9

    :cond_16
    move-object v0, v10

    goto :goto_8

    :cond_17
    move-object v0, v10

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_a
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v7, v5}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    :cond_18
    return v13

    :cond_19
    return v14
.end method

.method public final LJI(Lwebcast/data/oec_msg/PopupWindowInfo;)Ljava/util/Map;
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

    const/4 v5, 0x0

    aput-object v2, v3, v5

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/1Cr0;->LIZJ:LX/1ClT;

    iget-object v0, v0, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v0, :cond_0

    const-string v1, "follow_status"

    invoke-virtual {v0, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1Cr0;->LIZJ:LX/1ClT;

    iget-object v0, v0, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v0, :cond_1

    const-string v1, "enter_from_merge"

    invoke-virtual {v0, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/1Cr0;->LIZJ:LX/1ClT;

    iget-object v0, v0, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v0, :cond_2

    const-string v1, "enter_method"

    invoke-virtual {v0, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/1Cr0;->LIZJ:LX/1ClT;

    iget-object v0, v0, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v0, :cond_3

    const-string v1, "action_type"

    invoke-virtual {v0, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/1Cr0;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "room_id"

    invoke-interface {v2, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Cr0;->LIZJ:LX/1ClT;

    iget-object v0, v0, LX/1ClT;->LLJJJJJIL:LX/1CsO;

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
    iget-object v0, p0, LX/1Cr0;->LIZJ:LX/1ClT;

    iget-object v0, v0, LX/1ClT;->LLJJJJJIL:LX/1CsO;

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
    invoke-static {v5}, LX/1Cr6;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "auction_type"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Cr0;->LIZJ:LX/1ClT;

    iget-object v0, v0, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, p0, LX/1Cr0;->LIZJ:LX/1ClT;

    iget-object v0, v0, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v0, :cond_9

    const-string v1, "entrance_form"

    invoke-virtual {v0, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, p0, LX/1Cr0;->LIZJ:LX/1ClT;

    iget-object v0, v0, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    const-string v8, "request_id"

    if-eqz v0, :cond_a

    invoke-virtual {v0, v8}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, p0, LX/1Cr0;->LIZJ:LX/1ClT;

    iget-object v0, v0, LX/1ClT;->LLJJJJJIL:LX/1CsO;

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

    iget-object v0, p0, LX/1Cr0;->LIZJ:LX/1ClT;

    iget-object v0, v0, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/1CsO;->LJ()Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/1Cn0;->LIZ(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Cr0;->LIZJ:LX/1ClT;

    iget-object v0, v0, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v8}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_e
    move-object v1, v6

    :cond_f
    iget-object v0, p0, LX/1Cr0;->LIZJ:LX/1ClT;

    iget-object v0, v0, LX/1ClT;->LLJJJJJIL:LX/1CsO;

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

    iget-object v0, p0, LX/1Cr0;->LIZJ:LX/1ClT;

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->sellerId:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shop_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Cr0;->LIZJ:LX/1ClT;

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    if-eqz v0, :cond_11

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->extendAuctionCfg:Lwebcast/data/oec_msg/ExtendAuctionCfg;

    :cond_11
    invoke-static {v3}, LX/1Cr6;->LIZJ(Lwebcast/data/oec_msg/ExtendAuctionCfg;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_extended_auction"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_12
    move-object v0, v3

    goto :goto_1

    :cond_13
    move-object v0, v3

    goto :goto_0
.end method

.method public final LJII(Lwebcast/data/oec_msg/PopupWindowInfo;)V
    .locals 7

    sget-object v1, LX/1Cr7;->LIZIZ:LX/1Cr4;

    iget-object v0, p1, Lwebcast/data/oec_msg/PopupWindowInfo;->auctionWinnerPopup:Lwebcast/data/oec_msg/AuctionWinnerPopup;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Cr4;->LIZ(Lwebcast/data/oec_msg/AuctionWinnerPopup;)LX/1Cr7;

    move-result-object v6

    iget-object v5, p0, LX/1Cr0;->LJI:LX/1Cr9;

    const/4 v4, 0x0

    if-eqz v6, :cond_4

    iget-object v1, v6, LX/1Cr7;->LIZ:Lorg/json/JSONObject;

    const-string v0, "main_order_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v2, "show_reason"

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/1Cr7;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v1, "retry_pay"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "payment_fail"

    :goto_2
    invoke-virtual {v5, v3, v0}, LX/1Cr9;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/1Cr7;->LIZ:Lorg/json/JSONObject;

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

.method public final message()V
    .locals 0

    return-void
.end method
