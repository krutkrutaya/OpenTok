.class public final LX/08mR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ILjava/lang/Exception;)V
    .locals 22

    const-string v11, "homepage_hot"

    invoke-static {}, LX/062A;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/097r;->LIZ:[I

    move/from16 v3, p0

    invoke-static {v3, v0}, LX/03BU;->LJJJI(I[I)I

    move-result v0

    const/4 v2, 0x1

    if-ltz v0, :cond_16

    invoke-static {v3, v11}, LX/098G;->LIZ(ILjava/lang/String;)LX/09Db;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v8, v1, LX/09Db;->LIZJ:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v2, v0

    const/16 v16, 0x0

    if-eqz v2, :cond_16

    if-eqz v8, :cond_16

    iget v4, v1, LX/09Db;->LIZIZ:I

    move-object/from16 v2, p1

    instance-of v1, v2, LX/0mnC;

    const v7, 0xb2394

    if-eqz v1, :cond_0

    const v0, 0xb4aa1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v0, Lkotlin/Pair;

    const-string v5, "FEED_RESPONSE_DECODE_FAILED"

    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/0F3R;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_d

    new-instance v9, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v8, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    instance-of v6, v2, LX/0AcU;

    if-eqz v6, :cond_1

    move-object v0, v2

    check-cast v0, LX/0AcU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_2
    instance-of v0, v2, LX/0Chs;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/0Chr;

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xb2398

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v0, Lkotlin/Pair;

    const-string v5, "FEED_RESPONSE_STATUS_NOT_SUCCESS"

    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object/from16 v10, v16

    goto :goto_2

    :cond_2
    instance-of v0, v2, Ljava/lang/NullPointerException;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v0, "feed result is null"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xb2395

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v0, Lkotlin/Pair;

    const-string v5, "EMPTY_RESPONSE"

    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/0ImL;

    if-nez v0, :cond_4

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v0, -0x6a

    if-ne v5, v0, :cond_5

    :cond_4
    const v0, 0xb2391

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v0, Lkotlin/Pair;

    const-string v5, "NETWORK_UNAVAILABLE"

    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    instance-of v0, v2, Lcom/ttnet/org/chromium/net/urlconnection/i;

    if-nez v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/urlconnection/i;

    if-nez v0, :cond_7

    const/4 v9, -0x3

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v9, :cond_7

    :cond_6
    instance-of v5, v2, LX/0Abe;

    if-eqz v5, :cond_8

    move-object v0, v2

    check-cast v0, LX/0Abe;

    invoke-virtual {v0}, LX/0Abe;->getStatusCode()I

    move-result v0

    if-ne v0, v9, :cond_8

    :cond_7
    const v0, 0xb2393

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v0, Lkotlin/Pair;

    const-string v5, "REQUEST_CANCELLED"

    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v2, Ljava/net/SocketTimeoutException;

    if-nez v0, :cond_9

    invoke-static {v10}, LX/0Vw0;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v5, :cond_a

    move-object v0, v2

    check-cast v0, LX/0Abe;

    invoke-virtual {v0}, LX/0Abe;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Vw0;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    const v0, 0xb2392

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v0, Lkotlin/Pair;

    const-string v5, "NETWORK_TIMEOUT"

    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    if-eqz v6, :cond_c

    move-object v0, v2

    check-cast v0, LX/0AcU;

    invoke-virtual {v0}, LX/0AcU;->getStatusCode()I

    move-result v0

    if-lez v0, :cond_c

    :cond_b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v0, Lkotlin/Pair;

    const-string v5, "HTTP_ERROR"

    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    const v0, 0xb2396

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v0, Lkotlin/Pair;

    const-string v5, "NETWORK_ERROR"

    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_e
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v1, :cond_15

    const-string v9, "data_parse"

    :goto_4
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v1, :cond_f

    move-object/from16 v19, v16

    :goto_5
    const-wide/16 v21, 0x0

    const/16 p1, 0x3780

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    invoke-static/range {v9 .. v23}, LX/0994;->LIZIZ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DI)V

    const v7, 0xb2394

    goto :goto_3

    :cond_f
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    instance-of v5, v2, LX/0Chs;

    if-eqz v5, :cond_10

    move-object v5, v2

    check-cast v5, LX/0Chr;

    invoke-virtual {v5}, LX/0Chr;->getErrorCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    goto :goto_5

    :cond_10
    if-ne v6, v7, :cond_11

    instance-of v5, v2, LX/0AcU;

    if-eqz v5, :cond_11

    move-object v5, v2

    check-cast v5, LX/0AcU;

    invoke-virtual {v5}, LX/0AcU;->getStatusCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    goto :goto_5

    :cond_11
    instance-of v5, v2, LX/0AcU;

    if-eqz v5, :cond_12

    move-object v5, v2

    check-cast v5, LX/0AcU;

    invoke-virtual {v5}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    goto :goto_5

    :cond_12
    instance-of v5, v2, LX/0ImL;

    if-eqz v5, :cond_13

    move-object v5, v2

    check-cast v5, LX/0ImL;

    invoke-virtual {v5}, LX/0ImL;->getCronetInternalErrorCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    goto :goto_5

    :cond_13
    instance-of v5, v2, LX/0Abe;

    if-eqz v5, :cond_14

    move-object v5, v2

    check-cast v5, LX/0Abe;

    invoke-virtual {v5}, LX/0Abe;->getStatusCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    goto :goto_5

    :cond_14
    move-object/from16 v19, v16

    goto :goto_5

    :cond_15
    const-string v9, "feed_response"

    goto/16 :goto_4

    :cond_16
    return-void
.end method

.method public static final LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 12

    invoke-static {}, LX/062A;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getFixedSpecialCardFunnelInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/FixedSpecialCardFunnelInfo;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardSource()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->isRealTime()I

    move-result v0

    if-eq v0, v1, :cond_1

    if-eqz v2, :cond_1

    const-string v4, "card_click"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/FixedSpecialCardFunnelInfo;->requestIndex:Ljava/lang/Integer;

    iget v0, v2, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/FixedSpecialCardFunnelInfo;->pullType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v11

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 p1, 0x220

    move-object v6, p2

    invoke-static/range {v4 .. v13}, LX/0994;->LIZJ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    :cond_1
    return-void
.end method

.method public static final LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 10

    const-string v4, "homepage_hot"

    invoke-static {}, LX/062A;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0FFi;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v8, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "diff_type"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const v5, 0xb71ba

    const-string v6, "CARD_DELETED_BEFORE_SHOW"

    const/16 p0, 0x20

    move-object v7, p1

    invoke-static/range {v3 .. v10}, LX/0FFi;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->setFixedSpecialCardFunnelInfo(Lcom/ss/android/ugc/aweme/feed/model/cardinsert/FixedSpecialCardFunnelInfo;)V

    goto :goto_2

    :cond_3
    move-object v9, v8

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 9

    invoke-static {}, LX/062A;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v3, 0xb71b9

    const-string v4, "CLIENT_DISPERSION_DROP"

    const/4 v5, 0x0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "diff_type"

    const-string v0, "dispersion_client_default_drop"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x30

    move-object v2, p1

    move-object v1, p0

    move-object v6, v5

    invoke-static/range {v1 .. v8}, LX/0FFi;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
