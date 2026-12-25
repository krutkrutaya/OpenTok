.class public final LX/1Aqn;
.super LX/1BIv;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1BIv;-><init>()V

    return-void
.end method

.method public static LJFF(Ljava/util/Map;)Ljava/util/HashMap;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    const-string v0, "loadMoreConfig"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/HashMap;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :cond_1
    invoke-static {v2}, LX/1BSs;->LIZIZ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    return-object v2

    :cond_2
    return-object v2
.end method


# virtual methods
.method public final LIZ(Lu$b;)V
    .locals 48

    move-object/from16 v7, p1

    invoke-interface {v7}, Lu$b;->getLogParams()Ljava/util/Map;

    move-result-object v1

    const-string v0, "aweme_pass_through_log_params"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast v6, Ljava/util/Map;

    :goto_0
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v6, :cond_1

    const-string v0, "standardParams"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_0

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    if-eqz v6, :cond_5

    const-string v0, "templateParams"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_4

    const-string v0, "event_key"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_4

    const-string v0, "event_value"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    const-string v0, "event_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v0, LX/1Ar0;

    invoke-direct {v0, v3, v1, v2}, LX/1Ar0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    new-instance v10, LX/0nHN;

    invoke-direct {v10, v5, v4}, LX/0nHN;-><init>(Ljava/util/Map;Ljava/util/List;)V

    move-object/from16 v3, p0

    invoke-super {v3, v7}, LX/1BIv;->LIZ(Lu$b;)V

    invoke-virtual {v3, v7}, LX/1BIv;->LIZLLL(Lu$b;)Landroid/os/Bundle;

    move-result-object v5

    invoke-interface {v7}, Lu$b;->getBundleParams()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v7}, Lu$b;->getLogParams()Ljava/util/Map;

    move-result-object v1

    if-eqz v6, :cond_a

    const-string v0, "isEffectiveClick"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_5
    const-string v2, "tabIndex"

    if-eqz v6, :cond_9

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v14

    :goto_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/0CsN;

    invoke-direct {v0}, LX/0CsN;-><init>()V

    invoke-virtual {v0}, LX/0CsN;->LJIIIIZZ()V

    :cond_7
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_9
    const/4 v14, -0x1

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    goto :goto_5

    :cond_b
    const-string v9, "awemeId"

    if-eqz v6, :cond_28

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string v12, "trending_event_name"

    if-eqz v6, :cond_27

    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v8, "trending_event_id"

    if-eqz v6, :cond_26

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v30, "id"

    move-object/from16 v0, v30

    invoke-static {v0, v13, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v12, v11, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v8, v4, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v29, "search_id"

    move-object/from16 v0, v29

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_25

    check-cast v4, Ljava/lang/String;

    :goto_b
    const-string v28, "playlist_search_id"

    move-object/from16 v0, v28

    invoke-static {v0, v4, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v7}, Lu$b;->getAwemePoolBundleParams()Lu$d;

    move-result-object v47

    const-string v26, "search_detail"

    const/16 v27, 0x2

    const-string v25, "com.ss.android.ugc.aweme.intent.extra.FEED_TYPE"

    const-string v24, "is_update_search_result_id"

    const-string v23, "from_search_mix"

    const-string v22, "video_from"

    const-string v21, "//aweme/detail"

    const-string v19, ""

    if-eqz v47, :cond_54

    sget-object v0, LX/0Rd0;->LIZIZ:LX/0Rd0;

    iget-object v3, v3, LX/1BIv;->LIZIZ:LX/0CeB;

    iget-object v0, v0, LX/0Rd0;->LIZ:LX/0Rd1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_53

    invoke-interface {v3}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_53

    sget-object v1, LX/0Rd0;->LIZJ:Ljava/util/HashMap;

    invoke-interface {v3}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object/from16 v0, v19

    :cond_c
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PO1;

    invoke-interface {v3}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    move-object/from16 v3, v19

    :cond_d
    invoke-static {v3}, LX/0RVL;->LIZLLL(Ljava/lang/String;)Lbj7/u;

    move-result-object v18

    invoke-interface/range {v47 .. v47}, Lu$d;->getEntryAwemeIdentifier()Lu$e;

    move-result-object v0

    invoke-interface {v0}, Lu$e;->getItemKey()Ljava/lang/String;

    invoke-interface/range {v47 .. v47}, Lu$d;->getEntryAwemeIdentifier()Lu$e;

    move-result-object v0

    invoke-interface {v0}, Lu$e;->getTabIndex()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v20

    :goto_c
    invoke-interface/range {v47 .. v47}, Lu$d;->getEntryAwemeIdentifier()Lu$e;

    move-result-object v0

    invoke-interface {v0}, Lu$e;->getAwemeID()Ljava/lang/String;

    move-result-object v0

    sput-object v3, LX/0Rd0;->LJFF:Ljava/lang/String;

    invoke-interface/range {v47 .. v47}, Lu$d;->getInflowCountAwemes()Ljava/util/List;

    move-result-object v7

    if-eqz v1, :cond_23

    iget-object v5, v1, LX/0PO1;->LIZJ:LX/0GfX;

    if-eqz v5, :cond_23

    invoke-interface {v5}, LX/0GfX;->rV()Z

    move-result v6

    const/4 v5, 0x1

    if-ne v6, v5, :cond_23

    :goto_d
    invoke-interface/range {v47 .. v47}, Lu$d;->getSeedConfigParams()Ljava/util/List;

    move-result-object v8

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v8, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    const/4 v13, 0x0

    :goto_e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_29

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lu$h;

    invoke-interface {v12}, Lu$h;->getTabIndex()Ljava/lang/Number;

    move-result-object v6

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v33

    :goto_f
    if-nez v16, :cond_e

    invoke-interface {v12}, Lu$h;->getTabIndex()Ljava/lang/Number;

    move-result-object v6

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_10
    move-object/from16 v6, v20

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    const/16 v16, 0x1

    :cond_e
    invoke-interface {v12}, Lu$h;->getItemKey()Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_f

    move-object/from16 v32, v19

    :cond_f
    if-nez v33, :cond_10

    move-object/from16 v33, v19

    :cond_10
    invoke-interface {v12}, Lu$h;->getTabShowName()Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_11

    move-object/from16 v34, v19

    :cond_11
    invoke-interface {v12}, Lu$h;->getTabCount()Ljava/lang/Number;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v35

    if-nez v35, :cond_13

    :cond_12
    move-object/from16 v35, v19

    :cond_13
    invoke-interface {v12}, Lu$h;->getLogParams()Ljava/util/Map;

    move-result-object v36

    invoke-interface {v12}, Lu$h;->getAwemeIDList()Ljava/util/List;

    move-result-object v6

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    if-eqz v7, :cond_16

    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    add-int/lit8 v13, v13, 0x1

    :cond_15
    invoke-static {}, LX/09gj;->LIZ()I

    move-result v6

    if-gt v13, v6, :cond_14

    :cond_16
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_17
    invoke-interface {v12}, Lu$h;->getLoadMoreParams()Ljava/util/Map;

    move-result-object v15

    if-eqz v15, :cond_1c

    if-eqz v16, :cond_1c

    if-nez v7, :cond_1c

    invoke-interface/range {v47 .. v47}, Lu$d;->getLoadMoreRequest()Lu$g;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-interface {v6}, Lu$g;->getUrl()Ljava/lang/String;

    move-result-object v38

    if-eqz v38, :cond_1b

    invoke-interface/range {v47 .. v47}, Lu$d;->getLoadMoreRequest()Lu$g;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-interface {v6}, Lu$g;->getAwemeListPath()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1b

    const/4 v6, 0x1

    new-array v8, v6, [C

    const/16 v11, 0x2f

    const/4 v6, 0x0

    aput-char v11, v8, v6

    const/4 v11, 0x6

    invoke-static {v6, v11, v9, v6, v8}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v40

    if-eqz v40, :cond_1b

    invoke-interface/range {v40 .. v40}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_1b

    invoke-interface/range {v47 .. v47}, Lu$d;->getLoadMoreRequest()Lu$g;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-interface {v6}, Lu$g;->getFieldKeyMapList()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_19

    const/16 v6, 0xa

    invoke-static {v9, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, LX/02y8;->LIZLLL(I)I

    move-result v6

    const/16 v8, 0x10

    if-ge v6, v8, :cond_18

    const/16 v6, 0x10

    :cond_18
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu$f;

    invoke-interface {v6}, Lu$f;->getResponseFieldKey()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6}, Lu$f;->getRequestFieldKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_19
    const/4 v8, 0x0

    :cond_1a
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-interface {v15}, Ljava/util/Map;->size()I

    move-result v6

    invoke-static {v6}, LX/02y8;->LIZLLL(I)I

    move-result v6

    invoke-direct {v9, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_1b
    const/4 v6, 0x0

    goto :goto_17

    :cond_1c
    const/4 v6, 0x0

    goto :goto_17

    :cond_1d
    new-instance v6, LX/1AqL;

    move-object/from16 v37, v6

    move-object/from16 v39, v8

    move-object/from16 v41, v9

    move-object/from16 v42, v3

    invoke-direct/range {v37 .. v42}, LX/1AqL;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)V

    invoke-interface {v12}, Lu$h;->getTabIndex()Ljava/lang/Number;

    move-result-object v8

    if-eqz v8, :cond_20

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_14
    if-eqz v20, :cond_1f

    invoke-static/range {v20 .. v20}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v8

    :goto_15
    if-lt v9, v8, :cond_1e

    const/4 v8, 0x1

    :goto_16
    iput-boolean v8, v6, LX/1AqL;->LJI:Z

    :goto_17
    new-instance v8, LX/1AqJ;

    move-object/from16 v31, v8

    move-object/from16 v37, v14

    move-object/from16 v38, v6

    invoke-direct/range {v31 .. v38}, LX/1AqJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;LX/1AqL;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_1e
    const/4 v8, 0x0

    goto :goto_16

    :cond_1f
    const/4 v8, 0x0

    goto :goto_15

    :cond_20
    const/4 v9, 0x0

    goto :goto_14

    :cond_21
    const/4 v8, 0x0

    goto/16 :goto_10

    :cond_22
    const/16 v33, 0x0

    goto/16 :goto_f

    :cond_23
    const/4 v7, 0x0

    goto/16 :goto_d

    :cond_24
    const/16 v20, 0x0

    goto/16 :goto_c

    :cond_25
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_29
    if-eqz v1, :cond_2a

    iget-object v8, v1, LX/0PO1;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v8, :cond_2a

    new-instance v9, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1AqJ;

    invoke-virtual {v6}, LX/1AqJ;->LIZ()Ljava/util/List;

    move-result-object v11

    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-static {v11, v2, v10, v6, v7}, LX/1Ar1;->LIZ(Ljava/util/List;Ljava/util/Map;LX/0nHN;Ljava/util/List;I)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2a
    const/4 v15, 0x0

    goto :goto_19

    :cond_2b
    const/4 v15, 0x0

    invoke-static {v9}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->awemePoolAwemeList:Ljava/util/List;

    :goto_19
    invoke-interface/range {v47 .. v47}, Lu$d;->getTransitionType()Ljava/lang/Number;

    move-result-object v6

    if-eqz v6, :cond_48

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_48

    const/4 v7, 0x0

    invoke-static {v4, v3, v5, v2, v10}, LX/0Rd0;->LJ(LX/02LM;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0nHN;)LX/0mCV;

    move-result-object v5

    :cond_2c
    :goto_1a
    sput-object v5, LX/0Pes;->LIZ:LX/07bu;

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v9

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v1

    invoke-virtual {v1}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v14

    check-cast v14, LX/09hi;

    sget-object v8, LX/047Q;->LLJJIJIIJIL:LX/047S;

    const/16 v1, 0xc

    new-array v5, v1, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    const-string v1, "search_result_id"

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v5, v7

    new-instance v6, Lkotlin/Pair;

    const-string v1, "is_search_scene"

    const-string v13, "1"

    invoke-direct {v6, v1, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v6, v5, v1

    iget-object v6, v14, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v12, "search_keyword"

    invoke-direct {v1, v12, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v27

    new-instance v7, Lkotlin/Pair;

    const-string v6, "search_type"

    const-string v1, "general"

    invoke-direct {v7, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v7, v5, v1

    iget-object v7, v14, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v1, v29

    invoke-direct {v6, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v6, v5, v1

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->cN1()LX/09FZ;

    move-result-object v1

    invoke-virtual {v1}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v1

    check-cast v1, LX/094R;

    iget-object v7, v1, LX/094R;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    const-string v1, "last_from_group_id"

    invoke-direct {v6, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    aput-object v6, v5, v1

    new-instance v6, Lkotlin/Pair;

    const-string v11, "is_from_video"

    invoke-direct {v6, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    aput-object v6, v5, v1

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->fs2()LX/09FZ;

    move-result-object v1

    invoke-virtual {v1}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v1

    check-cast v1, LX/09iE;

    iget-object v7, v1, LX/09iE;->LL:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    const-string v1, "search_entrance"

    invoke-direct {v6, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    aput-object v6, v5, v1

    new-instance v6, Lkotlin/Pair;

    const-string v1, "list_item_id"

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x8

    aput-object v6, v5, v1

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wl1()LX/09FZ;

    move-result-object v1

    invoke-virtual {v1}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v1

    check-cast v1, LX/09j5;

    iget-object v7, v1, LX/09j5;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    const-string v1, "enter_from_merge"

    invoke-direct {v6, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x9

    aput-object v6, v5, v10

    new-instance v6, Lkotlin/Pair;

    const-string v9, "enter_method"

    const-string v1, "video_cell"

    invoke-direct {v6, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xa

    aput-object v6, v5, v1

    new-instance v6, Lkotlin/Pair;

    const-string v1, "group_id"

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xb

    aput-object v6, v5, v1

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    invoke-static {v1, v8}, LX/047S;->LJFF(Ljava/util/Map;Z)V

    move-object/from16 v1, v21

    invoke-static {v4, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v7

    move-object/from16 v1, v30

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "refer"

    const-string v6, "general_search"

    invoke-virtual {v7, v1, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v5, v22

    move-object/from16 v1, v23

    invoke-virtual {v7, v5, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "page_type"

    invoke-virtual {v7, v1, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v14, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v7, v12, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v1, v24

    invoke-virtual {v7, v1, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v5, v14, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v1, v29

    invoke-virtual {v7, v1, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v5, v14, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v1, v28

    invoke-virtual {v7, v1, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7, v11, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v5, "key_search_type"

    const/4 v1, 0x3

    invoke-virtual {v7, v5, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const v5, 0xff00

    move-object/from16 v1, v25

    invoke-virtual {v7, v1, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v1, v26

    invoke-virtual {v7, v1, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "previous_page"

    invoke-virtual {v7, v1, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v20, :cond_2f

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2f

    sget-object v5, LX/0Rd0;->LIZIZ:LX/0Rd0;

    invoke-interface/range {v47 .. v47}, Lu$d;->getSeedConfigParams()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v5, 0x0

    :cond_2d
    :goto_1b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lu$h;

    invoke-interface {v10}, Lu$h;->getTabIndex()Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1c
    invoke-static/range {v20 .. v20}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v10}, Lu$h;->getAwemeIDList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    if-eqz v6, :cond_2d

    invoke-interface {v10}, Lu$h;->getAwemeIDList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v5, v1

    :goto_1d
    const-string v1, "search_init_position"

    invoke-virtual {v7, v1, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    :cond_2f
    invoke-static {}, LX/0RcH;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-static {v4}, LX/0JYQ;->LIZJ(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_44

    const/4 v12, 0x1

    :goto_1e
    invoke-interface/range {v47 .. v47}, Lu$d;->getTransitionType()Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1f
    const-wide/16 v16, 0x0

    if-nez v1, :cond_3e

    const-wide/16 v10, -0x1

    if-eqz v18, :cond_3c

    invoke-virtual/range {v18 .. v18}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v5

    if-eqz v5, :cond_3c

    invoke-interface/range {v47 .. v47}, Lu$d;->getEntryAwemeIdentifier()Lu$e;

    move-result-object v1

    invoke-interface {v1}, Lu$e;->getElementID()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_30

    move-object/from16 v1, v19

    :cond_30
    invoke-virtual {v5, v1}, Lcom/lynx/tasm/LynxView;->findUIByIdSelector(Ljava/lang/String;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v5

    if-eqz v5, :cond_3c

    instance-of v1, v5, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/LynxSearchVideo;

    if-eqz v1, :cond_3c

    check-cast v5, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v5, :cond_3c

    iget-object v6, v5, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v6, LX/0Rig;

    if-eqz v6, :cond_3c

    if-eqz v12, :cond_3b

    invoke-virtual {v6, v0}, LX/0Rig;->LIZLLL(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v6}, LX/0Rig;->getResumePositionForInnerFlow$search_release()J

    move-result-wide v10

    :goto_20
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    if-eqz v0, :cond_31

    sget-object v5, LX/0YPj;->LIZ:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    invoke-virtual {v6}, LX/0Rig;->LIZJ()V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v1, v5, v16

    if-lez v1, :cond_32

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v1, LX/0Rd0;->LIZIZ:LX/0Rd0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Rd0;->LJI()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7, v1}, LX/0RXS;->LIZ(Lcom/bytedance/router/SmartRoute;Ljava/lang/Long;)V

    :cond_32
    :goto_21
    invoke-interface/range {v47 .. v47}, Lu$d;->getSeekTime()Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sget-object v1, LX/0Rd0;->LIZIZ:LX/0Rd0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Rd0;->LJI()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0}, LX/0RXS;->LIZ(Lcom/bytedance/router/SmartRoute;Ljava/lang/Long;)V

    :cond_33
    invoke-interface/range {v47 .. v47}, Lu$d;->getPhotoPosition()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09Nb;->LJFF:Z

    iput v5, v1, LX/09Nb;->LJIIL:I

    :cond_34
    const-string v1, "cid"

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_35

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "search_comment_enter_method"

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v9, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_35
    invoke-interface/range {v47 .. v47}, Lu$d;->getOpenKeyframePanel()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const-string v1, "is_from_search_key_frame_anchor"

    const/4 v0, 0x1

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    :cond_36
    invoke-interface/range {v47 .. v47}, Lu$d;->getBundlerExtraParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-interface/range {v47 .. v47}, Lu$d;->getBundlerExtraParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_37
    :goto_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "poi_data"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "is_show_poi_bottom_bar"

    invoke-virtual {v1, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "feed_param_extra"

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    goto :goto_22

    :cond_38
    const-string v0, "openSubPanel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_37

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_37

    const-string v0, "comment"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    const-string v0, "share"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_39
    const-string v0, "open_sub_panel"

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    goto :goto_22

    :cond_3a
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    goto :goto_22

    :cond_3b
    const-wide/16 v10, -0x1

    goto/16 :goto_20

    :cond_3c
    if-eqz v0, :cond_32

    sget-object v1, LX/0YPj;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Rig;

    if-eqz v5, :cond_32

    if-eqz v12, :cond_3d

    invoke-virtual {v5, v0}, LX/0Rig;->LIZLLL(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-virtual {v5}, LX/0Rig;->getResumePositionForInnerFlow$search_release()J

    move-result-wide v10

    :cond_3d
    invoke-virtual {v5}, LX/0Rig;->LIZJ()V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v1, v5, v16

    if-lez v1, :cond_32

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v1, LX/0Rd0;->LIZIZ:LX/0Rd0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Rd0;->LJI()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7, v1}, LX/0RXS;->LIZ(Lcom/bytedance/router/SmartRoute;Ljava/lang/Long;)V

    goto/16 :goto_21

    :cond_3e
    if-eqz v18, :cond_32

    invoke-virtual/range {v18 .. v18}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v5

    if-eqz v5, :cond_32

    invoke-interface/range {v47 .. v47}, Lu$d;->getEntryAwemeIdentifier()Lu$e;

    move-result-object v1

    invoke-interface {v1}, Lu$e;->getElementID()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3f

    move-object/from16 v1, v19

    :cond_3f
    invoke-virtual {v5, v1}, Lcom/lynx/tasm/LynxView;->findUIByIdSelector(Ljava/lang/String;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v8

    if-eqz v8, :cond_32

    instance-of v1, v8, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/LynxSearchVideo;

    if-eqz v1, :cond_40

    move-object v1, v8

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v1, :cond_40

    iget-object v5, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v5, LX/0Rig;

    if-eqz v5, :cond_40

    if-eqz v12, :cond_42

    invoke-virtual {v5, v0}, LX/0Rig;->LIZLLL(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-virtual {v5}, LX/0Rig;->getResumePositionForInnerFlow$search_release()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v1, v5, v16

    if-lez v1, :cond_40

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v1, LX/0Rd0;->LIZIZ:LX/0Rd0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Rd0;->LJI()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7, v1}, LX/0RXS;->LIZ(Lcom/bytedance/router/SmartRoute;Ljava/lang/Long;)V

    :cond_40
    :goto_23
    instance-of v1, v8, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchphoto/core/ui/LynxSearchPhoto;

    if-eqz v1, :cond_41

    check-cast v8, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v8, :cond_41

    iget-object v5, v8, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v5, LX/0Rig;

    :goto_24
    instance-of v1, v5, LX/1B0A;

    if-eqz v1, :cond_32

    check-cast v5, LX/1B0A;

    if-eqz v5, :cond_32

    invoke-virtual {v5}, LX/1B0A;->getPosition()I

    move-result v6

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v5

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/09Nb;->LJFF:Z

    iput v6, v5, LX/09Nb;->LJIIL:I

    goto/16 :goto_21

    :cond_41
    move-object v5, v15

    goto :goto_24

    :cond_42
    sget-object v1, LX/0Rd0;->LIZIZ:LX/0Rd0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Rd0;->LJI()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0Rig;->getCurrentPosition()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7, v1}, LX/0RXS;->LIZ(Lcom/bytedance/router/SmartRoute;Ljava/lang/Long;)V

    goto :goto_23

    :cond_43
    const/4 v1, 0x0

    goto/16 :goto_1f

    :cond_44
    const/4 v12, 0x0

    goto/16 :goto_1e

    :cond_45
    invoke-interface {v10}, Lu$h;->getAwemeIDList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v5, v1

    goto/16 :goto_1b

    :cond_46
    move-object v6, v15

    goto/16 :goto_1c

    :cond_47
    const/4 v5, 0x0

    goto/16 :goto_1d

    :cond_48
    invoke-interface/range {v47 .. v47}, Lu$d;->getNeedGeneralSearchVideos()Ljava/lang/Boolean;

    move-result-object v7

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4b

    if-eqz v1, :cond_4b

    iget-object v6, v1, LX/0PO1;->LIZJ:LX/0GfX;

    invoke-interface {v6}, LX/0GfX;->rV()Z

    move-result v6

    if-eqz v6, :cond_4a

    invoke-static {v3}, LX/0RVL;->LIZLLL(Ljava/lang/String;)Lbj7/u;

    move-result-object v43

    sget-object v31, LX/1As1;->LIZ:LX/1As1;

    new-instance v6, LX/1Ar3;

    new-instance v7, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v8, 0xfc

    invoke-direct {v7, v1, v8}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(LX/0PO1;I)V

    const/4 v9, 0x0

    invoke-direct {v6, v7, v9}, LX/1Ar3;-><init>(Lkotlin/jvm/functions/Function2;Z)V

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v7

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v7

    invoke-virtual {v7}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v7

    check-cast v7, LX/09hi;

    iget-object v8, v7, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    iget-object v7, v1, LX/0PO1;->LIZJ:LX/0GfX;

    invoke-interface {v7, v9}, LX/0GfX;->kJ(Z)LX/0Gb9;

    move-result-object v35

    iget-object v7, v1, LX/0PO1;->LIZJ:LX/0GfX;

    invoke-interface {v7}, LX/0GfX;->dR()LX/0RJL;

    move-result-object v36

    iget-object v7, v1, LX/0PO1;->LIZJ:LX/0GfX;

    invoke-interface {v7}, LX/0GfX;->br()LX/0GUI;

    move-result-object v37

    const/16 v38, 0x0

    iget-object v7, v1, LX/0PO1;->LIZJ:LX/0GfX;

    invoke-interface {v7}, LX/0GfX;->B()LX/09ga;

    move-result-object v39

    new-instance v40, LX/1AqI;

    const/4 v7, 0x0

    move-object/from16 v41, v1

    move-object/from16 v42, v5

    move-object/from16 v44, v2

    move-object/from16 v45, v10

    move/from16 v46, v13

    invoke-direct/range {v40 .. v47}, LX/1AqI;-><init>(LX/0PO1;Ljava/util/List;Lbj7/u;Ljava/util/Map;LX/0nHN;ILu$d;)V

    const/16 v42, 0x200

    move-object/from16 v32, v6

    move-object/from16 v33, v8

    move-object/from16 v34, v0

    move-object/from16 v41, v38

    invoke-static/range {v31 .. v42}, LX/1As1;->LJII(LX/1As1;LX/1Ar3;Ljava/lang/String;Ljava/lang/String;LX/0Gb9;LX/0RJL;LX/0GUI;LX/0Gb8;LX/09ga;LX/1AqI;Ljava/lang/String;I)LX/0RJL;

    move-result-object v5

    if-eqz v5, :cond_49

    iget-object v1, v1, LX/0PO1;->LIZJ:LX/0GfX;

    invoke-interface {v1, v5}, LX/0GfX;->Hc(LX/0RJL;)V

    goto/16 :goto_1a

    :cond_49
    iget-object v5, v1, LX/0PO1;->LIZJ:LX/0GfX;

    const/4 v1, 0x1

    invoke-interface {v5, v1}, LX/0GfX;->kJ(Z)LX/0Gb9;

    move-result-object v5

    if-eqz v5, :cond_53

    goto/16 :goto_1a

    :cond_4a
    const/4 v5, 0x1

    const/4 v7, 0x0

    iget-object v1, v1, LX/0PO1;->LIZJ:LX/0GfX;

    invoke-interface {v1, v5}, LX/0GfX;->kJ(Z)LX/0Gb9;

    move-result-object v5

    if-nez v5, :cond_2c

    return-void

    :cond_4b
    const/4 v7, 0x0

    invoke-static {v4, v3, v5, v2, v10}, LX/0Rd0;->LJ(LX/02LM;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0nHN;)LX/0mCV;

    move-result-object v5

    goto/16 :goto_1a

    :cond_4c
    invoke-interface/range {v47 .. v47}, Lu$d;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4d

    const-string v0, "dynamic_detail_title_text"

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_4d
    invoke-interface/range {v47 .. v47}, Lu$d;->getToast()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4e

    const-string v0, "flow_change_toast_text"

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_4e
    invoke-virtual {v7}, Lcom/bytedance/router/SmartRoute;->open()V

    if-eqz v18, :cond_4f

    invoke-virtual/range {v18 .. v18}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v15

    :cond_4f
    invoke-static {v15, v4}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIJI(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_50

    move-object v4, v0

    :cond_50
    invoke-interface/range {v47 .. v47}, Lu$d;->getTransitionType()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_51

    const/4 v7, 0x0

    :goto_25
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, LX/1Aqo;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Aqo;

    if-eqz v0, :cond_53

    iput-boolean v7, v0, LX/1Aqo;->LIZ:Z

    iput-object v3, v0, LX/1Aqo;->LIZJ:Ljava/lang/String;

    return-void

    :cond_51
    const/4 v7, 0x1

    goto :goto_25

    :cond_52
    sget v2, LX/1Aqo;->LJ:I

    add-int/lit8 v0, v2, 0x1

    sput v0, LX/1Aqo;->LJ:I

    sget-object v1, LX/1Aqo;->LJFF:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1Aqo;

    invoke-direct {v1, v3, v7, v2}, LX/1Aqo;-><init>(Ljava/lang/String;ZI)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    new-instance v0, LX/1Aqq;

    invoke-direct {v0, v2, v6, v1}, LX/1Aqq;-><init>(IILX/1Aqo;)V

    invoke-static {v4, v0}, LX/0Gim;->LIZ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    :cond_53
    return-void

    :cond_54
    const v8, 0xff00

    const/4 v4, 0x0

    if-eqz v6, :cond_5b

    const-string v0, "useNewAwemePool"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_26
    const-string v7, "entryAwemeID"

    if-eqz v0, :cond_5c

    sget-object v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/ng/viewmodel/SearchAwemePoolViewModelNG;->LLJJJ:LX/0RI3;

    iget-object v0, v3, LX/1BIv;->LIZIZ:LX/0CeB;

    if-eqz v0, :cond_5a

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    :goto_27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0RI3;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/ng/viewmodel/SearchAwemePoolViewModelNG;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/ng/model/SearchAwemePoolEnterInnerFlowRequestNG;->LIZIZ:LX/0YP8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, LX/0YP8;->LIZ(Ljava/util/Map;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/ng/model/SearchAwemePoolEnterInnerFlowRequestNG;

    move-result-object v5

    if-eqz v2, :cond_59

    if-eqz v5, :cond_59

    iget-object v0, v3, LX/1BIv;->LIZIZ:LX/0CeB;

    if-eqz v0, :cond_55

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    :cond_55
    iget-object v0, v3, LX/1BIv;->LIZIZ:LX/0CeB;

    invoke-virtual {v2, v4, v0, v5}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/ng/viewmodel/SearchAwemePoolViewModelNG;->Ka3(LX/02LM;LX/0CeB;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/ng/model/SearchAwemePoolEnterInnerFlowRequestNG;)V

    const-string v0, "initPhotoPosition"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_56

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_56

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_56

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09Nb;->LJFF:Z

    iput v2, v1, LX/09Nb;->LJIIL:I

    :cond_56
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/ng/model/SearchAwemePoolEnterInnerFlowRequestNG;->autoSyncProgress:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    new-instance v1, LX/0YSO;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_58

    :cond_57
    move-object/from16 v0, v19

    :cond_58
    invoke-direct {v1, v0}, LX/0YSO;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_59
    return-void

    :cond_5a
    move-object v0, v4

    goto :goto_27

    :cond_5b
    const/4 v0, 0x0

    goto :goto_26

    :cond_5c
    if-eqz v6, :cond_6b

    const-string v0, "isFromSingleVideoCard"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_28
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    if-eqz v6, :cond_61

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_61

    iget-object v0, v3, LX/1BIv;->LIZIZ:LX/0CeB;

    if-eqz v0, :cond_5d

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v4

    :cond_5d
    instance-of v0, v4, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_60

    if-eqz v4, :cond_60

    invoke-static {}, LX/0RkS;->LIZ()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/core/viewmodel/SearchLynxAwemeListRepoViewModel;

    move-result-object v2

    invoke-static {v6, v1}, LX/1Aqp;->LIZIZ(Ljava/util/Map;Ljava/util/Map;)LX/0RkW;

    move-result-object v1

    if-eqz v2, :cond_60

    if-eqz v1, :cond_60

    iget-object v0, v3, LX/1BIv;->LIZIZ:LX/0CeB;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/core/viewmodel/SearchLynxAwemeListRepoViewModel;->La3(LX/0CeB;LX/0RkW;)V

    new-instance v1, LX/0N9A;

    if-eqz v6, :cond_5e

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5f

    :cond_5e
    move-object/from16 v0, v19

    :cond_5f
    invoke-direct {v1, v0}, LX/0N9A;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_60
    :goto_29
    invoke-virtual {v3}, LX/1BIv;->LJ()V

    return-void

    :cond_61
    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shouldPreventFromEnteringExternalInnerFlow"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_62

    new-instance v0, LX/0Gev;

    invoke-direct {v0, v1}, LX/0Gev;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_62
    move-object/from16 v0, v25

    invoke-virtual {v5, v0, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    move-object/from16 v1, v22

    move-object/from16 v0, v23

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v1, 0x1

    move-object/from16 v0, v24

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/1BIv;->LIZIZ:LX/0CeB;

    if-eqz v0, :cond_63

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v4

    :cond_63
    move-object/from16 v0, v21

    invoke-static {v4, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v0, v26

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v3, LX/1BIv;->LIZIZ:LX/0CeB;

    if-eqz v0, :cond_64

    invoke-interface {v0}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_64

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0, v0}, LX/00Dw;->LIZJ(Landroid/view/View;IIII)LX/01YJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00Dw;->LJ()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-virtual {v6, v0}, Lcom/bytedance/router/SmartRoute;->withBundleAnimation(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "activity_has_activity_options"

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    :cond_64
    invoke-virtual {v6}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_29

    :cond_65
    if-eqz v6, :cond_69

    const-string v0, "isFromMultiVideoCard"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    iget-object v0, v3, LX/1BIv;->LIZIZ:LX/0CeB;

    if-eqz v0, :cond_66

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v4

    :cond_66
    instance-of v0, v4, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_60

    if-eqz v4, :cond_60

    invoke-static {}, LX/0RkS;->LIZ()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/core/viewmodel/SearchLynxAwemeListRepoViewModel;

    move-result-object v2

    invoke-static {v6, v1}, LX/1Aqp;->LIZIZ(Ljava/util/Map;Ljava/util/Map;)LX/0RkW;

    move-result-object v1

    if-eqz v2, :cond_60

    if-eqz v1, :cond_60

    iget-object v0, v3, LX/1BIv;->LIZIZ:LX/0CeB;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/core/viewmodel/SearchLynxAwemeListRepoViewModel;->La3(LX/0CeB;LX/0RkW;)V

    new-instance v1, LX/0YSO;

    if-eqz v6, :cond_67

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_68

    :cond_67
    move-object/from16 v0, v19

    :cond_68
    invoke-direct {v1, v0}, LX/0YSO;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto/16 :goto_29

    :cond_69
    new-instance v4, LX/13ba;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v6, :cond_6a

    invoke-static {v6}, LX/1Aqn;->LJFF(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_6a

    :goto_2a
    invoke-direct {v4, v5, v1, v2, v0}, LX/13ba;-><init>(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v3, v6, v4}, LX/1Aqn;->LJI(Ljava/util/Map;LX/13ba;)Z

    move-result v0

    if-nez v0, :cond_60

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto/16 :goto_29

    :cond_6a
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    goto :goto_2a

    :cond_6b
    move-object v0, v4

    goto/16 :goto_28
.end method

.method public final LJI(Ljava/util/Map;LX/13ba;)Z
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/13ba;",
            ")Z"
        }
    .end annotation

    const/4 v5, 0x0

    move-object/from16 v0, p1

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/1Aqn;->LJFF(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_12

    const-string v1, "tokenType"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    const-string v1, "tt_review_aggregation_plus"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "tt_review_aggregation"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_0
    move-object/from16 v1, p0

    iget-object v6, v1, LX/1BIv;->LIZIZ:LX/0CeB;

    move-object/from16 v7, p2

    iget-object v2, v7, LX/13ba;->LIZLLL:Ljava/util/Map;

    if-eqz v2, :cond_11

    const-string v1, "pageContextHashCode"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    instance-of v1, v3, Ljava/lang/String;

    if-eqz v1, :cond_3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-eqz v6, :cond_10

    invoke-interface {v6}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v8

    invoke-interface {v6}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v2

    :goto_2
    instance-of v1, v2, LX/02LM;

    if-eqz v1, :cond_f

    check-cast v2, LX/02LM;

    :goto_3
    invoke-static {v8, v2}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIJI(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v1

    invoke-virtual {v1}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v2

    check-cast v2, LX/09hi;

    new-instance v11, Lkotlin/jvm/internal/AwS76S1000000_21_I1;

    const/4 v1, 0x5

    invoke-direct {v11, v3, v1}, Lkotlin/jvm/internal/AwS76S1000000_21_I1;-><init>(Ljava/lang/String;I)V

    const-class v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/vm/SearchReviewAggregationDetailVideoVM;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v10

    const/16 v16, 0x0

    new-instance v9, LX/07UB;

    new-instance v12, LX/057l;

    invoke-direct {v12}, LX/057l;-><init>()V

    invoke-static {v8}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v13

    instance-of v1, v8, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v1, :cond_e

    check-cast v8, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_4
    invoke-static {v8}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v14

    new-instance v15, LX/0575;

    invoke-direct {v15}, LX/0575;-><init>()V

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    invoke-direct/range {v9 .. v18}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/vm/SearchReviewAggregationDetailVideoVM;

    if-eqz v0, :cond_d

    const-string v1, "extraParams"

    invoke-static {v1, v0}, LX/1Aqt;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v10

    :goto_5
    const-string v1, "review_aggregation_unique_id"

    if-eqz v10, :cond_c

    invoke-virtual {v10, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_c

    invoke-virtual {v10, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_c

    check-cast v8, Ljava/lang/String;

    :goto_6
    iput-object v8, v9, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/vm/SearchReviewAggregationDetailVideoVM;->LLJJJ:Ljava/lang/String;

    if-eqz v10, :cond_b

    const-string v0, "curListLength"

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_7
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_8
    iput v0, v9, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/vm/SearchReviewAggregationDetailVideoVM;->LLJJJIL:I

    iget-object v0, v7, LX/13ba;->LIZLLL:Ljava/util/Map;

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/vm/SearchReviewAggregationDetailVideoVM;->LLJJJJ:Ljava/util/Map;

    if-eqz v8, :cond_9

    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/vm/SearchReviewAggregationDetailVideoVM;->Ra3(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    :goto_9
    new-instance v1, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0x70

    invoke-direct {v1, v9, v8, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/vm/SearchReviewAggregationDetailVideoVM;Ljava/util/List;I)V

    invoke-virtual {v9, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    if-eqz v10, :cond_8

    const-string v0, "needSyncInnerFlow"

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_a
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v8, LX/0Nd7;

    invoke-direct {v8, v9, v6}, LX/0Nd7;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/vm/SearchReviewAggregationDetailVideoVM;LX/0CeB;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/vm/SearchReviewAggregationDetailVideoVM;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/vm/SearchReviewAggregationDetailVideoVM$beforeEnterInnerFlow$2;

    invoke-direct {v0, v9, v8}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/vm/SearchReviewAggregationDetailVideoVM$beforeEnterInnerFlow$2;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/vm/SearchReviewAggregationDetailVideoVM;LX/0Nd7;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    iget-object v7, v7, LX/13ba;->LIZ:Landroid/os/Bundle;

    const-string v1, "enter_from"

    const-string v0, "general_search"

    invoke-static {v1, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v2, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "search_keyword"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "com.ss.android.ugc.aweme.intent.extra.FEED_TYPE"

    const/16 v0, 0x4c

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "search_id"

    iget-object v0, v2, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, LX/0Qs2;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_b
    const-string v0, "list_item_id"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "key_search_type"

    iget-object v0, v2, LX/09hi;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v6, :cond_6

    invoke-interface {v6}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/00Dw;->LIZ(Landroid/view/View;II)LX/01YJ;

    move-result-object v1

    :goto_c
    new-instance v2, Lcom/bytedance/router/SmartRoute;

    if-eqz v6, :cond_5

    invoke-interface {v6}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v0

    :goto_d
    invoke-direct {v2, v0}, Lcom/bytedance/router/SmartRoute;-><init>(Landroid/content/Context;)V

    const-string v0, "//aweme/detail"

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->withUrl(Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/00Dw;->LJ()Landroid/os/Bundle;

    move-result-object v5

    :cond_2
    invoke-virtual {v2, v5}, Lcom/bytedance/router/SmartRoute;->withBundleAnimation(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "search_detail"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "video_from"

    const-string v0, "from_search_review_aggregation"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "activity_id"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_3
    const/4 v2, 0x1

    :cond_4
    return v2

    :cond_5
    move-object v0, v5

    goto :goto_d

    :cond_6
    move-object v1, v5

    goto :goto_c

    :cond_7
    move-object v1, v5

    goto :goto_b

    :cond_8
    move-object v1, v5

    goto/16 :goto_a

    :cond_9
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_9

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_b
    move-object v1, v5

    goto/16 :goto_7

    :cond_c
    move-object v8, v5

    goto/16 :goto_6

    :cond_d
    move-object v10, v5

    goto/16 :goto_5

    :cond_e
    move-object v8, v5

    goto/16 :goto_4

    :cond_f
    move-object v2, v5

    goto/16 :goto_3

    :cond_10
    move-object v8, v5

    move-object v2, v5

    goto/16 :goto_2

    :cond_11
    move-object v3, v5

    goto/16 :goto_1

    :cond_12
    move-object v3, v5

    goto/16 :goto_0
.end method
