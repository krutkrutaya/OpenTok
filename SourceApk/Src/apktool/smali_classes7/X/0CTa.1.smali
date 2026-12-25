.class public final LX/0CTa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0CTa;

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/06aJ;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/0CTe;

.field public static final LJ:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/05PE<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lorg/json/JSONObject;",
            "+",
            "Lorg/json/JSONObject;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0CTa;

    invoke-direct {v0}, LX/0CTa;-><init>()V

    sput-object v0, LX/0CTa;->LIZ:LX/0CTa;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "res_loader_name"

    const-string v0, "forestX"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0CTa;->LIZIZ:Ljava/util/Map;

    const/4 v0, 0x3

    new-array v2, v0, [LX/06aJ;

    const/4 v1, 0x0

    sget-object v0, LX/06aJ;->LYNX_TEMPLATE:LX/06aJ;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/06aJ;->WEB_MAIN_DOCUMENT:LX/06aJ;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/06aJ;->MYNA_TEMPLATE:LX/06aJ;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0CTa;->LIZJ:Ljava/util/Set;

    new-instance v0, LX/0CTe;

    invoke-direct {v0}, LX/0CTe;-><init>()V

    sput-object v0, LX/0CTa;->LIZLLL:LX/0CTe;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0CTa;->LJ:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZLkotlin/Pair;Ljava/util/Map;LX/0CWv;ZLjava/lang/Class;Ljava/util/List;LX/0DeY;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 10

    move-object/from16 v1, p9

    iget-object v4, v1, LX/0CWv;->LJJJJ:LX/0CWw;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sget-object v2, LX/0CTa;->LIZIZ:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    iget-object v2, v1, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    iget-object v3, v2, LX/0CX6;->LIZ:Ljava/lang/String;

    const-string v2, "res_src"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v1, LX/0CWu;->LJ:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v2, "consume_type"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "res_state"

    const/4 v7, 0x0

    if-eqz p10, :cond_18

    const-string/jumbo v3, "success"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p11, :cond_17

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v2, "final_type"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_2
    if-eqz p7, :cond_1

    const-string v3, "blocked_status"

    invoke-virtual/range {p7 .. p7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {p7 .. p7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v5, "blocked_duration"

    invoke-virtual {v0, v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1
    const-string v3, "fetcher_list"

    iget-object v2, v1, LX/0CWv;->LJJIJLIJ:Ljava/util/List;

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "chain_end_reason"

    move-object/from16 v3, p14

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v1, LX/0CWv;->LJJIJ:LX/0C4J;

    iget-object v3, v2, LX/0C4J;->LIZIZ:Ljava/lang/String;

    const-string v2, "forest_name"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_2

    const-string v2, "res_type"

    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v2, "res_from"

    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "res_size"

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v1, LX/0CWv;->LJJIZ:LX/0CaM;

    const/4 v3, 0x1

    if-eqz v2, :cond_16

    iget-object v2, v2, LX/0CaM;->LJIIIZ:Ljava/lang/Integer;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_15

    const/4 v2, 0x1

    :goto_3
    if-ne v2, v3, :cond_16

    const/4 v5, 0x1

    :goto_4
    const-string v2, "is_preloaded"

    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v2, v1, LX/0CWv;->LJJIZ:LX/0CaM;

    if-eqz v2, :cond_14

    iget-object v2, v2, LX/0CaM;->LJIIIZ:Ljava/lang/Integer;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_13

    const/4 v2, 0x1

    :goto_5
    if-ne v2, v3, :cond_14

    const/4 v3, 0x1

    :goto_6
    const-string v2, "is_request_reused"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v2, "reuse_failure_reason"

    move-object/from16 v3, p15

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p13, :cond_3

    invoke-interface/range {p13 .. p13}, LX/0DeY;->getVersion()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v5, "res_version"

    invoke-virtual {v0, v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3
    const/4 v5, 0x2

    if-eqz p4, :cond_4

    if-eqz p6, :cond_12

    const/4 v3, 0x2

    :goto_7
    const-string v2, "gecko_decompress_status"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    const-string v3, "allow_redirect_internally"

    iget-boolean v2, v1, LX/0CWu;->LIZ:Z

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "cdn_cache"

    iget-boolean v2, v1, LX/0CWu;->LJIIJJI:Z

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v3, "session_id"

    iget-object v2, v1, LX/0CWu;->LJJIII:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "redirect_regions"

    iget-object v2, v1, LX/0CWu;->LJJI:Ljava/util/List;

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez p5, :cond_5

    const/4 v5, 0x1

    :cond_5
    const-string v2, "gecko_expired"

    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v3, v1, LX/0CWu;->LJIJ:Ljava/lang/String;

    if-eqz v3, :cond_6

    const-string v2, "res_trace_id"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    iget-object v6, v1, LX/0CWv;->LJJIJIL:LX/0CaV;

    if-eqz v6, :cond_7

    const-string v3, "gecko_access_key"

    iget-object v2, v6, LX/0CaV;->LIZ:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "gecko_bundle"

    iget-object v2, v6, LX/0CaV;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "gecko_channel"

    iget-object v2, v6, LX/0CaV;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "gecko_config_from"

    iget-object v2, v6, LX/0CaV;->LIZLLL:LX/06aR;

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v1, LX/0CWv;->LJJJI:LX/0ACf;

    const-string v5, "gecko_main_channel"

    if-eqz v3, :cond_11

    invoke-interface {v3}, LX/0ACf;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v3}, LX/0ACf;->LIZ()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/0CaV;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v3, "gecko_sub_channel"

    iget-object v2, v6, LX/0CaV;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    :goto_8
    iget-object v2, v1, LX/0CWu;->LJJIFFI:LX/06aJ;

    invoke-virtual {v2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "res_scene"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v1, LX/0CWv;->LJJIZ:LX/0CaM;

    if-eqz v2, :cond_10

    iget-object v2, v2, LX/0Brg;->LIZ:LX/0C33;

    if-eqz v2, :cond_10

    iget-object v2, v2, LX/0C33;->LIZJ:LX/0IKo;

    :goto_9
    if-eqz v2, :cond_f

    const/4 v3, 0x1

    :goto_a
    const-string v2, "enable_memory_cache"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "gecko_sync_update"

    iget-boolean v2, v1, LX/0CWu;->LJJIIJ:Z

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz p13, :cond_8

    invoke-interface/range {p13 .. p13}, LX/0DeY;->getFilepath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string v2, "file"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    iget-object v2, v1, LX/0CWv;->LJJIZ:LX/0CaM;

    if-eqz v2, :cond_9

    iget-object v2, v2, LX/0Brg;->LIZ:LX/0C33;

    iget-object v3, v2, LX/0C33;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_9

    const-string v2, "optimized_source"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    iget-object v2, v1, LX/0CWv;->LJJIZ:LX/0CaM;

    if-eqz v2, :cond_a

    iget-object v2, v2, LX/0Brg;->LIZ:LX/0C33;

    iget-object v3, v2, LX/0C33;->LJI:Ljava/lang/String;

    if-eqz v3, :cond_a

    const-string v2, "preload_optimize_source"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    move-object/from16 v5, p12

    if-eqz v5, :cond_b

    const-string v6, ", "

    const/4 v9, 0x0

    const/16 p2, 0x3e

    move-object v8, v7

    move-object p0, v7

    move-object p1, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    :cond_b
    const-string v2, "processed_processors"

    invoke-virtual {v0, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "is_preload"

    iget-boolean v2, v1, LX/0CWv;->LJJIIZI:Z

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v7, v1, LX/0CWv;->LJJJ:LX/0CcG;

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, LX/0CcG;->LIZIZ()LX/0CX6;

    move-result-object v3

    move-object/from16 v5, p8

    if-eqz v5, :cond_e

    const-string/jumbo v1, "x-tt-logid"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string v1, "cdn_response_header_logid"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    const-string/jumbo v1, "x-tt-trace-host"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d

    const-string v1, "cdn_response_header_trace_host"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    const-string/jumbo v1, "x-tt-trace-id"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_e

    const-string v1, "cdn_response_header_trace_id"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    iget-object v2, v3, LX/0CX6;->LIZ:Ljava/lang/String;

    const-string v1, "final_cdn_url"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "area_redirected"

    iget v1, v7, LX/0CcG;->LJIIJJI:I

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "region_redirected"

    iget v1, v7, LX/0CcG;->LJIIJ:I

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, v7, LX/0CcG;->LJIIIIZZ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1a

    invoke-static {v2}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NFo;

    iget-object v1, v1, LX/0NFo;->LIZIZ:LX/0CX6;

    if-eq v1, v3, :cond_1a

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NFo;

    iget-object v1, v3, LX/0NFo;->LIZIZ:LX/0CX6;

    iget-object v2, v1, LX/0CX6;->LIZ:Ljava/lang/String;

    iget-object v1, v3, LX/0NFo;->LIZ:LX/1E5Y;

    invoke-virtual {v1}, LX/1E5Y;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_b

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_10
    move-object v2, v7

    goto/16 :goto_9

    :cond_11
    iget-object v3, v6, LX/0CaV;->LIZ:Ljava/lang/String;

    iget-object v2, v6, LX/0CaV;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0AX8;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v6, LX/0CaV;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_8

    :cond_12
    const/4 v3, 0x1

    goto/16 :goto_7

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_16
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_17
    move-object v3, v7

    goto/16 :goto_1

    :cond_18
    const-string v3, "failed"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_2

    :cond_19
    const-string v1, "fallback_urls"

    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1a
    iget-object v2, v7, LX/0CcG;->LJIILIIL:Ljava/lang/String;

    if-eqz v2, :cond_1b

    const-string v1, "redirect_url"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1b
    const-string v1, "http_status_code"

    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, LX/0CWw;->LIZ()I

    move-result v2

    const-string v1, "res_loader_error_code"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4}, LX/0CWw;->LIZIZ()Ljava/util/Map;

    move-result-object v2

    const-string v1, "res_error_msg"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_0
    iget-object v1, v4, LX/0CWw;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1c
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CWx;

    iget-object v1, v1, LX/0CWx;->LIZJ:Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1d

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1d

    const/4 v1, 0x0

    goto :goto_d

    :cond_1d
    const/4 v1, 0x1

    :goto_d
    if-nez v1, :cond_1c

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CWx;

    iget-object v1, v1, LX/0CWx;->LIZJ:Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1e
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    const-string v1, "fetch_message"

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized LIZIZ(LX/0CTg;)V
    .locals 2

    monitor-enter p0

    :goto_0
    :try_start_0
    sget-object v0, LX/0CTa;->LJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
