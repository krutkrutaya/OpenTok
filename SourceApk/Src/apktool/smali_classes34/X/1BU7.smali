.class public final LX/1BU7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/view/View;Landroid/content/Context;Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;LX/0GX6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const-string v7, "textual_mistakes_feedback"

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/config/SearchUserFeedbackSettings;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/config/SearchUserFeedbackSettings$Feedback;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/config/SearchUserFeedbackSettings$Feedback;->getSchema()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_f

    const/4 v4, 0x0

    if-eqz v2, :cond_f

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v5, v0, LX/09hi;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    if-eqz p3, :cond_1

    iget-object v5, p3, LX/0GX6;->LJI:Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    const-string v5, ""

    :cond_2
    const/16 v0, 0xc

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "feedback_id"

    invoke-direct {v1, v0, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v8

    new-instance v1, Lkotlin/Pair;

    const-string v0, "search_type"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v2

    if-eqz p3, :cond_c

    iget-object v0, p3, LX/0GX6;->LJFF:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "raw_query"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWord()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "words_content"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v6, v0

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWordPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "words_position"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v6, v0

    if-eqz p3, :cond_9

    iget-object v0, p3, LX/0GX6;->LJIIJJI:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "impr_id"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v6, v0

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "group_id"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v6, v0

    if-eqz p3, :cond_7

    iget-object v0, p3, LX/0GX6;->LJJJJZ:Ljava/lang/String;

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_group_id"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v6, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "words_source"

    invoke-direct {v1, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v6, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "search_position"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v6, v0

    if-eqz p3, :cond_6

    iget-object v0, p3, LX/0GX6;->LJII:Ljava/lang/String;

    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sug_type"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v6, v0

    if-eqz p3, :cond_5

    iget-object v0, p3, LX/0GX6;->LJJLI:Ljava/lang/String;

    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "query_recommend"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v5, p6

    if-eqz v5, :cond_3

    const-string v0, "words_label"

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v9}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v8

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v7

    if-eqz v7, :cond_e

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_8

    :cond_5
    move-object v0, v4

    goto :goto_7

    :cond_6
    move-object v0, v4

    goto :goto_6

    :cond_7
    move-object v0, v4

    goto/16 :goto_5

    :cond_8
    move-object v0, v4

    goto/16 :goto_4

    :cond_9
    move-object v0, v4

    goto/16 :goto_3

    :cond_a
    move-object v0, v4

    goto/16 :goto_2

    :cond_b
    move-object v0, v4

    goto/16 :goto_1

    :cond_c
    move-object v0, v4

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_e
    const-string v0, "aweme://webview_popup"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "url"

    invoke-virtual {v1, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0Cer;->LIZ:LX/0Cer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0Cer;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1, v3}, LX/0Cer;->LJIILIIL(DLandroid/content/Context;)I

    move-result v0

    invoke-static {v0, v3}, LX/0Cer;->LJIILJJIL(ILandroid/app/Activity;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f733333    # 0.95f

    mul-float/2addr v1, v0

    float-to-int v5, v1

    sget-object v4, LX/04BQ;->LIZJ:LX/04DR;

    new-instance v3, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v3}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v3, v6}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    const-string v1, "gravity"

    const-string v0, "bottom"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "height"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "use_spark"

    const-string v1, "1"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enable_pull_down_close"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "show_mask"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mask_bg_color"

    const-string v0, "00000080"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "radius"

    const-string v0, "8"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ignore_keyboard_status_change"

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJ(ILjava/lang/String;)V

    new-instance v0, LX/1BUB;

    invoke-direct {v0, p0, p1}, LX/1BUB;-><init>(Landroid/view/View;Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJLZIJ(LX/04k4;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, p1, v3}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    :cond_f
    return-void
.end method

.method public static final LIZIZ(Landroid/view/View;Landroid/content/Context;LX/0GX6;Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1AjI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/content/Context;",
            "LX/0GX6;",
            "Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/1AjI;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v7, LX/1BUI;

    invoke-direct {v7}, LX/1BUI;-><init>()V

    move-object/from16 v6, p2

    iget-object v1, v6, LX/0GX6;->LJFF:Ljava/lang/String;

    const-string v0, "raw_query"

    invoke-virtual {v7, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    move-object/from16 v18, p3

    if-eqz v18, :cond_5

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWord()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "words_content"

    invoke-virtual {v7, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v18, :cond_4

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWordPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v7, v0}, LX/0E0O;->LJJJJZI(Ljava/lang/Integer;)V

    iget-object v1, v6, LX/0GX6;->LJIIJJI:Ljava/lang/String;

    const-string v0, "impr_id"

    invoke-virtual {v7, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v18, :cond_0

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v0, "group_id"

    invoke-virtual {v7, v0, v3}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0GX6;->LJJJJZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/0E0O;->LJJIZ(Ljava/lang/Object;)V

    const-string v0, "words_source"

    move-object/from16 v15, p4

    invoke-virtual {v7, v0, v15}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0GX6;->LJII:Ljava/lang/String;

    const-string v0, "sug_type"

    invoke-virtual {v7, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p7

    if-eqz v4, :cond_1

    const-string v0, "words_label"

    invoke-virtual {v7, v0, v4}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v1, v0, LX/09hi;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    const/4 v14, 0x0

    if-nez v0, :cond_2

    iget-object v1, v6, LX/0GX6;->LJI:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-virtual {v7, v1}, LX/0E0O;->LJJJJJ(Ljava/lang/String;)V

    sget-object v0, LX/0FHR;->LIZIZ:LX/0FHR;

    move-object/from16 v3, p8

    invoke-virtual {v0, v3}, LX/0FHR;->LJIILJJIL(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v0, v3

    goto/16 :goto_1

    :cond_5
    move-object v1, v3

    goto/16 :goto_0

    :cond_6
    iget-object v1, v6, LX/0GX6;->LJJLI:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "query_recommend"

    invoke-virtual {v7, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {v7, v6}, LX/1BU6;->LIZIZ(LX/0E0O;LX/0GX6;)V

    sget-object v5, LX/095m;->LIZ:LX/096C;

    const-string v0, "feedback_id"

    invoke-virtual {v7, v0, v2, v5}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v1, v6, LX/0GX6;->LJJIJ:Ljava/lang/String;

    const-string v0, "design_type"

    invoke-virtual {v7, v0, v1, v5}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-virtual {v7}, LX/08Sg;->LJIILJJIL()V

    new-instance v0, LX/1KgY;

    move-object/from16 v7, p1

    invoke-direct {v0, v7}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v8}, LX/1KgY;->LIZ(I)V

    invoke-static {}, LX/1B2p;->LIZ()Z

    move-result v0

    const/16 v16, 0x2

    const/4 v1, 0x3

    move-object/from16 p7, p9

    move-object/from16 p6, p6

    move-object/from16 v5, p5

    move-object/from16 v8, p0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIILIIL(Landroid/view/View;LX/02LM;)Landroidx/fragment/app/FragmentManager;

    move-result-object v11

    if-eqz v11, :cond_8

    new-array v10, v1, [LX/0fUG;

    new-instance v12, LX/0fUG;

    new-instance v9, Lkotlin/jvm/internal/AwS0S4500000_32_I1;

    const v1, 0x7f010815

    const v0, 0x7f1180a2

    const/16 p8, 0x1

    move-object/from16 p5, v7

    move-object/from16 p2, v2

    move-object/from16 p3, v4

    move-object/from16 p4, v3

    move-object/from16 p0, v6

    move-object/from16 p1, v15

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v27}, Lkotlin/jvm/internal/AwS0S4500000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;LX/0GX6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;LX/1AjI;Lkotlin/jvm/functions/Function1;I)V

    invoke-direct {v12, v1, v0, v9}, LX/0fUG;-><init>(IILkotlin/jvm/functions/Function1;)V

    aput-object v12, v10, v14

    new-instance v13, LX/0fUG;

    new-instance v12, Lkotlin/jvm/internal/AwS1S4400000_32_I1;

    const v9, 0x7f010c65

    const v1, 0x7f11718d

    const/16 p7, 0x3

    move-object/from16 v17, v12

    move-object/from16 v18, v18

    move-object/from16 p0, v6

    move-object/from16 p1, v15

    move-object/from16 p2, v2

    move-object/from16 p3, v4

    move-object/from16 p4, v3

    move-object/from16 p5, v8

    move-object/from16 p6, v7

    invoke-direct/range {v17 .. v26}, Lkotlin/jvm/internal/AwS1S4400000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;LX/0GX6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/content/Context;I)V

    const v14, 0x7f11718c

    const v0, 0x7f01088a

    invoke-direct {v13, v0, v14, v12}, LX/0fUG;-><init>(IILkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    aput-object v13, v10, v0

    new-instance v12, LX/0fUG;

    new-instance v0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;

    const/16 p7, 0x4

    move-object/from16 v17, v0

    move-object/from16 v18, v18

    move-object/from16 p0, v6

    move-object/from16 p1, v15

    move-object/from16 p2, v2

    move-object/from16 p3, v4

    move-object/from16 p4, v3

    move-object/from16 p5, v8

    move-object/from16 p6, v7

    invoke-direct/range {v17 .. v26}, Lkotlin/jvm/internal/AwS1S4400000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;LX/0GX6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/content/Context;I)V

    invoke-direct {v12, v9, v1, v0}, LX/0fUG;-><init>(IILkotlin/jvm/functions/Function1;)V

    aput-object v12, v10, v16

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v10, Lkotlin/jvm/internal/AwS404S0200000_32_I1;

    const/16 v0, 0x5d

    invoke-direct {v10, v8, v7, v0}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;-><init>(Landroid/view/View;Landroid/content/Context;I)V

    new-instance v9, LX/1BUD;

    move-object/from16 p2, v2

    move-object/from16 p3, v4

    move-object/from16 p4, v3

    move-object/from16 p0, v6

    move-object/from16 p1, v15

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v23}, LX/1BUD;-><init>(Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;LX/0GX6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS214S0300000_32_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v7, v8, v5, v0}, Lkotlin/jvm/internal/AwS214S0300000_32_I1;-><init>(Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v11, v12, v10, v9, v1}, LX/0fUF;->LIZ(Landroidx/fragment/app/FragmentManager;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    return-void

    :cond_9
    const v13, 0x7f010815

    const v0, 0x7f1180a2

    const v12, 0x7f01088a

    const v9, 0x7f11718c

    new-instance v10, LX/0UF1;

    invoke-direct {v10}, LX/0UF1;-><init>()V

    new-array v1, v1, [LX/0UF5;

    new-instance v11, LX/0UF5;

    invoke-direct {v11}, LX/0UF5;-><init>()V

    invoke-virtual {v11, v13}, LX/0UF5;->LIZJ(I)V

    invoke-virtual {v11, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v0, Lkotlin/jvm/internal/AwS0S4500000_32_I1;

    const/16 p8, 0x0

    move-object/from16 p5, v7

    move-object/from16 p2, v2

    move-object/from16 p3, v4

    move-object/from16 p4, v3

    move-object/from16 p0, v6

    move-object/from16 p1, v15

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v27}, Lkotlin/jvm/internal/AwS0S4500000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;LX/0GX6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;LX/1AjI;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v11, v0}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    aput-object v11, v1, v14

    new-instance v11, LX/0UF5;

    invoke-direct {v11}, LX/0UF5;-><init>()V

    invoke-virtual {v11, v12}, LX/0UF5;->LIZJ(I)V

    invoke-virtual {v11, v9}, LX/0UF4;->LIZIZ(I)V

    new-instance v0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;

    const/4 v9, 0x1

    const/16 p7, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v18

    move-object/from16 p0, v6

    move-object/from16 p1, v15

    move-object/from16 p2, v2

    move-object/from16 p3, v4

    move-object/from16 p4, v3

    move-object/from16 p5, v8

    move-object/from16 p6, v7

    invoke-direct/range {v17 .. v26}, Lkotlin/jvm/internal/AwS1S4400000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;LX/0GX6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/content/Context;I)V

    invoke-virtual {v11, v0}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    aput-object v11, v1, v9

    new-instance v11, LX/0UF5;

    invoke-direct {v11}, LX/0UF5;-><init>()V

    const v0, 0x7f010c65

    invoke-virtual {v11, v0}, LX/0UF5;->LIZJ(I)V

    const v0, 0x7f11718d

    invoke-virtual {v11, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;

    const/16 p7, 0x1

    move-object/from16 v17, v0

    move-object/from16 v18, v18

    move-object/from16 p0, v6

    move-object/from16 p1, v15

    move-object/from16 p2, v2

    move-object/from16 p3, v4

    move-object/from16 p4, v3

    move-object/from16 p5, v8

    move-object/from16 p6, v7

    invoke-direct/range {v17 .. v26}, Lkotlin/jvm/internal/AwS1S4400000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;LX/0GX6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/content/Context;I)V

    invoke-virtual {v11, v0}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    aput-object v11, v1, v16

    invoke-virtual {v10, v1}, LX/0UF1;->LIZ([LX/0UF5;)V

    new-instance v0, LX/1BU9;

    move-object/from16 p2, v2

    move-object/from16 p3, v4

    move-object/from16 p4, v3

    move-object/from16 p0, v6

    move-object/from16 p1, v15

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/1BU9;-><init>(Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;LX/0GX6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    new-instance v0, LX/1BU8;

    invoke-direct {v0, v7, v8, v5}, LX/1BU8;-><init>(Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v10}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v2

    invoke-static {v7}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIILIIL(Landroid/view/View;LX/02LM;)Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "RecommendWordsFeedbackSheet"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_a
    invoke-static {v7}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v8, v9, v0}, LX/1BU7;->LJ(Landroid/view/View;ZLX/02LM;)V

    :cond_b
    return-void
.end method

.method public static LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;LX/0GX6;Ljava/lang/String;LX/1AjI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    invoke-static {p0}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {p4}, LX/1AjI;->getReportType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "report_type"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    sget-object v0, LX/1AjI;->SUG:LX/1AjI;

    const-string v3, "owner_id"

    const-string v1, "object_id"

    const/4 v4, 0x0

    move-object p1, p1

    if-ne p4, v0, :cond_5

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWord()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWord()Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v6, v0, LX/09hi;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    const-string v3, ""

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    iget-object v6, p2, LX/0GX6;->LJI:Ljava/lang/String;

    if-nez v6, :cond_2

    :cond_1
    move-object v6, v3

    :cond_2
    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    move-object v0, v4

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWord()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "sug_content"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getId()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_6
    move-object v1, v4

    goto :goto_4

    :cond_7
    move-object v0, v4

    goto :goto_3

    :cond_8
    move-object v7, v4

    goto :goto_1

    :goto_5
    :try_start_0
    const-string v5, "raw_query"

    if-eqz p2, :cond_d

    iget-object v0, p2, LX/0GX6;->LJFF:Ljava/lang/String;

    :goto_6
    invoke-virtual {v1, v5, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "words_content"

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWord()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v5, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "words_position"

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWordPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0, v5}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v5, "impr_id"

    if-eqz p2, :cond_a

    iget-object v0, p2, LX/0GX6;->LJIIJJI:Ljava/lang/String;

    :goto_9
    invoke-virtual {v1, v5, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "group_id"

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v1, v5, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v6}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "words_source"

    invoke-virtual {v1, v0, p3}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_position"

    invoke-virtual {v1, v0, v6}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_9
    move-object v0, v4

    goto :goto_a

    :cond_a
    move-object v0, v4

    goto :goto_9

    :cond_b
    move-object v0, v4

    goto :goto_8

    :cond_c
    move-object v0, v4

    goto :goto_7

    :cond_d
    move-object v0, v4

    goto :goto_6

    :goto_b
    move-object v5, p6

    if-eqz v5, :cond_e

    const-string v0, "words_label"

    invoke-virtual {v1, v0, v5}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {v1, p2}, LX/1BU6;->LIZ(Lcom/google/gson/n;LX/0GX6;)V

    if-eqz p2, :cond_f

    iget-object v4, p2, LX/0GX6;->LJII:Ljava/lang/String;

    :cond_f
    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "sug_type"

    invoke-virtual {v1, v0, v4}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const-string v0, "feedback_id"

    move-object v4, p5

    invoke-virtual {v1, v0, v4}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "extra"

    invoke-virtual {v2, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    sget-object v0, LX/1BUE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_11

    const-string v1, "report_success_notification"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    sget-object v1, Lcom/ss/android/ugc/tiktok/report/utils/ReportConfigUtils;->INSTANCE:Lcom/ss/android/ugc/tiktok/report/utils/ReportConfigUtils;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/tiktok/report/utils/ReportConfigUtils;->convertToReportConfig(Landroid/net/Uri$Builder;Landroid/os/Bundle;)LX/13rB;

    move-result-object v6

    new-instance p0, LX/05Kr;

    invoke-direct {p0}, LX/05Kr;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/tiktok/report/interfaces/IReportService;->LIZ:LX/13J0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/13J0;->LIZ()Lcom/ss/android/ugc/tiktok/report/interfaces/IReportService;

    move-result-object v0

    new-instance v5, Lkotlin/jvm/internal/AwS22S1400000_29_I1;

    const/4 p3, 0x1

    move-object p2, p7

    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/AwS22S1400000_29_I1;-><init>(LX/13rB;Ljava/lang/String;LX/05Kr;Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/tiktok/report/interfaces/IReportService;->report(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_11
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJII()Lcom/ss/android/ugc/aweme/compliance/api/services/report/IReportService;

    move-result-object v1

    invoke-static {p0}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/compliance/api/services/report/IReportService;->LIZIZ(Landroid/app/Activity;Landroid/net/Uri$Builder;)V

    return-void
.end method

.method public static LJ(Landroid/view/View;ZLX/02LM;)V
    .locals 1

    invoke-static {p0, p2}, LX/0DQ7;->LIZ(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p0

    const-class v0, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;->setShouldBlockMediaPlay(Z)V

    return-void
.end method

.method public static LJFF(Landroid/view/View;Landroid/content/Context;)V
    .locals 3

    invoke-static {}, LX/0GyX;->LIZ()Lcom/ss/android/ugc/aweme/search/common/config/ModifyProtectionConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/common/config/ModifyProtectionConfig;->fixRecommendWordsFeedbackToastWindow:Z

    const v2, 0x7f11718e

    if-eqz v0, :cond_1

    new-instance v0, LX/05XK;

    invoke-direct {v0, p0}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v2}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v2}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    return-void
.end method
