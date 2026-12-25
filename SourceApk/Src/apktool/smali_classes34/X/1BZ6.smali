.class public final LX/1BZ6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;IZLX/0PFW;LX/1BZ9;LX/1BZI;Ljava/lang/String;)Ljava/util/Map;
    .locals 12

    move-object/from16 v2, p6

    const/4 v11, 0x1

    move-object/from16 v9, p4

    move-object v8, p3

    move-object/from16 v10, p5

    move-object v6, p0

    move v7, p1

    invoke-static/range {v6 .. v11}, LX/1BZ6;->LJI(Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;ILX/0PFW;LX/1BZ9;LX/1BZI;Z)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v9, LX/1BZ9;->LJIIIIZZ:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "interval_since_touch_start"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_4

    const-string v1, "image"

    :goto_0
    const-string v0, "click_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v10, LX/1BZI;->LIZJ:Z

    const-string v5, "1"

    const-string v4, "0"

    if-eqz v0, :cond_3

    move-object v1, v5

    :goto_1
    const-string v0, "allow_show_image"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->isFromIntervention()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v5, v4

    :cond_0
    const-string v0, "is_search_hotspot_card_query"

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v10, LX/1BZI;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    const-string v0, "image_url"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v3

    :cond_2
    const-string v2, "fail"

    goto :goto_2

    :cond_3
    move-object v1, v4

    goto :goto_1

    :cond_4
    const-string v1, "text"

    goto :goto_0
.end method

