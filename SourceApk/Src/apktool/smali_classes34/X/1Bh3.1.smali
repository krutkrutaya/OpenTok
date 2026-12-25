.class public final LX/1Bh3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1Blb;Ljava/util/Map;)V
    .locals 7

    invoke-virtual {p0}, LX/1Blb;->getEnterParam()LX/0Glf;

    move-result-object v5

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/0Glf;->getSrcMaterialId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "enter_product_id"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v5}, LX/0Glf;->getGroupId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "enter_group_id"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v5}, LX/0Glf;->getEcSearchEntranceValue()I

    move-result v0

    const-string v1, "root_enter_from_type"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v2, 0x0

    const-string v1, "search_entrance"

    if-eqz v5, :cond_3

    invoke-virtual {v5, v1}, LX/0Glf;->obtainEcLogData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    :goto_0
    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, LX/1Blb;->getWordState()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "word_state"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, LX/1Blb;->getIconType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "icon_type"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, LX/1Blb;->getIconContent()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "icon_content"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {v3, p1}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    :cond_7
    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-virtual {v3, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "is_ecom_search"

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "words_source"

    const-string v0, "search_bar_outer"

    invoke-virtual {v3, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "words_position"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p0}, LX/1Blb;->getHintWord()Ljava/lang/String;

    move-result-object v1

    const-string v6, ""

    if-nez v1, :cond_8

    move-object v1, v6

    :cond_8
    const-string v0, "words_content"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v5, :cond_10

    const-string v0, "hint_group_id"

    invoke-virtual {v5, v0}, LX/0Glf;->obtainLogData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_a

    :cond_9
    move-object v1, v6

    :cond_a
    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v5, :cond_f

    const-string v0, "hint_imp_id"

    invoke-virtual {v5, v0}, LX/0Glf;->obtainLogData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b

    move-object v6, v1

    :cond_b
    const-string v0, "impr_id"

    invoke-virtual {v3, v0, v6, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, LX/1Blb;->isReentrantSearch()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v5, :cond_d

    invoke-virtual {v5}, LX/0Glf;->getEcSearchEntranceValue()I

    move-result v0

    invoke-virtual {v5}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v0, v2}, LX/0P2A;->LJFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_c
    :goto_4
    const-string v0, "search_position"

    invoke-virtual {v3, v0, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "trending_words_icon_show"

    invoke-static {v0, v1}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_d
    sget-object v0, LX/0Csr;->DEFAULT:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v0

    goto :goto_3

    :cond_e
    if-eqz v5, :cond_c

    invoke-virtual {v5}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_f
    move-object v1, v2

    goto :goto_2

    :cond_10
    move-object v1, v2

    goto :goto_1

    :cond_11
    invoke-virtual {v5}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    goto/16 :goto_0
.end method

.method public static LIZIZ(LX/0Glf;Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;Z)V
    .locals 5
    .annotation runtime LX/06mP;
    .end annotation

    const-string v2, "traffic_diversion_info"

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX/0Glf;->getSrcMaterialId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "enter_product_id"

    invoke-virtual {v4, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/0Glf;->getGroupId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "enter_group_id"

    invoke-virtual {v4, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/0Glf;->getEcSearchEntranceValue()I

    move-result v0

    const-string v1, "root_enter_from_type"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "search_entrance"

    const/4 v3, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0, v1}, LX/0Glf;->obtainEcLogData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_0
    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "{}"

    invoke-static {v3, v0}, LX/0qcf;->LIZIZ(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v3

    :cond_5
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v4, v2, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "is_ecom_search"

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "words_source"

    const-string v0, "search_bar_outer"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "words_position"

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWord()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "words_content"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_b

    invoke-virtual {p0}, LX/0Glf;->getGroupId()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "group_id"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getImplId()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "impr_id"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p2, :cond_9

    if-eqz p0, :cond_8

    invoke-virtual {p0}, LX/0Glf;->getEcSearchEntranceValue()I

    move-result v0

    invoke-virtual {p0}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-static {v0, v3}, LX/0P2A;->LJFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_7
    :goto_7
    const-string v0, "search_position"

    invoke-virtual {v4, v0, v3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "trending_words_show"

    invoke-static {v0, v1}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_8
    sget-object v0, LX/0Csr;->DEFAULT:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v0

    goto :goto_6

    :cond_9
    if-eqz p0, :cond_7

    invoke-virtual {p0}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_a
    move-object v1, v3

    goto :goto_5

    :cond_b
    move-object v1, v3

    goto :goto_4

    :cond_c
    move-object v1, v3

    goto :goto_3
.end method

.method public static LIZJ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Bm1;LX/0Glf;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v5, "traffic_diversion_info"

    const/4 v6, 0x0

    const/4 v4, 0x0

    if-eqz p5, :cond_8

    const-string v0, "hint_group_id"

    invoke-virtual {p5, v0}, LX/0Glf;->obtainLogData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :cond_0
    :goto_0
    new-instance v2, LX/1BfT;

    invoke-direct {v2}, LX/1BfT;-><init>()V

    invoke-static {p5}, LX/0P2A;->LJ(LX/0Glf;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "search_entrance"

    invoke-virtual {v2, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_position"

    invoke-virtual {v2, v0, p1}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "tab_name"

    if-eqz p5, :cond_6

    invoke-virtual {p5, v7}, LX/0Glf;->obtainLogData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p5, :cond_6

    const-string v0, "hint_position"

    invoke-virtual {p5, v0}, LX/0Glf;->obtainLogData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Bfg;->LJIJ(Ljava/lang/Integer;)V

    const-string v7, "words_source"

    const-string v0, "middle_search_bar"

    invoke-virtual {v2, v7, v0}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "words_content"

    invoke-virtual {v2, v0, p2}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v3}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "impr_id"

    invoke-virtual {v2, v0, p3}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "rank"

    invoke-virtual {v2, v0, v3}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "raw_query"

    invoke-virtual {v2, v0, p2}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-virtual {v2, v3, v0}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "1"

    if-eqz p0, :cond_4

    move-object v3, v7

    :goto_3
    const-string v0, "from_recom_search"

    invoke-virtual {v2, v0, v3}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_ecom_search"

    invoke-virtual {v2, v0, v7}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_2

    invoke-static {p5}, LX/0CfK;->LIZIZ(LX/0Glf;)I

    move-result v0

    const-string v3, "root_enter_from_type"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/16 v0, 0xf

    invoke-static {v4, v6, v0}, LX/0AfS;->LIZ(Ljava/lang/Long;ZI)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-string v3, "end_to_end_search_session_id"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "{}"

    invoke-static {v4, v0}, LX/0qcf;->LIZIZ(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    goto :goto_4

    :cond_4
    const-string v3, "0"

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    move-object v0, v4

    goto/16 :goto_1

    :cond_7
    invoke-virtual {p5}, LX/0Glf;->getGroupId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    :cond_8
    const-string v3, ""

    goto/16 :goto_0

    :goto_4
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    move-object v4, v3

    :cond_9
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_a

    invoke-virtual {v2, v5, v4}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz p6, :cond_b

    iget-object v0, v2, LX/1BhB;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, p6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_b
    const-string v0, "client_metric_params"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p5, v0}, LX/1Bnt;->LIZIZ(LX/0Glf;[Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    if-eqz p7, :cond_d

    const-string v0, "product_panel_type"

    invoke-virtual {v2, v0, p7}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    move-object/from16 v3, p8

    if-eqz v3, :cond_e

    const-string v0, "enter_group_id"

    invoke-virtual {v2, v0, v3}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz p5, :cond_f

    invoke-virtual {p5, v1}, LX/0Glf;->obtainEcLogData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-eqz p4, :cond_14

    iget-object v1, p4, LX/1Bm1;->LJIIIZ:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "word_state"

    invoke-virtual {v2, v0, v1}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, p4, LX/1Bm1;->LJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "micon_state"

    invoke-virtual {v2, v0, v1}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, p4, LX/1Bm1;->LJIIJJI:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "icon_type"

    invoke-virtual {v2, v0, v1}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, p4, LX/1Bm1;->LJIIL:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "icon_content"

    invoke-virtual {v2, v0, v1}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v1, p4, LX/1Bm1;->LJIILLIIL:Ljava/util/Map;

    if-eqz v1, :cond_14

    iget-object v0, v2, LX/1BhB;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_14
    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    return-void
.end method
