.class public final LX/1GYk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GYg;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1GYl;

.field public LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GYk;->LIZ:Ljava/lang/String;

    new-instance v1, LX/1GYl;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1GYl;-><init>(I)V

    iput-object v1, p0, LX/1GYk;->LIZIZ:LX/1GYl;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onResourceError"

    invoke-static {p1, v0}, LX/1GWS;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v3, p0, LX/1GYk;->LIZIZ:LX/1GYl;

    const-string v5, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v5

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    const/4 v9, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v1, v3, LX/1GYl;->LIZIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GYm;

    iget-object v1, v0, LX/1GYm;->LIZJ:Ljava/lang/String;

    const-string v0, "decision"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    if-ltz v1, :cond_5

    iget-object v0, v3, LX/1GYl;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1GYm;

    :goto_1
    iget-object v0, v3, LX/1GYl;->LIZJ:Ljava/util/List;

    new-instance v3, LX/1GYn;

    if-eqz v1, :cond_4

    iget-object v9, v1, LX/1GYm;->LIZ:Ljava/lang/String;

    iget-object v10, v1, LX/1GYm;->LIZIZ:Ljava/lang/String;

    :goto_2
    move-object v8, p3

    move-object v7, p2

    invoke-direct/range {v3 .. v10}, LX/1GYn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p5

    iput-object v0, p0, LX/1GYk;->LIZJ:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_4
    move-object v10, v9

    goto :goto_2

    :cond_5
    move-object v1, v9

    goto :goto_1

    :cond_6
    move-object v6, v9

    goto :goto_0
.end method