.method public static LIZIZ(Ljava/util/List;Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 5

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "intervention_type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v4

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(LX/0PFW;LX/1BZ9;LX/1BZI;)Ljava/util/Map;
    .locals 5

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget v4, p0, LX/0PFW;->LJFF:I

    const-string v2, "0"

    if-nez v4, :cond_1

    iget-object v1, p0, LX/0PFW;->LIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v4, 0x1

    :cond_1
    :goto_0
    const-string v1, "words_source"

    const-string v0, "recom_search"

    invoke-static {v3, v1, v0}, LX/1BZ6;->LIZLLL(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/0PFW;->LIZJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "words_num"

    invoke-static {v3, v0, v1}, LX/1BZ6;->LIZLLL(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/1BZ9;->LIZIZ:Ljava/lang/String;

    const-string v0, "search_position"

    invoke-static {v3, v0, v1}, LX/1BZ6;->LIZLLL(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "impr_id"

    iget-object v0, p0, LX/0PFW;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/1BZ6;->LIZLLL(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tab_name"

    iget-object v0, p1, LX/1BZ9;->LIZJ:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/1BZ6;->LIZLLL(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "search_entrance"

    iget-object v0, p1, LX/1BZ9;->LIZLLL:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/1BZ6;->LIZLLL(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_all_cache"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/1BZ6;->LIZLLL(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "last_from_group_id"

    iget-object v0, p0, LX/0PFW;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/1BZ6;->LIZLLL(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "last_feed_group_id"

    iget-object v0, p0, LX/0PFW;->LJIIIZ:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/1BZ6;->LIZLLL(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p2, LX/1BZI;->LIZJ:Z

    if-eqz v0, :cond_2

    const-string v1, "1"

    :goto_1
    const-string v0, "allow_show_image"

    invoke-static {v3, v0, v1}, LX/1BZ6;->LIZLLL(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "blankpage_id"

    iget-object v0, p1, LX/1BZ9;->LIZ:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/1BZ6;->LIZLLL(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_true_show"

    invoke-static {v3, v0, v2}, LX/1BZ6;->LIZLLL(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->isCachedWord()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final LIZLLL(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;LX/0PFW;LX/1BZ9;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 8

    iget v4, p1, LX/0PFW;->LIZLLL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getWord()Ljava/lang/String;

    move-result-object v0

    const-string v3, " "

    const-string v2, "\n"

    const/4 v7, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-static {v0, v2, v3, v7}, Lkotlin/text/w;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getQrecVirtualWord()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v3, v7}, Lkotlin/text/w;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const/4 v0, 0x1

    if-ne v4, v0, :cond_1

    move-object v6, v1

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getParams()Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessWordParams;

    move-result-object v0

    const-string v4, ""

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessWordParams;->extraInfo:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessWordExtraInfo;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessWordExtraInfo;->penetrateInfo:Ljava/lang/String;

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v4

    :cond_3
    invoke-static {v5}, LX/1BZ6;->LJIIIZ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "searchFrom"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "enterFrom"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enterMethod"

    const-string v0, "recom_search"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "keyword"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p2, LX/1BZ9;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "reactId"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    const-string v1, "type"

    const-string v0, "general"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "words_type"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getWordsType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "impr_id"

    iget-object v0, p1, LX/0PFW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_sar_recall"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->isSarRecall()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p2, LX/1BZ9;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v1, v4

    :cond_5
    const-string v0, "blankpage_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "search_penetrate_info"

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getWordsType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "40"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "is_csi_query"

    const-string v0, "1"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    const-string v5, "sug_user_id"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    const-string v0, "video_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "intervention_video_ids"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    const-string v5, "poi_card_id_list"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v6, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    const-string v0, "extraRequestParams"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "from_promotion_text"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getFaceValueText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getPromotionInfo()Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessPromotionInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessPromotionInfo;->promotionType:Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_a
    sget-object v1, LX/13q9;->LIZIZ:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getWordsType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    :goto_1
    const-string v0, "from_promotion_type"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "extraLogParams"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getPromotionInfo()Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessPromotionInfo;

    move-result-object v0

    const-string v1, "word_state"

    invoke-static {v0, v1}, LX/1BZ6;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessPromotionInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getPromotionInfo()Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessPromotionInfo;

    move-result-object v0

    const-string v1, "micon_state"

    invoke-static {v0, v1}, LX/1BZ6;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessPromotionInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getPromotionInfo()Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessPromotionInfo;

    move-result-object v0

    const-string v1, "icon_type"

    invoke-static {v0, v1}, LX/1BZ6;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessPromotionInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "icon_content"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getFaceValueText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getPromotionInfo()Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessPromotionInfo;

    move-result-object v0

    const-string v1, "query_extra_type"

    invoke-static {v0, v1}, LX/1BZ6;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessPromotionInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, p2, LX/1BZ9;->LJI:Z

    if-eqz v0, :cond_b

    const-string v1, "is_recom_refresh"

    iget-object v0, p2, LX/1BZ9;->LJFF:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    iget-object v0, p2, LX/1BZ9;->LJIIIZ:Ljava/util/List;

    invoke-static {v0, v3}, LX/1BZ6;->LIZIZ(Ljava/util/List;Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_c
    move-object v4, v0

    goto :goto_1

    :cond_d
    move-object v6, v1

    goto/16 :goto_0

    :cond_e
    const-string v0, "fe_event_tracking_dict"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p3, :cond_f

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "prefetch_id"

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "prefetch_type"

    const-string v0, "press"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    return-object v2
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;ILX/0PFW;LX/1BZ9;LX/1BZI;Z)Ljava/util/Map;
    .locals 11

    const/4 v10, 0x0

    move-object v9, p4

    move-object v8, p3

    move-object v7, p2

    move v6, p1

    move-object v5, p0

    invoke-static/range {v5 .. v10}, LX/1BZ6;->LJI(Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;ILX/0PFW;LX/1BZ9;LX/1BZI;Z)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v4, "1"

    const-string v2, "0"

    if-eqz p5, :cond_4

    move-object v1, v4

    :goto_0
    const-string v0, "is_true_show"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0PFW;->LJIIJJI:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "is_non_personalized_search"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-nez p5, :cond_2

    iget-boolean v0, v9, LX/1BZI;->LIZJ:Z

    if-nez v0, :cond_1

    move-object v4, v2

    :cond_1
    const-string v0, "allow_show_image"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v0, v9, LX/1BZI;->LIZIZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "image_url"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v3

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;ILX/0PFW;LX/1BZ9;LX/1BZI;Z)Ljava/util/LinkedHashMap;
    .locals 11

    iget v9, p2, LX/0PFW;->LIZLLL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getParams()Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessWordParams;

    move-result-object v0

    const-string v6, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessWordParams;->extraInfo:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessWordExtraInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessWordExtraInfo;->penetrateInfo:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v6

    :cond_1
    invoke-static {v0}, LX/1BZ6;->LJIIIZ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v0, "sug_user_id"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v6

    :cond_2
    const/4 v1, 0x1

    if-ne v9, v1, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getQrecVirtualWord()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const/4 v4, 0x0

    const/4 v8, 0x0

    if-eqz p5, :cond_3

    if-eqz v3, :cond_8

    const-string v2, "\n"

    const-string v0, " "

    invoke-static {v3, v2, v0, v4}, Lkotlin/text/w;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    :cond_3
    :goto_1
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "words_source"

    const-string v0, "recom_search"

    invoke-static {v4, v2, v0}, LX/1BZ6;->LJII(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "impr_id"

    iget-object v0, p2, LX/0PFW;->LIZIZ:Ljava/lang/String;

    invoke-static {v4, v2, v0}, LX/1BZ6;->LJII(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "words_position"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/1BZ6;->LJII(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "words_content"

    invoke-static {v4, v0, v3}, LX/1BZ6;->LJII(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    if-ne v9, v1, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getQrecVirtualWordGroupId()Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v0, "group_id"

    invoke-static {v4, v0, v2}, LX/1BZ6;->LJII(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p3, LX/1BZ9;->LIZIZ:Ljava/lang/String;

    const-string v0, "search_position"

    invoke-static {v4, v0, v2}, LX/1BZ6;->LJII(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "tab_name"

    iget-object v0, p3, LX/1BZ9;->LIZJ:Ljava/lang/String;

    invoke-static {v4, v2, v0}, LX/1BZ6;->LJII(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "search_entrance"

    iget-object v0, p3, LX/1BZ9;->LIZLLL:Ljava/lang/String;

    invoke-static {v4, v2, v0}, LX/1BZ6;->LJII(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getWordsType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v2, v6

    :cond_4
    const-string v0, "words_type"

    invoke-static {v4, v0, v2}, LX/1BZ6;->LJII(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getWordsType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    move-object v2, v6

    :cond_5
    const-string v0, "words_extra_type"

    invoke-static {v4, v0, v2}, LX/1BZ6;->LJII(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "rec_reason_type"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getRecReasonType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/1BZ6;->LJII(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->isCachedWord()Ljava/lang/String;

    move-result-object v0

    const-string v2, "is_cache"

    invoke-static {v4, v2, v0}, LX/1BZ6;->LJII(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "last_from_group_id"

    iget-object v0, p2, LX/0PFW;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v4, v3, v0}, LX/1BZ6;->LJII(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "last_feed_group_id"

    iget-object v0, p2, LX/0PFW;->LJIIIZ:Ljava/lang/String;

    invoke-static {v4, v3, v0}, LX/1BZ6;->LJII(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "latest_group_id"

    invoke-static {v4, v3, v6}, LX/1BZ6;->LJII(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getCurrentPlaceholderInfo()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    const-string v9, "caption_type"

    if-nez v0, :cond_b

    goto :goto_4

    :cond_6
    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getId()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_8
    move-object v3, v8

    goto/16 :goto_1

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getWord()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :goto_4
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    move-object v6, v8

    goto :goto_7

    :goto_5
    const/4 v0, 0x1

    :goto_6
    if-nez v0, :cond_b

    :goto_7
    invoke-static {v4, v9, v6}, LX/1BZ6;->LJII(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "end_to_end_search_session_id"

    iget-object v0, p3, LX/1BZ9;->LJ:Ljava/lang/String;

    invoke-static {v4, v6, v0}, LX/1BZ6;->LJII(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getPromotionInfo()Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessPromotionInfo;

    move-result-object v0

    const-string v6, "word_state"

    invoke-static {v0, v6}, LX/1BZ6;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessPromotionInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/1BZ6;->LJII(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getPromotionInfo()Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessPromotionInfo;

    move-result-object v0

    const-string v6, "micon_state"

    invoke-static {v0, v6}, LX/1BZ6;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessPromotionInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/1BZ6;->LJII(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getPromotionInfo()Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessPromotionInfo;

    move-result-object v0

    const-string v6, "icon_type"

    invoke-static {v0, v6}, LX/1BZ6;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessPromotionInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/1BZ6;->LJII(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getPromotionInfo()Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessPromotionInfo;

    move-result-object v0

    const-string v6, "query_extra_type"

    invoke-static {v0, v6}, LX/1BZ6;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessPromotionInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/1BZ6;->LJII(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "icon_content"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getFaceValueText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/1BZ6;->LJII(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "ecom_intent"

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/1BZ6;->LJII(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "is_recom_refresh"

    iget-object v0, p3, LX/1BZ9;->LJFF:Ljava/lang/String;

    invoke-static {v4, v6, v0}, LX/1BZ6;->LJII(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "is_image"

    const-string v9, "0"

    invoke-static {v4, v6, v9}, LX/1BZ6;->LJII(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getWordRecord()Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessWordRecord;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessWordRecord;->wordsLang:Ljava/lang/String;

    :goto_8
    const-string v0, "query_lang"

    invoke-static {v4, v0, v10}, LX/1BZ6;->LJII(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getWordRecord()Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessWordRecord;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessWordRecord;->textnetId:Ljava/lang/String;

    :goto_9
    const-string v0, "query_category_full"

    invoke-static {v4, v0, v10}, LX/1BZ6;->LJII(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "user_id"

    invoke-static {v4, v0, v5}, LX/1BZ6;->LJII(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "blankpage_id"

    iget-object v0, p3, LX/1BZ9;->LIZ:Ljava/lang/String;

    invoke-static {v4, v10, v0}, LX/1BZ6;->LJII(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    const/4 v0, 0x1

    :goto_a
    const-string v5, "1"

    if-eqz v0, :cond_c

    move-object v9, v5

    :cond_c
    const-string v0, "is_user_query"

    invoke-static {v4, v0, v9}, LX/1BZ6;->LJII(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "poi_card_id_list"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "recall_poi_id_list"

    invoke-static {v4, v0, v9}, LX/1BZ6;->LJII(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getWordRecord()Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessWordRecord;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessWordRecord;->qrecJsonInfo:Ljava/lang/String;

    :cond_d
    const-string v0, "qrec_json_info"

    invoke-static {v4, v0, v8}, LX/1BZ6;->LJII(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/1BZ9;->LJIIIZ:Ljava/util/List;

    invoke-static {v0, v7}, LX/1BZ6;->LIZIZ(Ljava/util/List;Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v7, v0}, LX/1BZ6;->LJII(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_e
    const/4 v0, 0x0

    goto :goto_a

    :cond_f
    move-object v10, v8

    goto :goto_9

    :cond_10
    move-object v10, v8

    goto :goto_8

    :cond_11
    if-nez p1, :cond_12

    iget v0, p2, LX/0PFW;->LJ:I

    if-ne v0, v1, :cond_12

    const-string v0, "is_from_outside"

    invoke-static {v4, v0, v5}, LX/1BZ6;->LJII(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget v0, p2, LX/0PFW;->LJFF:I

    if-ne v0, v1, :cond_13

    invoke-static {v4, v2, v5}, LX/1BZ6;->LJII(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget v0, p2, LX/0PFW;->LJI:I

    if-eq v0, v1, :cond_14

    iget-object v0, p2, LX/0PFW;->LJII:Ljava/lang/Long;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_c
    const-wide/16 v1, 0x5

    cmp-long v0, v7, v1

    if-lez v0, :cond_15

    :cond_14
    iget-object v0, p2, LX/0PFW;->LJIIJ:Ljava/lang/String;

    invoke-static {v4, v3, v0}, LX/1BZ6;->LJII(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p2, LX/0PFW;->LJI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hasEffectiveClick"

    invoke-static {v4, v0, v1}, LX/1BZ6;->LJII(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0PFW;->LJII:Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v1, "totalPlayTime"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/1BZ6;->LJII(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-boolean v0, p4, LX/1BZI;->LIZIZ:Z

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_16

    const-string v5, "-1"

    :cond_16
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v0, p3, LX/1BZ9;->LJIIJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    const/4 v0, 0x1

    :goto_f
    if-eqz v0, :cond_18

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_19
    const/4 v0, 0x0

    goto :goto_f

    :cond_1a
    const/4 v0, 0x1

    goto :goto_d

    :cond_1b
    const-wide/16 v7, 0x0

    goto :goto_c

    :cond_1c
    return-object v4
.end method

.method public static final LJII(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static LJIIIIZZ(Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessPromotionInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessPromotionInfo;->trackInfo:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessTrackInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessTrackInfo;->key:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessTrackInfo;

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessTrackInfo;->value:Ljava/lang/String;

    :cond_1
    return-object v3

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public static LJIIIZ(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method
