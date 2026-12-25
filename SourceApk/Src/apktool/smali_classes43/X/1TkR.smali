.class public final LX/1TkR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TkU;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

.field public final LIZIZ:LX/1BqT;

.field public final LIZJ:LX/1Tkh;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

.field public final LJ:Ljava/lang/Long;

.field public LJFF:Lkotlin/jvm/internal/AwS522S0100000_32_I1;

.field public LJI:J

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public volatile LJIIJ:Ljava/lang/String;

.field public volatile LJIIJJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;LX/1BqT;LX/1Tkh;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;Ljava/lang/Long;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TkR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iput-object p2, p0, LX/1TkR;->LIZIZ:LX/1BqT;

    iput-object p3, p0, LX/1TkR;->LIZJ:LX/1Tkh;

    iput-object p4, p0, LX/1TkR;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iput-object p5, p0, LX/1TkR;->LJ:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1TkR;->LJI:J

    const-string v0, ""

    iput-object v0, p0, LX/1TkR;->LJIIJ:Ljava/lang/String;

    iput-object v0, p0, LX/1TkR;->LJIIJJI:Ljava/lang/String;

    return-void
.end method

.method public static LJIILL(LX/1TkR;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    iget-object v0, p0, LX/1TkR;->LIZIZ:LX/1BqT;

    check-cast v0, LX/1BqS;

    iget-object v1, v0, LX/1BqS;->LJIIJJI:LX/1O5D;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1TkR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->Ka3()Ljava/util/HashMap;

    move-result-object v0

    if-nez p2, :cond_3

    invoke-virtual {v1, p1, v0}, LX/1O5D;->LIZLLL(Ljava/lang/String;Ljava/util/HashMap;)Lorg/json/JSONObject;

    move-result-object v1

    :goto_0
    const-string v0, "rd_tiktokec_search_trace"

    invoke-static {v0, v1}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1, p2, v0}, LX/1O5D;->LIZIZ(Ljava/lang/String;Ljava/util/HashMap;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/google/gson/n;LX/1TiT;IZ)V
    .locals 1

    const-string v0, "ec_search_mix_parse_data"

    invoke-static {v0}, LX/0G44;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Lcom/google/gson/n;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Lcom/google/gson/n;LX/1TiT;IZJJ)V
    .locals 35

    const-string v29, "chunk_name"

    move-object/from16 v9, p0

    invoke-virtual {v9}, LX/1TkR;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    move-object/from16 v6, p1

    const-string v0, "chunk_meta"

    invoke-virtual {v6, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v28

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/16 v28, 0x0

    :goto_0
    iget-object v11, v9, LX/1TkR;->LIZIZ:LX/1BqT;

    check-cast v11, LX/1BqS;

    iget-object v0, v11, LX/1BqS;->LJFF:LX/1BpX;

    iget-object v0, v0, LX/1BpX;->rootEnterFromType:Ljava/lang/Integer;

    move-object/from16 v26, v0

    const-string v33, "chunk_step"

    const-string v27, ""

    if-nez v28, :cond_2

    move-object/from16 v34, v27

    :goto_1
    iget-wide v0, v9, LX/1TkR;->LJI:J

    const-string v15, "tsn_read_each_end"

    const-string v12, "tsn_read_each_dur"

    const-string v10, "tsn_read_each_start"

    const-string v8, "tsn_read_start"

    const-string v7, "tsn_send"

    sget-object v2, LX/1Tko;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/16 v25, -0x64

    const-string v24, "root_enter_from_type"

    const-string v32, "scene"

    const-string v31, "performance_info"

    const-string v30, "server_perf_info"

    move-wide/from16 v2, p7

    move-wide/from16 v4, p5

    if-eqz v13, :cond_f

    sub-long v22, v4, v2

    sub-long v20, v4, v0

    goto :goto_2

    :cond_2
    move-object/from16 v34, v28

    goto :goto_1

    :goto_2
    :try_start_1
    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "server_total_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v34

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v0, v30

    invoke-virtual {v6, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    const-string v0, "server_inner_cost"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    const-wide/16 v18, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v13

    const-string v0, "name"

    invoke-virtual {v13, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_6

    :cond_5
    const-string v13, "error"

    :cond_6
    move-object/from16 v0, v17

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_6

    :goto_5
    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    const-string v0, "cost"

    invoke-static {v1, v0}, LX/06uV;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v14, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bs_receive"

    invoke-virtual {v14, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bs_receive_dur"

    invoke-virtual {v14, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v7}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/1CQa;->LIZ(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_7
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v14, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v8}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/1CQa;->LIZ(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v14, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v10}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/1CQa;->LIZ(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v14, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v12}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/1CQa;->LIZ(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_a
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v14, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v15}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/1CQa;->LIZ(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :cond_9
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v14, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tsn_read_each_end_dur"

    sub-long v18, v18, v16

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "tsn_parse_each_dur"

    sub-long v0, v4, v16

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v14, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "rd_ec_search_request_trace"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v14}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, v31

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "page"

    const-string v0, "chunk"

    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    move-object/from16 v0, v33

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v0, v34

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, v32

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_b

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_a

    :cond_b
    const-wide/16 v0, 0x0

    goto/16 :goto_9

    :cond_c
    const-wide/16 v0, 0x0

    goto/16 :goto_8

    :cond_d
    const-wide/16 v16, 0x0

    goto/16 :goto_7

    :goto_b
    if-eqz v26, :cond_e

    goto :goto_c

    :cond_e
    const/16 v8, -0x64

    goto :goto_d

    :goto_c
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_d
    move-object/from16 v0, v24

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v7, v1}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_f
    iput-wide v4, v9, LX/1TkR;->LJI:J

    const/4 v7, 0x1

    move/from16 v17, p3

    if-eqz p4, :cond_16

    iget-object v0, v9, LX/1TkR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iput v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLLILZJ:I

    iget-object v1, v9, LX/1TkR;->LIZJ:LX/1Tkh;

    sget-object v0, LX/1Tkh;->PHOTO_SEARCH:LX/1Tkh;

    if-ne v1, v0, :cond_10

    invoke-static {}, LX/0NJP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v12, LX/1TlE;->LIZ:LX/1TlF;

    if-eqz v12, :cond_10

    sget-object v10, LX/1TlF;->LJIJJ:Ljava/util/List;

    const-string v8, "net"

    invoke-interface {v10, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v12, LX/1TlF;->LIZIZ:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-le v1, v0, :cond_10

    iput-object v8, v12, LX/1TlF;->LIZIZ:Ljava/lang/String;

    :cond_10
    const-string v0, "ec_search_mix_stream_preload"

    invoke-static {v0}, LX/0G44;->LIZIZ(Ljava/lang/String;)V

    :goto_e
    move-object/from16 v12, p2

    iget-object v0, v12, LX/1TiT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    const/4 v8, 0x2

    const/16 v1, 0xb

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->chunkMeta:Lcom/ss/android/ugc/aweme/ecommerce/arch/ChunkMetaStruct;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/ChunkMetaStruct;->productPackType:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_15

    if-eq v0, v8, :cond_13

    if-ne v0, v1, :cond_11

    iget-object v1, v9, LX/1TkR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    const/4 v0, -0x2

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLLILZJ:I

    :cond_11
    :goto_f
    iget-object v0, v12, LX/1TiT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    const/4 v1, 0x0

    const-string v10, "_cost"

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->chunkMeta:Lcom/ss/android/ugc/aweme/ecommerce/arch/ChunkMetaStruct;

    if-eqz v0, :cond_12

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/ChunkMetaStruct;->chunkName:Ljava/lang/String;

    if-eqz v8, :cond_12

    iget-object v0, v11, LX/1BqS;->LJFF:LX/1BpX;

    invoke-virtual {v0}, LX/1BpX;->hashCode()I

    move-result v0

    invoke-virtual {v9, v0, v1}, LX/1TkR;->LJIILJJIL(IZ)LX/1O5D;

    move-result-object v13

    if-eqz v13, :cond_12

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v1, v13, LX/1O5D;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_index"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sub-long v0, v4, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v1, v13, LX/1O5D;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v0, v12, LX/1TiT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    if-eqz v0, :cond_1c

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->serverPerfInfo:Lcom/ss/android/ugc/aweme/ecommerce/arch/ServerPerfStruct;

    if-eqz v14, :cond_1c

    iget-object v0, v11, LX/1BqS;->LJFF:LX/1BpX;

    invoke-virtual {v0}, LX/1BpX;->hashCode()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v0}, LX/1TkR;->LJIILJJIL(IZ)LX/1O5D;

    move-result-object v13

    if-eqz v13, :cond_1c

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/arch/ServerPerfStruct;->latencyTsData:Ljava/util/Map;

    iput-object v0, v13, LX/1O5D;->LJIJI:Ljava/util/Map;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/arch/ServerPerfStruct;->serverPerfDetail:Ljava/lang/String;

    iput-object v0, v13, LX/1O5D;->LJIJJ:Ljava/lang/String;

    goto :goto_11

    :cond_13
    iget-object v0, v12, LX/1TiT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->chunkMeta:Lcom/ss/android/ugc/aweme/ecommerce/arch/ChunkMetaStruct;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/ChunkMetaStruct;->chunkName:Ljava/lang/String;

    :goto_10
    iput-object v0, v9, LX/1TkR;->LJII:Ljava/lang/String;

    iget-object v1, v9, LX/1TkR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    const/4 v0, 0x3

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLLILZJ:I

    goto :goto_f

    :cond_14
    const/4 v0, 0x0

    goto :goto_10

    :cond_15
    iget-object v0, v9, LX/1TkR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iput v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLLILZJ:I

    goto/16 :goto_f

    :cond_16
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "chunk index: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_e

    :goto_11
    :try_start_2
    move-object/from16 v0, v30

    invoke-virtual {v6, v0}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_1a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_17
    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/gson/k;

    const-string v1, "server_search_perf_detail"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v15, "server_search_perf_detail_v"

    const/4 v0, 0x0

    invoke-static {v7, v15, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1, v7}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_18

    :try_start_3
    invoke-virtual {v6}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    goto :goto_13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    invoke-virtual {v6}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    :cond_18
    :goto_13
    move-object/from16 v0, v27

    :cond_19
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :catch_3
    :cond_1a
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    :cond_1b
    iget-object v0, v13, LX/1O5D;->LJIJJLI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v13, LX/1O5D;->LJIJJLI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/arch/ServerPerfStruct;->commonInfoMap:Ljava/util/Map;

    iput-object v0, v13, LX/1O5D;->LJIL:Ljava/util/Map;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/arch/ServerPerfStruct;->moduleInfoMap:Ljava/util/Map;

    iput-object v0, v13, LX/1O5D;->LJJ:Ljava/util/Map;

    :cond_1c
    iget-object v0, v12, LX/1TiT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    const-string v8, "client_request_id"

    const-string v7, "search_id"

    if-eqz v0, :cond_22

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->globalDoodleConfig:Lcom/google/gson/n;

    if-eqz v6, :cond_22

    iget-object v0, v11, LX/1BqS;->LJFF:LX/1BpX;

    invoke-virtual {v0}, LX/1BpX;->hashCode()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v0}, LX/1TkR;->LJIILJJIL(IZ)LX/1O5D;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-static {v6, v7}, LX/0Axm;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    move-object/from16 v0, v27

    :cond_1d
    iput-object v0, v1, LX/1O5D;->LJIILL:Ljava/lang/String;

    invoke-static {v6, v8}, LX/0Axm;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    move-object/from16 v0, v27

    :cond_1e
    iput-object v0, v1, LX/1O5D;->LJIILJJIL:Ljava/lang/String;

    :cond_1f
    invoke-static {v6, v7}, LX/0Axm;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    move-object/from16 v0, v27

    :cond_20
    iput-object v0, v9, LX/1TkR;->LJIIJ:Ljava/lang/String;

    invoke-static {v6, v8}, LX/0Axm;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    move-object/from16 v0, v27

    :cond_21
    iput-object v0, v9, LX/1TkR;->LJIIJJI:Ljava/lang/String;

    :cond_22
    sget-object v0, LX/0dkS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v6, "rd_tiktokec_search_trace"

    if-eqz v0, :cond_28

    iget-object v0, v12, LX/1TiT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    if-eqz v0, :cond_28

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->chunkMeta:Lcom/ss/android/ugc/aweme/ecommerce/arch/ChunkMetaStruct;

    if-eqz v1, :cond_28

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/arch/ChunkMetaStruct;->chunkName:Ljava/lang/String;

    if-eqz v0, :cond_28

    if-nez p4, :cond_23

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/arch/ChunkMetaStruct;->productPackType:Ljava/lang/Integer;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/4 v1, 0x1

    if-ne v13, v1, :cond_26

    :cond_23
    :goto_14
    iget-object v1, v9, LX/1TkR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->Ka3()Ljava/util/HashMap;

    move-result-object v13

    iget-object v12, v9, LX/1TkR;->LIZJ:LX/1Tkh;

    sget-object v1, LX/1Tkh;->STORE_SEARCH:LX/1Tkh;

    if-ne v12, v1, :cond_25

    iget-object v1, v11, LX/1BqS;->LJFF:LX/1BpX;

    invoke-virtual {v1}, LX/1BpX;->hashCode()I

    move-result v1

    const/4 v12, 0x0

    invoke-virtual {v9, v1, v12}, LX/1TkR;->LJIILJJIL(IZ)LX/1O5D;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1, v13}, LX/1O5D;->LIZJ(Ljava/util/HashMap;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    sub-long v0, v4, v2

    invoke-virtual {v11, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v6, v11}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_24
    :goto_15
    invoke-static {}, LX/1BqF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v13, v9, LX/1TkR;->LJIIJ:Ljava/lang/String;

    iget-object v11, v9, LX/1TkR;->LJIIJJI:Ljava/lang/String;

    iget-object v10, v9, LX/1TkR;->LIZJ:LX/1Tkh;

    iget-object v0, v9, LX/1TkR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->Ka3()Ljava/util/HashMap;

    move-result-object v14

    goto :goto_16

    :cond_25
    const/4 v12, 0x0

    iget-object v1, v11, LX/1BqS;->LJFF:LX/1BpX;

    invoke-virtual {v1}, LX/1BpX;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    sub-long v0, v4, v2

    invoke-virtual {v11, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz v14, :cond_24

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/1O4k;->LIZLLL(I)LX/1O5D;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0, v13}, LX/1O5D;->LIZJ(Ljava/util/HashMap;)Lorg/json/JSONObject;

    move-result-object v10

    new-instance v1, Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    const/16 v0, 0xb9

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS577S0100000_25_I1;-><init>(Lorg/json/JSONObject;I)V

    invoke-static {v11, v1}, LX/0Axm;->LIZIZ(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v10}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_15

    :cond_26
    iget-object v1, v12, LX/1TiT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    if-eqz v1, :cond_27

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->chunkMeta:Lcom/ss/android/ugc/aweme/ecommerce/arch/ChunkMetaStruct;

    if-eqz v1, :cond_27

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/arch/ChunkMetaStruct;->productPackType:Ljava/lang/Integer;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/4 v1, 0x2

    if-ne v13, v1, :cond_27

    goto/16 :goto_14

    :cond_27
    iget-object v1, v12, LX/1TiT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    if-eqz v1, :cond_28

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->chunkMeta:Lcom/ss/android/ugc/aweme/ecommerce/arch/ChunkMetaStruct;

    if-eqz v1, :cond_28

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/arch/ChunkMetaStruct;->productPackType:Ljava/lang/Integer;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/16 v1, 0xb

    if-ne v12, v1, :cond_28

    goto/16 :goto_14

    :cond_28
    const/4 v12, 0x0

    goto/16 :goto_15

    :goto_16
    :try_start_4
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "performance_chunk_receive"

    move-object/from16 v0, v32

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "page_name"

    sget-object v0, LX/1Tkh;->STORE_SEARCH:LX/1Tkh;

    if-ne v10, v0, :cond_29

    const-string v0, "store_search_result"

    :goto_17
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "chunk_index"

    move/from16 v0, v17

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_18

    :cond_29
    const-string v0, "shop_search_result"

    goto :goto_17

    :goto_18
    if-nez v28, :cond_2a

    move-object/from16 v28, v27

    :cond_2a
    move-object/from16 v1, v29

    move-object/from16 v0, v28

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_first_chunk"

    if-eqz p4, :cond_2b

    const/4 v12, 0x1

    :cond_2b
    invoke-virtual {v9, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v12, "receive_cost"

    sub-long v0, v4, v2

    invoke-virtual {v9, v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "receive_chunk_time"

    invoke-virtual {v9, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "task_start_time"

    invoke-virtual {v9, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-nez v13, :cond_2c

    move-object/from16 v13, v27

    :cond_2c
    invoke-virtual {v9, v7, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v11, :cond_2d

    move-object/from16 v27, v11

    :cond_2d
    move-object/from16 v0, v27

    invoke-virtual {v9, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v26, :cond_2e

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    move-result v25

    :cond_2e
    move-object/from16 v1, v24

    move/from16 v0, v25

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "page_scene"

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "rd_mixed_page"

    const/4 v0, 0x1

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v14}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_19

    :cond_2f
    invoke-static {v6, v9}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_30
    return-void
.end method

.method public final LIZLLL(ILjava/lang/String;Ljava/lang/Integer;JJJ)V
    .locals 26

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/1TkR;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, v2, LX/1TkR;->LIZIZ:LX/1BqT;

    check-cast v3, LX/1BqS;

    sget-object v0, LX/0F8k;->LIZ:LX/0F8k;

    new-instance v1, LX/1TkY;

    move-wide/from16 v14, p6

    move-wide/from16 v12, p4

    move-object/from16 v18, p3

    move-object/from16 v10, p2

    move-object v1, v1

    move-object v2, v2

    move-object v3, v3

    move-object v4, v10

    move-object/from16 v5, v18

    move-wide v6, v12

    move-wide v8, v14

    invoke-direct/range {v1 .. v9}, LX/1TkY;-><init>(LX/1TkR;LX/1BqS;Ljava/lang/String;Ljava/lang/Integer;JJ)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "srp_next_chunk_render_finish"

    invoke-static {v0, v1}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v4, 0x0

    if-eqz v10, :cond_1

    iget-object v0, v3, LX/1BqS;->LJFF:LX/1BpX;

    invoke-virtual {v0}, LX/1BpX;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0, v4}, LX/1TkR;->LJIILJJIL(IZ)LX/1O5D;

    move-result-object v5

    if-eqz v5, :cond_1

    sub-long v0, v12, v14

    invoke-virtual {v5, v0, v1, v10}, LX/1O5D;->LJ(JLjava/lang/String;)V

    invoke-virtual {v5, v12, v13, v10}, LX/1O5D;->LJFF(JLjava/lang/String;)V

    :cond_1
    const/4 v8, 0x3

    if-eqz v18, :cond_7

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_7

    iget-object v1, v2, LX/1TkR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    const/4 v0, -0x2

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLLILZ:I

    :cond_2
    :goto_0
    invoke-static {}, LX/1BqF;->LIZ()Z

    move-result v0

    move/from16 v9, p1

    if-eqz v0, :cond_3

    iget-object v6, v2, LX/1TkR;->LJIIJ:Ljava/lang/String;

    iget-object v5, v2, LX/1TkR;->LJIIJJI:Ljava/lang/String;

    iget-object v0, v3, LX/1BqS;->LJFF:LX/1BpX;

    iget-object v4, v0, LX/1BpX;->rootEnterFromType:Ljava/lang/Integer;

    iget-object v1, v2, LX/1TkR;->LIZJ:LX/1Tkh;

    iget-object v0, v2, LX/1TkR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->Ka3()Ljava/util/HashMap;

    move-result-object v23

    const/4 v11, 0x0

    move-wide/from16 v16, p8

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    invoke-static/range {v9 .. v23}, LX/1TkS;->LIZ(ILjava/lang/String;ZJJJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/1Tkh;Ljava/util/HashMap;)V

    :cond_3
    sget-object v0, LX/1TWt;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v10, :cond_5

    iget-object v0, v3, LX/1BqS;->LJFF:LX/1BpX;

    invoke-virtual {v0}, LX/1BpX;->hashCode()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1TkR;->LJIILJJIL(IZ)LX/1O5D;

    move-result-object v3

    if-eqz v3, :cond_4

    sub-long v0, v12, v14

    invoke-virtual {v3, v0, v1, v10}, LX/1O5D;->LJ(JLjava/lang/String;)V

    invoke-virtual {v3, v12, v13, v10}, LX/1O5D;->LJFF(JLjava/lang/String;)V

    :cond_4
    iget-object v1, v2, LX/1TkR;->LIZJ:LX/1Tkh;

    sget-object v0, LX/1Tkh;->STORE_SEARCH:LX/1Tkh;

    if-ne v1, v0, :cond_6

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, LX/1TkR;->LJIILL(LX/1TkR;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mix_v_search_first_screen_render_chunkIndex{"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0G44;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, v2, LX/1TkR;->LIZIZ:LX/1BqT;

    check-cast v0, LX/1BqS;

    iget-object v0, v0, LX/1BqS;->LJFF:LX/1BpX;

    invoke-virtual {v0}, LX/1BpX;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/1TkR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->Ka3()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/1O4k;->LIZIZ(Ljava/lang/Integer;Ljava/util/HashMap;)V

    goto :goto_1

    :cond_7
    const/4 v7, 0x2

    const-string v6, ""

    const/4 v9, 0x1

    if-eqz v18, :cond_2

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_10

    iget-object v0, v2, LX/1TkR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iput v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLLILZ:I

    iget-object v0, v3, LX/1BqS;->LJFF:LX/1BpX;

    invoke-virtual {v0}, LX/1BpX;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0, v4}, LX/1TkR;->LJIILJJIL(IZ)LX/1O5D;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-wide v4, v9, LX/1O5D;->LIZLLL:J

    sub-long v0, v12, v4

    iput-wide v0, v9, LX/1O5D;->LJIIJ:J

    :cond_8
    iget-object v0, v2, LX/1TkR;->LIZJ:LX/1Tkh;

    sget-object v4, LX/1Tkh;->STORE_SEARCH:LX/1Tkh;

    if-eq v0, v4, :cond_9

    sget-object v9, LX/1Bku;->MEANINGFUL:LX/1Bku;

    iget-object v0, v3, LX/1BqS;->LJFF:LX/1BpX;

    invoke-virtual {v0}, LX/1BpX;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v1, Lkotlin/jvm/internal/AwS35S0000100_41_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v12, v13, v0}, Lkotlin/jvm/internal/AwS35S0000100_41_I1;-><init>(JI)V

    invoke-static {v9, v5, v1}, LX/1Bks;->LIZ(LX/1Bku;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, LX/0F0E;->LIZ:LX/0F0E;

    iget-object v0, v2, LX/1TkR;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJIJI:Ljava/lang/String;

    :goto_2
    sget-object v0, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;->MIX_MEANINGFUL:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    invoke-static {v5, v1, v0}, LX/0F0E;->LIZLLL(LX/0F0E;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;)V

    :cond_9
    iget-object v1, v2, LX/1TkR;->LIZJ:LX/1Tkh;

    sget-object v0, LX/1Tkh;->PHOTO_SEARCH:LX/1Tkh;

    if-ne v1, v0, :cond_d

    new-instance v19, Lkotlin/jvm/internal/AwS17S0100200_41_I1;

    const/4 v1, 0x1

    const/16 v25, 0x2

    move-wide/from16 v20, v12

    move-wide/from16 v22, v14

    move-object/from16 v24, v2

    invoke-direct/range {v19 .. v25}, Lkotlin/jvm/internal/AwS17S0100200_41_I1;-><init>(JJLX/1TkR;I)V

    invoke-static/range {v19 .. v19}, LX/1TlE;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/1TlE;->LIZJ()V

    :goto_3
    iget-object v0, v2, LX/1TkR;->LIZJ:LX/1Tkh;

    sget-object v5, LX/1Tki;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    if-eq v0, v1, :cond_c

    if-eq v0, v7, :cond_b

    if-ne v0, v8, :cond_b

    const v0, 0x6b882855

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_4
    iget-object v0, v2, LX/1TkR;->LIZJ:LX/1Tkh;

    if-ne v0, v4, :cond_f

    iget-boolean v0, v2, LX/1TkR;->LJIIIIZZ:Z

    if-nez v0, :cond_2

    iput-boolean v1, v2, LX/1TkR;->LJIIIIZZ:Z

    iget-object v0, v2, LX/1TkR;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v6, v0

    :cond_a
    const/4 v0, 0x0

    invoke-static {v2, v6, v0, v7}, LX/1TkR;->LJIILL(LX/1TkR;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_b
    const/4 v5, 0x0

    goto :goto_4

    :cond_c
    iget-object v0, v3, LX/1BqS;->LJFF:LX/1BpX;

    invoke-virtual {v0}, LX/1BpX;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_4

    :cond_d
    const/4 v1, 0x1

    goto :goto_3

    :cond_e
    const/4 v1, 0x0

    goto :goto_2

    :cond_f
    iget-object v1, v2, LX/1TkR;->LJII:Ljava/lang/String;

    iget-object v0, v2, LX/1TkR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->Ka3()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/1O4k;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, v2, LX/1TkR;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJIJI:Ljava/lang/String;

    invoke-static {v12, v13, v0}, LX/1O4k;->LIZJ(JLjava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    if-eqz v18, :cond_2

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_2

    iget-object v0, v2, LX/1TkR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iput v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLLILZ:I

    iget-object v0, v3, LX/1BqS;->LJFF:LX/1BpX;

    invoke-virtual {v0}, LX/1BpX;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0, v9}, LX/1TkR;->LJIILJJIL(IZ)LX/1O5D;

    move-result-object v7

    if-eqz v7, :cond_11

    iget-wide v4, v7, LX/1O5D;->LIZLLL:J

    sub-long v0, v12, v4

    iput-wide v0, v7, LX/1O5D;->LJIIJJI:J

    :cond_11
    iget-object v1, v2, LX/1TkR;->LIZJ:LX/1Tkh;

    sget-object v0, LX/1Tkh;->STORE_SEARCH:LX/1Tkh;

    if-ne v1, v0, :cond_14

    iget-boolean v0, v2, LX/1TkR;->LJIIIIZZ:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v2, LX/1TkR;->LJIIIZ:Z

    if-nez v0, :cond_13

    iput-boolean v9, v2, LX/1TkR;->LJIIIZ:Z

    if-eqz v10, :cond_12

    move-object v6, v10

    :cond_12
    const/4 v0, 0x0

    invoke-static {v2, v0, v6, v9}, LX/1TkR;->LJIILL(LX/1TkR;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_13
    :goto_5
    iget-object v0, v2, LX/1TkR;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    if-eqz v1, :cond_2

    sget-object v0, LX/1Bam;->RENDER_FINISH:LX/1Bam;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_14
    iget-object v0, v2, LX/1TkR;->LIZIZ:LX/1BqT;

    check-cast v0, LX/1BqS;

    iget-object v0, v0, LX/1BqS;->LJFF:LX/1BpX;

    invoke-virtual {v0}, LX/1BpX;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v10, :cond_15

    move-object v6, v10

    :cond_15
    iget-object v0, v2, LX/1TkR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->Ka3()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MixPerfMonitor end key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_16
    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    sget-object v0, LX/1O4k;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1O5D;

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MixPerfMonitor end event="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_17
    if-eqz v4, :cond_19

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "MixPerfMonitor end report"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_18
    invoke-virtual {v4, v6, v5}, LX/1O5D;->LIZIZ(Ljava/lang/String;Ljava/util/HashMap;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "rd_tiktokec_search_trace"

    invoke-static {v0, v1}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_19
    const/4 v0, 0x0

    sput-object v0, LX/1O4k;->LIZIZ:LX/1O5D;

    goto :goto_5
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(ILcom/google/gson/n;)V
    .locals 2

    iget-object v0, p0, LX/1TkR;->LIZIZ:LX/1BqT;

    check-cast v0, LX/1BqS;

    iget-object v0, v0, LX/1BqS;->LJFF:LX/1BpX;

    invoke-virtual {v0}, LX/1BpX;->hashCode()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/1TkR;->LJIILJJIL(IZ)LX/1O5D;

    move-result-object v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, p1, 0x1

    iput v0, v1, LX/1O5D;->LJFF:I

    :cond_0
    return-void
.end method

.method public final LJI(LX/1Tkb;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final LJII(LX/1TiT;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(LX/1TiT;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(IZLcom/google/gson/n;)V
    .locals 1

    const-string v0, "ec_search_mix_parse_data"

    invoke-static {v0}, LX/0G44;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ(LX/1BqT;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1BqT;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIIJJI(ILjava/lang/String;Ljava/lang/Integer;JJJ)V
    .locals 32

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/1TkR;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v7, 0x0

    :try_start_0
    iget-object v0, v2, LX/1TkR;->LJFF:Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v0, v7

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v3, v2, LX/1TkR;->LIZIZ:LX/1BqT;

    check-cast v3, LX/1BqS;

    sget-object v0, LX/0FAK;->LIZ:LX/0FAK;

    iget-object v4, v2, LX/1TkR;->LJ:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0FAK;->LJJ(Ljava/lang/Long;)V

    sget-object v6, LX/0FAK;->LJIIIIZZ:LX/0FAe;

    const/4 v5, 0x1

    if-eqz v6, :cond_2

    if-eqz v4, :cond_2

    iget-wide v0, v6, LX/0FAe;->LIZ:J

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v4, v0, v8

    if-nez v4, :cond_2

    invoke-static {v6}, LX/0FAK;->LJIIJ(LX/0FAe;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0FAe;->LIZLLL:Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;->enableRemainingPreDecode:Z

    if-eqz v0, :cond_2

    sget-object v4, LX/0FAK;->LJIILLIIL:Ljava/util/Set;

    iget-wide v0, v6, LX/0FAe;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0FAK;->LIZLLL:LX/03SV;

    sget-object v1, LX/040F;->LAZY:LX/040F;

    new-instance v0, LX/1Q8p;

    invoke-direct {v0, v6, v7}, LX/1Q8p;-><init>(LX/0FAe;LX/03z4;)V

    invoke-static {v4, v7, v1, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v5

    sget-object v4, LX/0FAK;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v4

    :try_start_1
    iget-wide v0, v6, LX/0FAe;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_2
    monitor-exit v4

    new-instance v1, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v6, v5, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(LX/0FAe;LX/040a;I)V

    invoke-virtual {v5, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    invoke-virtual {v5}, Lkotlinx/coroutines/JobSupport;->start()Z

    :cond_2
    sget-object v4, LX/0F8k;->LIZ:LX/0F8k;

    const-string v1, "srp_first_chunk_render_finish"

    new-instance v0, LX/1TkX;

    move-wide/from16 v18, p8

    move-wide/from16 v16, p6

    move-wide/from16 v14, p4

    move-object/from16 v20, p3

    move-object/from16 v12, p2

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v12

    move-object/from16 v25, v20

    move-wide/from16 v26, v14

    move-wide/from16 v28, v16

    move-wide/from16 v30, v18

    invoke-direct/range {v21 .. v31}, LX/1TkX;-><init>(LX/1TkR;LX/1BqS;Ljava/lang/String;Ljava/lang/Integer;JJJ)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v12, :cond_13

    iget-object v0, v3, LX/1BqS;->LJFF:LX/1BpX;

    invoke-virtual {v0}, LX/1BpX;->hashCode()I

    move-result v0

    const/4 v8, 0x0

    invoke-virtual {v2, v0, v8}, LX/1TkR;->LJIILJJIL(IZ)LX/1O5D;

    move-result-object v6

    if-eqz v6, :cond_3

    sub-long v0, v14, v16

    invoke-virtual {v6, v0, v1, v12}, LX/1O5D;->LJ(JLjava/lang/String;)V

    invoke-virtual {v6, v14, v15, v12}, LX/1O5D;->LJFF(JLjava/lang/String;)V

    iget-wide v4, v6, LX/1O5D;->LIZLLL:J

    sub-long v0, v14, v4

    iput-wide v0, v6, LX/1O5D;->LJIIIZ:J

    :cond_3
    :goto_3
    const/4 v10, 0x3

    if-eqz v20, :cond_4

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_a

    iget-object v1, v2, LX/1TkR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    const/4 v0, -0x2

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLLILZ:I

    :cond_4
    const/4 v4, 0x0

    :cond_5
    :goto_4
    invoke-static {}, LX/1BqF;->LIZ()Z

    move-result v0

    move/from16 v11, p1

    if-eqz v0, :cond_6

    iget-object v7, v2, LX/1TkR;->LJIIJ:Ljava/lang/String;

    iget-object v5, v2, LX/1TkR;->LJIIJJI:Ljava/lang/String;

    iget-object v0, v3, LX/1BqS;->LJFF:LX/1BpX;

    iget-object v1, v0, LX/1BpX;->rootEnterFromType:Ljava/lang/Integer;

    iget-object v0, v2, LX/1TkR;->LIZJ:LX/1Tkh;

    iget-object v6, v2, LX/1TkR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->Ka3()Ljava/util/HashMap;

    move-result-object v25

    const/4 v13, 0x1

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    invoke-static/range {v11 .. v25}, LX/1TkS;->LIZ(ILjava/lang/String;ZJJJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/1Tkh;Ljava/util/HashMap;)V

    :cond_6
    sget-object v0, LX/1TWt;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v12, :cond_8

    iget-object v0, v3, LX/1BqS;->LJFF:LX/1BpX;

    invoke-virtual {v0}, LX/1BpX;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0, v8}, LX/1TkR;->LJIILJJIL(IZ)LX/1O5D;

    move-result-object v3

    if-eqz v3, :cond_7

    sub-long v0, v14, v16

    invoke-virtual {v3, v0, v1, v12}, LX/1O5D;->LJ(JLjava/lang/String;)V

    invoke-virtual {v3, v14, v15, v12}, LX/1O5D;->LJFF(JLjava/lang/String;)V

    :cond_7
    iget-object v1, v2, LX/1TkR;->LIZJ:LX/1Tkh;

    sget-object v0, LX/1Tkh;->STORE_SEARCH:LX/1Tkh;

    if-ne v1, v0, :cond_9

    invoke-static {v2, v4, v4, v10}, LX/1TkR;->LJIILL(LX/1TkR;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mix_v_search_first_screen_render_chunkIndex{"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0G44;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v0, v2, LX/1TkR;->LIZIZ:LX/1BqT;

    check-cast v0, LX/1BqS;

    iget-object v0, v0, LX/1BqS;->LJFF:LX/1BpX;

    invoke-virtual {v0}, LX/1BpX;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/1TkR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->Ka3()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/1O4k;->LIZIZ(Ljava/lang/Integer;Ljava/util/HashMap;)V

    goto :goto_5

    :cond_a
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_4

    iget-object v0, v2, LX/1TkR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    const/4 v6, 0x2

    iput v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLLILZ:I

    iget-object v0, v3, LX/1BqS;->LJFF:LX/1BpX;

    invoke-virtual {v0}, LX/1BpX;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0, v8}, LX/1TkR;->LJIILJJIL(IZ)LX/1O5D;

    move-result-object v9

    if-eqz v9, :cond_b

    iget-wide v4, v9, LX/1O5D;->LIZLLL:J

    sub-long v0, v14, v4

    iput-wide v0, v9, LX/1O5D;->LJIIJ:J

    :cond_b
    iget-object v0, v2, LX/1TkR;->LIZJ:LX/1Tkh;

    sget-object v4, LX/1Tkh;->STORE_SEARCH:LX/1Tkh;

    if-eq v0, v4, :cond_c

    sget-object v9, LX/1Bku;->MEANINGFUL:LX/1Bku;

    iget-object v0, v3, LX/1BqS;->LJFF:LX/1BpX;

    invoke-virtual {v0}, LX/1BpX;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v1, Lkotlin/jvm/internal/AwS35S0000100_41_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v14, v15, v0}, Lkotlin/jvm/internal/AwS35S0000100_41_I1;-><init>(JI)V

    invoke-static {v9, v5, v1}, LX/1Bks;->LIZ(LX/1Bku;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, LX/0F0E;->LIZ:LX/0F0E;

    iget-object v0, v2, LX/1TkR;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJIJI:Ljava/lang/String;

    :goto_6
    sget-object v0, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;->MIX_MEANINGFUL:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    invoke-static {v5, v1, v0}, LX/0F0E;->LIZLLL(LX/0F0E;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;)V

    :cond_c
    iget-object v1, v2, LX/1TkR;->LIZJ:LX/1Tkh;

    sget-object v0, LX/1Tkh;->PHOTO_SEARCH:LX/1Tkh;

    if-ne v1, v0, :cond_d

    new-instance v21, Lkotlin/jvm/internal/AwS17S0100200_41_I1;

    const/16 v27, 0x1

    move-wide/from16 v22, v14

    move-wide/from16 v24, v16

    move-object/from16 v26, v2

    invoke-direct/range {v21 .. v27}, Lkotlin/jvm/internal/AwS17S0100200_41_I1;-><init>(JJLX/1TkR;I)V

    invoke-static/range {v21 .. v21}, LX/1TlE;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/1TlE;->LIZJ()V

    :cond_d
    iget-object v0, v2, LX/1TkR;->LIZJ:LX/1Tkh;

    sget-object v1, LX/1Tki;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v7, :cond_10

    if-eq v0, v6, :cond_f

    if-ne v0, v10, :cond_f

    const v0, 0x6b882855

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_7
    iget-object v0, v2, LX/1TkR;->LIZJ:LX/1Tkh;

    if-ne v0, v4, :cond_12

    iget-boolean v0, v2, LX/1TkR;->LJIIIIZZ:Z

    if-nez v0, :cond_4

    iput-boolean v7, v2, LX/1TkR;->LJIIIIZZ:Z

    iget-object v0, v2, LX/1TkR;->LJII:Ljava/lang/String;

    if-nez v0, :cond_e

    const-string v0, ""

    :cond_e
    const/4 v4, 0x0

    invoke-static {v2, v0, v4, v6}, LX/1TkR;->LJIILL(LX/1TkR;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_f
    const/4 v1, 0x0

    goto :goto_7

    :cond_10
    iget-object v0, v3, LX/1BqS;->LJFF:LX/1BpX;

    invoke-virtual {v0}, LX/1BpX;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_7

    :cond_11
    const/4 v1, 0x0

    goto :goto_6

    :cond_12
    const/4 v4, 0x0

    iget-object v5, v2, LX/1TkR;->LJII:Ljava/lang/String;

    iget-object v0, v2, LX/1TkR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->Ka3()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/1O4k;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, v2, LX/1TkR;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJIJI:Ljava/lang/String;

    invoke-static {v14, v15, v0}, LX/1O4k;->LIZJ(JLjava/lang/String;)V

    goto/16 :goto_4

    :cond_13
    const/4 v8, 0x0

    goto/16 :goto_3
.end method

.method public final LJIIL(IZLcom/google/gson/n;)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mix_v_search_first_screen_render_chunkIndex{"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0G44;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILJJIL(IZ)LX/1O5D;
    .locals 2

    iget-object v1, p0, LX/1TkR;->LIZJ:LX/1Tkh;

    sget-object v0, LX/1Tkh;->STORE_SEARCH:LX/1Tkh;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1TkR;->LIZIZ:LX/1BqT;

    check-cast v0, LX/1BqS;

    iget-object v0, v0, LX/1BqS;->LJIIJJI:LX/1O5D;

    :cond_0
    return-object v0

    :cond_1
    if-eqz p2, :cond_2

    sget-object v1, LX/1O4k;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1O5D;

    if-nez v0, :cond_0

    sget-object v0, LX/1O4k;->LIZIZ:LX/1O5D;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/1O4k;->LIZLLL(I)LX/1O5D;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL()Z
    .locals 2

    iget-object v1, p0, LX/1TkR;->LIZJ:LX/1Tkh;

    sget-object v0, LX/1Tkh;->STORE_SEARCH:LX/1Tkh;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1TkR;->LIZIZ:LX/1BqT;

    check-cast v0, LX/1BqS;

    iget-object v0, v0, LX/1BqS;->LJIIJJI:LX/1O5D;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v1, p0, LX/1TkR;->LIZJ:LX/1Tkh;

    sget-object v0, LX/1Tkh;->STORE_SEARCH:LX/1Tkh;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1TkR;->LIZIZ:LX/1BqT;

    check-cast v0, LX/1BqS;

    iput-object v2, v0, LX/1BqS;->LJIIJJI:LX/1O5D;

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Performance monitoring failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method