.method public final LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/internal/AwS118S1100000_34_I1;)V
    .locals 17

    move-object/from16 v1, p2

    const-string v0, "onPageStarted"

    invoke-static {v1, v0}, LX/1GWS;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    move-object/from16 v3, p0

    iget-object v2, v3, LX/1GYk;->LIZIZ:LX/1GYl;

    const-string v12, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    move-object v11, v12

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v12, v0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LX/1GYm;

    const-string v13, "decision"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const/16 v16, 0x18

    invoke-direct/range {v10 .. v16}, LX/1GYm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, LX/1GYl;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1GYm;

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v7, :cond_5

    iget-object v8, v7, LX/1GYm;->LIZJ:Ljava/lang/String;

    const-string v0, "decision"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7, v10}, LX/1GYl;->LIZLLL(LX/1GYm;LX/1GYm;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-boolean v5, v2, LX/1GYl;->LIZLLL:Z

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    move-object v1, v9

    :cond_3
    iput-object v1, v2, LX/1GYl;->LJ:Ljava/lang/String;

    invoke-static {}, LX/1GYb;->LIZ()Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerEventReportConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerEventReportConfig;->enableAddManualRedirect:Z

    if-eqz v0, :cond_4

    iget-wide v0, v7, LX/1GYm;->LJFF:J

    const-string v12, "redirect"

    move-object v15, v7

    move-object/from16 v16, v4

    move-object v11, v2

    move-wide v13, v0

    invoke-virtual/range {v11 .. v16}, LX/1GYl;->LIZIZ(Ljava/lang/String;JLX/1GYm;Ljava/util/List;)V

    :cond_4
    :goto_0
    iget-object v0, v2, LX/1GYl;->LIZIZ:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/1GYl;->LJFF()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    new-array v0, v0, [Lorg/json/JSONObject;

    aput-object v1, v0, v6

    aput-object p1, v0, v5

    invoke-static {v0}, LX/1GYc;->LIZ([Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "container_id"

    iget-object v0, v3, LX/1GYk;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, p3

    invoke-virtual {v0, v2}, Lkotlin/jvm/internal/AwS118S1100000_34_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iput-boolean v6, v2, LX/1GYl;->LIZLLL:Z

    iput-object v9, v2, LX/1GYl;->LJ:Ljava/lang/String;

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/internal/AwS26S2200000_34_I1;)V
    .locals 15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v0, "CloseContainer_1"

    move-object/from16 v5, p2

    invoke-static {v5, v0}, LX/1GWS;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_b

    const-string v0, "url"

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v0, "CloseContainer_2"

    invoke-static {v4, v0}, LX/1GWS;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    const-string v0, "bdhm_bid"

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/1GYk;->LIZIZ:LX/1GYl;

    iget-object v0, v0, LX/1GYl;->LIZ:LX/1GYf;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1GYf;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, p0, LX/1GYk;->LIZIZ:LX/1GYl;

    invoke-virtual {v0, v2, v3}, LX/1GYl;->LJ(J)Lorg/json/JSONObject;

    move-result-object v7

    iget-object v5, p0, LX/1GYk;->LIZIZ:LX/1GYl;

    iget-object v0, v5, LX/1GYl;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GYm;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1GYm;->LIZJ:Ljava/lang/String;

    :cond_2
    const-string v0, "decision"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :cond_3
    :goto_2
    const/4 v6, 0x1

    xor-int/lit8 v1, v8, 0x1

    const-string v0, "is_url_changed"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v0, 0x3

    new-array v1, v0, [Lorg/json/JSONObject;

    const/4 v9, 0x0

    aput-object v7, v1, v9

    aput-object v4, v1, v6

    const/4 v0, 0x2

    aput-object p1, v1, v0

    invoke-static {v1}, LX/1GYc;->LIZ([Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "container_id"

    iget-object v0, p0, LX/1GYk;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "timestamp"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-object/from16 v0, p3

    invoke-virtual {v0, v4}, Lkotlin/jvm/internal/AwS26S2200000_34_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/1GYk;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_11

    iget-object v1, p0, LX/1GYk;->LIZIZ:LX/1GYl;

    iget-object v0, v1, LX/1GYl;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v1, LX/1GYl;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1GYn;

    new-instance v4, Lkotlin/Pair;

    iget-object v2, v5, LX/1GYn;->LJFF:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_5

    move-object v2, v1

    :cond_5
    iget-object v0, v5, LX/1GYn;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v1, v0

    :cond_6
    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-array v0, v6, [LX/1GYn;

    aput-object v5, v0, v9

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-boolean v0, v5, LX/1GYl;->LIZLLL:Z

    if-eqz v0, :cond_9

    const-string v1, "1"

    :goto_4
    const-string v0, "has_redirect_or_open_schema_before_finish"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v5, LX/1GYl;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "last_opened_url_or_schema_before_finish"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_2

    :cond_9
    const-string v1, "0"

    goto :goto_4

    :cond_a
    move-object v0, v1

    goto/16 :goto_1

    :cond_b
    move-object v4, v1

    goto/16 :goto_0

    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GYn;

    iget-object v0, v0, LX/1GYn;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_6

    :cond_d
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v10, "url_path"

    const-string v8, "url_host"

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1GYn;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v5, LX/1GYn;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, LX/1GYn;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "url_query"

    iget-object v0, v5, LX/1GYn;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_7

    :cond_e
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1GYn;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "error_code"

    iget-object v0, v12, LX/1GYn;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "error_message"

    iget-object v0, v12, LX/1GYn;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_8

    :cond_f
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "resource_error_cnt"

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "resource_error_url_path"

    invoke-virtual {v7}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "resource_error_url"

    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "resource_error_codes"

    invoke-virtual {v5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_11
    iget-object v1, p0, LX/1GYk;->LIZ:Ljava/lang/String;

    sget-object v0, LX/1GYi;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/internal/AwS118S1100000_34_I1;)V
    .locals 19

    const-string v0, "onPageFinished"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/1GWS;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    move-object/from16 v7, p0

    iget-object v6, v7, LX/1GYk;->LIZIZ:LX/1GYl;

    const-string v14, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    :cond_0
    move-object v13, v14

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v14, v0

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, LX/1GYm;

    const-string v15, "finish"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/16 v18, 0x18

    invoke-direct/range {v12 .. v18}, LX/1GYm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, LX/1GYl;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1GYm;

    const/4 v9, 0x0

    const/4 v8, 0x0

    if-eqz v1, :cond_a

    iget-object v3, v1, LX/1GYm;->LIZJ:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x4bf6736d

    if-eq v2, v0, :cond_6

    const v0, 0x5c4d208

    if-eq v2, v0, :cond_7

    const v0, 0x21b82fdc

    if-ne v2, v0, :cond_3

    const-string v0, "decision"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v12}, LX/1GYl;->LIZLLL(LX/1GYm;LX/1GYm;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6, v1, v12, v10}, LX/1GYl;->LIZJ(LX/1GYm;LX/1GYm;Ljava/util/List;)V

    :cond_3
    :goto_0
    const-wide/16 v4, 0x0

    if-eqz v1, :cond_5

    iget-wide v2, v1, LX/1GYm;->LJFF:J

    :goto_1
    iget-wide v0, v12, LX/1GYm;->LJFF:J

    cmp-long v11, v2, v4

    if-lez v11, :cond_4

    sub-long v4, v0, v2

    :cond_4
    iget-object v0, v6, LX/1GYl;->LIZIZ:Ljava/util/List;

    iput-wide v4, v12, LX/1GYm;->LJI:J

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/1GYl;->LJFF()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v9, v6, LX/1GYl;->LIZLLL:Z

    iput-object v8, v6, LX/1GYl;->LJ:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [Lorg/json/JSONObject;

    aput-object v2, v1, v9

    const/4 v0, 0x1

    aput-object p1, v1, v0

    invoke-static {v1}, LX/1GYc;->LIZ([Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "container_id"

    iget-object v0, v7, LX/1GYk;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, p3

    invoke-virtual {v0, v2}, Lkotlin/jvm/internal/AwS118S1100000_34_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_6
    const-string v0, "finish"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v12}, LX/1GYl;->LIZLLL(LX/1GYm;LX/1GYm;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v6, v1, v12, v10}, LX/1GYl;->LIZ(LX/1GYm;LX/1GYm;Ljava/util/List;)V

    goto :goto_0

    :cond_7
    const-string v0, "error"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v12}, LX/1GYl;->LIZLLL(LX/1GYm;LX/1GYm;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "container error trace: errorA->finishA, url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/1GYm;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v6, v1, v12, v10}, LX/1GYl;->LIZ(LX/1GYm;LX/1GYm;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v6, v8, v12, v10}, LX/1GYl;->LIZ(LX/1GYm;LX/1GYm;Ljava/util/List;)V

    goto/16 :goto_0
.end method

.method public final LJ(Lorg/json/JSONObject;Ljava/lang/String;LX/0kTT;)V
    .locals 17

    const-string v0, "OpenContainer_1"

    move-object/from16 v10, p2

    invoke-static {v10, v0}, LX/1GWS;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_6

    const-string v0, "url"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v0, "OpenContainer_2"

    invoke-static {v3, v0}, LX/1GWS;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v12

    :cond_0
    const-string v0, "bdhm_bid"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_0
    const-string v15, ""

    if-eqz v1, :cond_1

    const-string v0, "pipo_hybrid_biz"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2

    :cond_1
    move-object v14, v15

    if-eqz v1, :cond_3

    :cond_2
    const-string v0, "pipo_additional_tracking_params"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v15, v0

    :cond_3
    const-string v0, "embedded_in_lynx"

    move-object/from16 v5, p1

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    new-instance v7, LX/1GYf;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object/from16 v16, v1

    invoke-direct/range {v7 .. v16}, LX/1GYf;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/1GYk;->LIZIZ:LX/1GYl;

    iput-object v7, v0, LX/1GYl;->LIZ:LX/1GYf;

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v0, 0x2

    invoke-static {v7, v2, v4, v0}, LX/1GYf;->LIZ(LX/1GYf;ZZI)Lorg/json/JSONObject;

    move-result-object v1

    new-array v0, v0, [Lorg/json/JSONObject;

    aput-object v1, v0, v4

    aput-object v5, v0, v2

    invoke-static {v0}, LX/1GYc;->LIZ([Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "schema_length"

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    :cond_4
    const-string v0, "url_length"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "container_id"

    iget-object v0, v6, LX/1GYk;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, p3

    invoke-virtual {v0, v2}, LX/0kTT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    const-string v1, "0"

    goto :goto_1

    :cond_6
    move-object v3, v11

    :cond_7
    move-object v12, v11

    if-nez v1, :cond_0

    move-object v13, v11

    goto :goto_0
.end method

.method public final LJFF()Lorg/json/JSONObject;
    .locals 2

    iget-object v1, p0, LX/1GYk;->LIZIZ:LX/1GYl;

    iget-object v0, v1, LX/1GYl;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v1}, LX/1GYl;->LJFF()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()Lorg/json/JSONObject;
    .locals 3

    iget-object v2, p0, LX/1GYk;->LIZIZ:LX/1GYl;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1GYl;->LJ(J)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()Lorg/json/JSONObject;
    .locals 3

    iget-object v0, p0, LX/1GYk;->LIZIZ:LX/1GYl;

    iget-object v2, v0, LX/1GYl;->LIZ:LX/1GYf;

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, LX/1GYf;->LIZ(LX/1GYf;ZZI)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/1GYk;->LIZIZ:LX/1GYl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1GYl;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GYm;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1GYm;->LIZJ:Ljava/lang/String;

    :goto_0
    const-string v0, "decision"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, v3, LX/1GYl;->LIZLLL:Z

    iput-object p1, v3, LX/1GYl;->LJ:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onPageError"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/1GWS;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    move-object/from16 v6, p0

    iget-object v5, v6, LX/1GYk;->LIZIZ:LX/1GYl;

    const-string v12, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    move-object v11, v12

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v12, v0

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LX/1GYm;

    const-string v13, "error"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    move-object/from16 v15, p3

    move-object/from16 v14, p2

    invoke-direct/range {v10 .. v17}, LX/1GYm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, LX/1GYl;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1GYm;

    const/4 v7, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    iget-object v2, v1, LX/1GYm;->LIZJ:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x4bf6736d

    if-eq v3, v0, :cond_6

    const v0, 0x5c4d208

    if-eq v3, v0, :cond_5

    const v0, 0x21b82fdc

    if-ne v3, v0, :cond_3

    const-string v0, "decision"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v10}, LX/1GYl;->LIZLLL(LX/1GYm;LX/1GYm;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v1, v10, v8}, LX/1GYl;->LIZJ(LX/1GYm;LX/1GYm;Ljava/util/List;)V

    :cond_3
    :goto_0
    const-wide/16 v2, 0x0

    if-eqz v1, :cond_4

    iget-wide v0, v1, LX/1GYm;->LJFF:J

    cmp-long v9, v0, v2

    if-lez v9, :cond_4

    sub-long v2, v16, v0

    :cond_4
    iget-object v0, v5, LX/1GYl;->LIZIZ:Ljava/util/List;

    iput-wide v2, v10, LX/1GYm;->LJI:J

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, LX/1GYl;->LJFF()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v7, v5, LX/1GYl;->LIZLLL:Z

    iput-object v4, v5, LX/1GYl;->LJ:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [Lorg/json/JSONObject;

    aput-object v2, v1, v7

    const/4 v0, 0x1

    aput-object p4, v1, v0

    invoke-static {v1}, LX/1GYc;->LIZ([Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "container_id"

    iget-object v0, v6, LX/1GYk;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, p5

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const-string v0, "error"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v10}, LX/1GYl;->LIZLLL(LX/1GYm;LX/1GYm;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5, v1, v10, v8}, LX/1GYl;->LIZ(LX/1GYm;LX/1GYm;Ljava/util/List;)V

    goto :goto_0

    :cond_6
    const-string v0, "finish"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v10}, LX/1GYl;->LIZLLL(LX/1GYm;LX/1GYm;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "container error trace: finishA->errorA, url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v5, v1, v10, v8}, LX/1GYl;->LIZ(LX/1GYm;LX/1GYm;Ljava/util/List;)V

    goto :goto_0

    :cond_9
    invoke-virtual {v5, v4, v10, v8}, LX/1GYl;->LIZ(LX/1GYm;LX/1GYm;Ljava/util/List;)V

    goto :goto_0
.end method
