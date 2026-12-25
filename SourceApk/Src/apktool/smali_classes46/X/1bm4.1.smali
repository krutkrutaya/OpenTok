.class public final LX/1bm4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;)V
    .locals 19

    invoke-static {}, LX/02y8;->LIZJ()LX/04ex;

    move-result-object v3

    move-object/from16 v14, p1

    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object/from16 v12, p2

    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    new-instance v10, LX/10RY;

    move-object/from16 p2, p4

    if-nez p2, :cond_4d

    move-object v1, v14

    :goto_2
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v10, v1, v0}, LX/10RY;-><init>(Ljava/util/Map;[Ljava/lang/Object;)V

    const-string v0, "entry_checkout_type"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4c

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    :goto_3
    move-object/from16 v13, p0

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result p0

    const-string v8, "image_source"

    const-string v7, "first_image_status"

    const-string v6, "interaction_applicability"

    const-string v5, "image_request_id"

    const-string v4, "prefetch_id"

    const-string v3, "prefetch_type"

    const-string v2, "render_batch_id"

    const-string v1, "compare_start_type"

    const/4 v15, 0x4

    const/16 v16, 0x3

    const/16 v18, 0x2

    const/16 v17, 0x1

    const/4 v0, 0x5

    move-object/from16 v11, p3

    sparse-switch p0, :sswitch_data_0

    :cond_2
    return-void

    :sswitch_0
    const-string v2, "pdp_ucp_interaction_ready"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-array v2, v0, [LX/10Jb;

    sget-object v0, LX/1bm3;->LIZ:LX/1bm3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1bm3;->LJIILIIL()LX/05k0;

    move-result-object v7

    const-string v0, "interaction_ready_cost_ms"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/Long;

    if-nez v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    const/4 v3, 0x0

    const/16 v4, 0xc

    invoke-static {v7, v5, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v5

    const/4 v0, 0x0

    aput-object v5, v2, v0

    invoke-static {}, LX/1bm3;->LJIIL()LX/05k0;

    move-result-object v7

    invoke-interface {v12, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v5, v3

    :cond_4
    invoke-static {v7, v5, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    aput-object v0, v2, v17

    invoke-static {}, LX/1bm3;->LJIILJJIL()LX/05k0;

    move-result-object v6

    const-string v0, "ready_condition_mask"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/Integer;

    if-nez v0, :cond_5

    move-object v5, v3

    :cond_5
    invoke-static {v6, v5, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    aput-object v0, v2, v18

    invoke-static {}, LX/1bm3;->LJIIJ()LX/05k0;

    move-result-object v5

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v1, v3

    :cond_6
    invoke-static {v5, v1, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    aput-object v0, v2, v16

    invoke-static {}, LX/1bm3;->LJIIJJI()LX/05k0;

    move-result-object v0

    invoke-static {v0, v9, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    aput-object v0, v2, v15

    invoke-static {v2}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS385S0200000_44_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v11, v2, v0}, Lkotlin/jvm/internal/AwS385S0200000_44_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    move-object/from16 v18, v13

    move-object/from16 p0, v11

    move-object/from16 p3, v3

    move-object/from16 p4, v1

    move-object/from16 v17, v10

    invoke-virtual/range {v17 .. v23}, LX/10RY;->LJJJLZIJ(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :sswitch_1
    const-string v1, "pdp_ucp_image_monitor"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x9

    new-array v2, v1, [LX/10Jb;

    invoke-static {}, LX/1bm8;->LJIJ()LX/05jz;

    move-result-object v7

    const-string v1, "total_duration"

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, Ljava/lang/Long;

    if-nez v1, :cond_7

    const/4 v6, 0x0

    :cond_7
    check-cast v7, LX/05k0;

    const/4 v3, 0x0

    const/16 v4, 0xc

    invoke-static {v7, v6, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v6

    const/4 v1, 0x0

    aput-object v6, v2, v1

    invoke-static {}, LX/1bm8;->LJIIZILJ()LX/05jz;

    move-result-object v7

    const-string v1, "success"

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, Ljava/lang/Integer;

    if-nez v1, :cond_8

    move-object v6, v3

    :cond_8
    check-cast v7, LX/05k0;

    invoke-static {v7, v6, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    aput-object v1, v2, v17

    invoke-static {}, LX/1bm8;->LJIIJ()LX/05k0;

    move-result-object v7

    const-string v1, "ec_biz_scene"

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, Ljava/lang/String;

    if-nez v1, :cond_9

    move-object v6, v3

    :cond_9
    invoke-static {v7, v6, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    aput-object v1, v2, v18

    invoke-static {}, LX/1bm8;->LJIILLIIL()LX/05k0;

    move-result-object v7

    const-string v1, "is_prefetch"

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, Ljava/lang/Integer;

    if-nez v1, :cond_a

    move-object v6, v3

    :cond_a
    invoke-static {v7, v6, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    aput-object v1, v2, v16

    invoke-static {}, LX/1bm8;->LJIILIIL()LX/05k0;

    move-result-object v6

    invoke-interface {v12, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/String;

    if-nez v1, :cond_b

    move-object v5, v3

    :cond_b
    invoke-static {v6, v5, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    aput-object v1, v2, v15

    invoke-static {}, LX/1bm8;->LJIIL()LX/05k0;

    move-result-object v6

    const-string v1, "image_order"

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/Integer;

    if-nez v1, :cond_c

    move-object v5, v3

    :cond_c
    invoke-static {v6, v5, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    aput-object v1, v2, v0

    invoke-static {}, LX/1bm8;->LJIILJJIL()LX/05k0;

    move-result-object v5

    invoke-interface {v12, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_d

    move-object v1, v3

    :cond_d
    invoke-static {v5, v1, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {}, LX/1bm8;->LJIILL()LX/05k0;

    move-result-object v5

    const-string v0, "image_strategy"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_e

    move-object v1, v3

    :cond_e
    invoke-static {v5, v1, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {}, LX/1bm8;->LJIIJJI()LX/05k0;

    move-result-object v0

    invoke-static {v0, v9, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    invoke-static {v2}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS385S0200000_44_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v11, v2, v0}, Lkotlin/jvm/internal/AwS385S0200000_44_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    move-object/from16 v18, v13

    move-object/from16 p0, v11

    move-object/from16 p3, v3

    move-object/from16 p4, v1

    move-object/from16 v17, v10

    invoke-virtual/range {v17 .. v23}, LX/10RY;->LJJJLZIJ(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :sswitch_2
    const-string v3, "pdp_ucp_full_data_tti"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x7

    new-array v4, v3, [LX/10Jb;

    sget-object v3, LX/1bmD;->LIZ:LX/1bmD;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1bmD;->LJIILIIL()LX/05k0;

    move-result-object v7

    const-string v3, "full_page_fp_cost"

    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v3, v6, Ljava/lang/Long;

    if-nez v3, :cond_f

    const/4 v6, 0x0

    :cond_f
    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static {v7, v6, v3, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v7

    const/4 v6, 0x0

    aput-object v7, v4, v6

    invoke-static {}, LX/1bmD;->LJIIL()LX/05k0;

    move-result-object v8

    const-string v6, "full_data_mount_stage_cost"

    invoke-interface {v12, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v6, v7, Ljava/lang/Long;

    if-nez v6, :cond_10

    move-object v7, v3

    :cond_10
    invoke-static {v8, v7, v3, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v6

    aput-object v6, v4, v17

    invoke-static {}, LX/1bmD;->LJIILJJIL()LX/05k0;

    move-result-object v8

    const-string v6, "full_page_render_stage_cost"

    invoke-interface {v12, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v6, v7, Ljava/lang/Long;

    if-nez v6, :cond_11

    move-object v7, v3

    :cond_11
    invoke-static {v8, v7, v3, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v6

    aput-object v6, v4, v18

    invoke-static {}, LX/1bmD;->LJIIJ()LX/05k0;

    move-result-object v7

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, Ljava/lang/String;

    if-nez v1, :cond_12

    move-object v6, v3

    :cond_12
    invoke-static {v7, v6, v3, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    aput-object v1, v4, v16

    invoke-static {}, LX/1bmD;->LJIILLIIL()LX/05k0;

    move-result-object v6

    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-nez v1, :cond_13

    move-object v2, v3

    :cond_13
    invoke-static {v6, v2, v3, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    aput-object v1, v4, v15

    invoke-static {}, LX/1bmD;->LJIILL()LX/05k0;

    move-result-object v6

    const-string v1, "online_data_source"

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-nez v1, :cond_14

    move-object v2, v3

    :cond_14
    invoke-static {v6, v2, v3, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    aput-object v1, v4, v0

    invoke-static {}, LX/1bmD;->LJIIJJI()LX/05k0;

    move-result-object v0

    invoke-static {v0, v9, v3, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v4, v0

    invoke-static {v4}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS385S0200000_44_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v11, v2, v0}, Lkotlin/jvm/internal/AwS385S0200000_44_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    move-object/from16 v18, v13

    move-object/from16 p0, v11

    move-object/from16 p3, v3

    move-object/from16 p4, v1

    move-object/from16 v17, v10

    invoke-virtual/range {v17 .. v23}, LX/10RY;->LJJJLZIJ(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :sswitch_3
    const-string v1, "pdp_ucp_perf_summary"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x11

    new-array v2, v1, [LX/10Jb;

    sget-object v1, LX/1bm5;->LIZ:LX/1bm5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1bm5;->LJJIFFI()LX/05k0;

    move-result-object v8

    const-string v1, "report_trigger"

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/String;

    if-nez v1, :cond_15

    const/4 v5, 0x0

    :cond_15
    const/4 v3, 0x0

    const/16 v4, 0xc

    invoke-static {v8, v5, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v5

    const/4 v1, 0x0

    aput-object v5, v2, v1

    invoke-static {}, LX/1bm5;->LJJ()LX/05k0;

    move-result-object v8

    const-string v1, "online_node_count"

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/Integer;

    if-nez v1, :cond_16

    move-object v5, v3

    :cond_16
    invoke-static {v8, v5, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    aput-object v1, v2, v17

    invoke-static {}, LX/1bm5;->LJIIZILJ()LX/05k0;

    move-result-object v8

    const-string v1, "initial_tti_status"

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/String;

    if-nez v1, :cond_17

    move-object v5, v3

    :cond_17
    invoke-static {v8, v5, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    aput-object v1, v2, v18

    invoke-static {}, LX/1bm5;->LJIILLIIL()LX/05k0;

    move-result-object v8

    const-string v1, "full_data_tti_status"

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/String;

    if-nez v1, :cond_18

    move-object v5, v3

    :cond_18
    invoke-static {v8, v5, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    aput-object v1, v2, v16

    invoke-static {}, LX/1bm5;->LJIILL()LX/05k0;

    move-result-object v8

    const-string v1, "first_screen_status"

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/String;

    if-nez v1, :cond_19

    move-object v5, v3

    :cond_19
    invoke-static {v8, v5, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    aput-object v1, v2, v15

    invoke-static {}, LX/1bm5;->LJIILJJIL()LX/05k0;

    move-result-object v8

    invoke-interface {v12, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/String;

    if-nez v1, :cond_1a

    move-object v5, v3

    :cond_1a
    invoke-static {v8, v5, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    aput-object v1, v2, v0

    invoke-static {}, LX/1bm5;->LJIJI()LX/05k0;

    move-result-object v5

    const-string v0, "interaction_status"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_1b

    move-object v1, v3

    :cond_1b
    invoke-static {v5, v1, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {}, LX/1bm5;->LJIJ()LX/05k0;

    move-result-object v5

    invoke-interface {v12, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_1c

    move-object v1, v3

    :cond_1c
    invoke-static {v5, v1, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {}, LX/1bm5;->LJIIJJI()LX/05k0;

    move-result-object v5

    const-string v0, "exit_before_interactive"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_1d

    move-object v1, v3

    :cond_1d
    invoke-static {v5, v1, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    invoke-static {}, LX/1bm5;->LJIILIIL()LX/05k0;

    move-result-object v5

    const-string v0, "exit_stage"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_1e

    const/4 v1, 0x0

    :cond_1e
    invoke-static {v5, v1}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    invoke-static {}, LX/1bm5;->LJIIL()LX/05k0;

    move-result-object v5

    const-string v0, "exit_reason"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_1f

    const/4 v1, 0x0

    :cond_1f
    invoke-static {v5, v1}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    invoke-static {}, LX/1bm5;->LJJI()LX/05k0;

    move-result-object v6

    const-string v0, "reached_mask"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_20

    const/4 v1, 0x0

    :cond_20
    const/4 v5, 0x0

    invoke-static {v6, v1, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    invoke-static {}, LX/1bm5;->LJIJJ()LX/05k0;

    move-result-object v3

    const-string v0, "loading_ui_type"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_21

    move-object v1, v5

    :cond_21
    invoke-static {v3, v1, v5, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {}, LX/1bm5;->LJIL()LX/05k0;

    move-result-object v3

    const-string v0, "loading_visible_status"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_22

    move-object v1, v5

    :cond_22
    invoke-static {v3, v1, v5, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v2, v0

    invoke-static {}, LX/1bm5;->LJIJJLI()LX/05k0;

    move-result-object v3

    const-string v0, "loading_visible_cost_ms"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-nez v0, :cond_23

    const/4 v1, 0x0

    :cond_23
    invoke-static {v3, v1}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v2, v0

    invoke-static {}, LX/1bm5;->LJJII()LX/05k0;

    move-result-object v5

    const-string v0, "user_cancel_before_first_screen"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_24

    const/4 v1, 0x0

    :cond_24
    const/4 v3, 0x0

    invoke-static {v5, v1, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v2, v0

    invoke-static {}, LX/1bm5;->LJIIJ()LX/05k0;

    move-result-object v0

    invoke-static {v0, v9, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v2, v0

    invoke-static {v2}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS385S0200000_44_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v11, v2, v0}, Lkotlin/jvm/internal/AwS385S0200000_44_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    move-object/from16 v18, v13

    move-object/from16 p0, v11

    move-object/from16 p3, v3

    move-object/from16 p4, v1

    move-object/from16 v17, v10

    invoke-virtual/range {v17 .. v23}, LX/10RY;->LJJJLZIJ(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :sswitch_4
    const-string v2, "pdp_ucp_first_image_visible"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x6

    new-array v2, v2, [LX/10Jb;

    sget-object v3, LX/1bmH;->LIZ:LX/1bmH;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1bmH;->LJIIL()LX/05k0;

    move-result-object v7

    const-string v3, "first_image_visible_cost_ms"

    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v3, v6, Ljava/lang/Long;

    if-nez v3, :cond_25

    const/4 v6, 0x0

    :cond_25
    const/4 v3, 0x0

    const/16 v4, 0xc

    invoke-static {v7, v6, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v7

    const/4 v6, 0x0

    aput-object v7, v2, v6

    invoke-static {}, LX/1bmH;->LJIILIIL()LX/05k0;

    move-result-object v6

    invoke-interface {v12, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v5, v7, Ljava/lang/String;

    if-nez v5, :cond_26

    move-object v7, v3

    :cond_26
    invoke-static {v6, v7, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v5

    aput-object v5, v2, v17

    invoke-static {}, LX/1bmH;->LJIILJJIL()LX/05k0;

    move-result-object v7

    invoke-interface {v12, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, Ljava/lang/String;

    if-nez v5, :cond_27

    move-object v6, v3

    :cond_27
    invoke-static {v7, v6, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v5

    aput-object v5, v2, v18

    invoke-static {}, LX/1bmH;->LJIILL()LX/05k0;

    move-result-object v7

    const-string v5, "is_synthetic"

    invoke-interface {v12, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, Ljava/lang/Integer;

    if-nez v5, :cond_28

    move-object v6, v3

    :cond_28
    invoke-static {v7, v6, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v5

    aput-object v5, v2, v16

    invoke-static {}, LX/1bmH;->LJIIJ()LX/05k0;

    move-result-object v6

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/String;

    if-nez v1, :cond_29

    move-object v5, v3

    :cond_29
    invoke-static {v6, v5, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    aput-object v1, v2, v15

    invoke-static {}, LX/1bmH;->LJIIJJI()LX/05k0;

    move-result-object v1

    invoke-static {v1, v9, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS385S0200000_44_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v11, v2, v0}, Lkotlin/jvm/internal/AwS385S0200000_44_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    move-object/from16 v18, v13

    move-object/from16 p0, v11

    move-object/from16 p3, v3

    move-object/from16 p4, v1

    move-object/from16 v17, v10

    invoke-virtual/range {v17 .. v23}, LX/10RY;->LJJJLZIJ(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :sswitch_5
    const-string v1, "pdp_ucp_prefetch"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x8

    new-array v2, v1, [LX/10Jb;

    sget-object v1, LX/1bm9;->LIZ:LX/1bm9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1bm9;->LJIILJJIL()LX/05k0;

    move-result-object v8

    const-string v1, "record_type"

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, Ljava/lang/String;

    if-nez v1, :cond_2a

    const/4 v7, 0x0

    :cond_2a
    const/4 v5, 0x0

    const/16 v6, 0xc

    invoke-static {v8, v7, v5, v6}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v7

    const/4 v1, 0x0

    aput-object v7, v2, v1

    invoke-static {}, LX/1bm9;->LJIILIIL()LX/05k0;

    move-result-object v7

    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/String;

    if-nez v1, :cond_2b

    move-object v3, v5

    :cond_2b
    invoke-static {v7, v3, v5, v6}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    aput-object v1, v2, v17

    invoke-static {}, LX/1bm9;->LJIIL()LX/05k0;

    move-result-object v7

    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/String;

    if-nez v1, :cond_2c

    move-object v3, v5

    :cond_2c
    invoke-static {v7, v3, v5, v6}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    aput-object v1, v2, v18

    invoke-static {}, LX/1bm9;->LJIILL()LX/05jz;

    move-result-object v4

    const-string v1, "status"

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/String;

    if-nez v1, :cond_2d

    move-object v3, v5

    :cond_2d
    check-cast v4, LX/05k0;

    invoke-static {v4, v3, v5, v6}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    aput-object v1, v2, v16

    invoke-static {}, LX/1bm9;->LJIIZILJ()LX/05k0;

    move-result-object v4

    const-string v1, "usage_status"

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/String;

    if-nez v1, :cond_2e

    move-object v3, v5

    :cond_2e
    invoke-static {v4, v3, v5, v6}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    aput-object v1, v2, v15

    invoke-static {}, LX/1bm9;->LJIIJ()LX/05jz;

    move-result-object v4

    const-string v1, "duration_ms"

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Long;

    if-nez v1, :cond_2f

    move-object v3, v5

    :cond_2f
    check-cast v4, LX/05k0;

    invoke-static {v4, v3, v5, v6}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    aput-object v1, v2, v0

    invoke-static {}, LX/1bm9;->LJIILLIIL()LX/05k0;

    move-result-object v3

    const-string v0, "trigger_stay_ms"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-nez v0, :cond_30

    move-object v1, v5

    :cond_30
    invoke-static {v3, v1, v5, v6}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {}, LX/1bm9;->LJIIJJI()LX/05k0;

    move-result-object v0

    invoke-static {v0, v9, v5, v6}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v2}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS385S0200000_44_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v11, v2, v0}, Lkotlin/jvm/internal/AwS385S0200000_44_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    move-object/from16 v18, v13

    move-object/from16 p0, v11

    move-object/from16 p3, v5

    move-object/from16 p4, v1

    move-object/from16 v17, v10

    invoke-virtual/range {v17 .. v23}, LX/10RY;->LJJJLZIJ(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :sswitch_6
    const-string v1, "pdp_ucp_perf_session"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0xb

    new-array v2, v1, [LX/10Jb;

    sget-object v1, LX/1bm6;->LIZ:LX/1bm6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1bm6;->LJIIL()LX/05k0;

    move-result-object v6

    const-string v1, "content_screen_status"

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/String;

    if-nez v1, :cond_31

    const/4 v5, 0x0

    :cond_31
    const/4 v3, 0x0

    const/16 v4, 0xc

    invoke-static {v6, v5, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v5

    const/4 v1, 0x0

    aput-object v5, v2, v1

    invoke-static {}, LX/1bm6;->LJIIJJI()LX/05k0;

    move-result-object v6

    const-string v1, "content_screen_cost_ms"

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/Long;

    if-nez v1, :cond_32

    move-object v5, v3

    :cond_32
    invoke-static {v6, v5, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    aput-object v1, v2, v17

    invoke-static {}, LX/1bm6;->LJIIZILJ()LX/05k0;

    move-result-object v6

    invoke-interface {v12, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/String;

    if-nez v1, :cond_33

    move-object v5, v3

    :cond_33
    invoke-static {v6, v5, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    aput-object v1, v2, v18

    invoke-static {}, LX/1bm6;->LJIILLIIL()LX/05k0;

    move-result-object v6

    const-string v1, "first_image_cost_ms"

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/Long;

    if-nez v1, :cond_34

    move-object v5, v3

    :cond_34
    invoke-static {v6, v5, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    aput-object v1, v2, v16

    invoke-static {}, LX/1bm6;->LJIJI()LX/05k0;

    move-result-object v6

    const-string v1, "full_ready_status"

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/String;

    if-nez v1, :cond_35

    move-object v5, v3

    :cond_35
    invoke-static {v6, v5, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    aput-object v1, v2, v15

    invoke-static {}, LX/1bm6;->LJIJ()LX/05k0;

    move-result-object v6

    const-string v1, "full_ready_cost_ms"

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/Long;

    if-nez v1, :cond_36

    move-object v5, v3

    :cond_36
    invoke-static {v6, v5, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    aput-object v1, v2, v0

    invoke-static {}, LX/1bm6;->LJIILL()LX/05jz;

    move-result-object v5

    const-string v0, "exit_type"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_37

    move-object v1, v3

    :cond_37
    check-cast v5, LX/05k0;

    invoke-static {v5, v1, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {}, LX/1bm6;->LJIILJJIL()LX/05k0;

    move-result-object v5

    const-string v0, "exit_cost_ms"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-nez v0, :cond_38

    move-object v1, v3

    :cond_38
    invoke-static {v5, v1, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {}, LX/1bm6;->LJIIJ()LX/05k0;

    move-result-object v5

    const-string v0, "browse_duration_ms"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-nez v0, :cond_39

    move-object v1, v3

    :cond_39
    invoke-static {v5, v1, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    invoke-static {}, LX/1bm6;->LJIILIIL()LX/05k0;

    move-result-object v0

    invoke-static {v0, v9, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    invoke-static {}, LX/1bm6;->LJIJJ()LX/05jz;

    move-result-object v1

    const-string v0, "protocol_type"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3a

    const-string v0, "-1"

    :cond_3a
    check-cast v1, LX/05k0;

    invoke-static {v1, v0, v3, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    invoke-static {v2}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS385S0200000_44_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v11, v2, v0}, Lkotlin/jvm/internal/AwS385S0200000_44_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    move-object/from16 v18, v13

    move-object/from16 p0, v11

    move-object/from16 p3, v3

    move-object/from16 p4, v1

    move-object/from16 v17, v10

    invoke-virtual/range {v17 .. v23}, LX/10RY;->LJJJLZIJ(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :sswitch_7
    const/4 v8, 0x6

    const-string v1, "pdp_ucp_prefetch_page"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x7

    new-array v2, v1, [LX/10Jb;

    invoke-static {}, LX/1bmI;->LJIILJJIL()LX/05k0;

    move-result-object v6

    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, Ljava/lang/String;

    if-nez v1, :cond_3b

    const/4 v7, 0x0

    :cond_3b
    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static {v6, v7, v3, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v6

    const/4 v1, 0x0

    aput-object v6, v2, v1

    invoke-static {}, LX/1bmI;->LJIIL()LX/05k0;

    move-result-object v6

    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/String;

    if-nez v1, :cond_3c

    move-object v4, v3

    :cond_3c
    invoke-static {v6, v4, v3, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    aput-object v1, v2, v17

    invoke-static {}, LX/1bmI;->LJIIJ()LX/05k0;

    move-result-object v6

    const-string v1, "applicable"

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/Integer;

    if-nez v1, :cond_3d

    move-object v4, v3

    :cond_3d
    invoke-static {v6, v4, v3, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    aput-object v1, v2, v18

    invoke-static {}, LX/1bmI;->LJIILIIL()LX/05k0;

    move-result-object v6

    const-string v1, "prefetch_started"

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/Integer;

    if-nez v1, :cond_3e

    move-object v4, v3

    :cond_3e
    invoke-static {v6, v4, v3, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    aput-object v1, v2, v16

    invoke-static {}, LX/1bmI;->LJIILLIIL()LX/05k0;

    move-result-object v6

    const-string v1, "state_at_open"

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/String;

    if-nez v1, :cond_3f

    move-object v4, v3

    :cond_3f
    invoke-static {v6, v4, v3, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    aput-object v1, v2, v15

    invoke-static {}, LX/1bmI;->LJIILL()LX/05k0;

    move-result-object v6

    const-string v1, "ready_prefetch_used"

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/Integer;

    if-nez v1, :cond_40

    move-object v4, v3

    :cond_40
    invoke-static {v6, v4, v3, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    aput-object v1, v2, v0

    invoke-static {}, LX/1bmI;->LJIIJJI()LX/05k0;

    move-result-object v0

    invoke-static {v0, v9, v3, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    aput-object v0, v2, v8

    invoke-static {v2}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS385S0200000_44_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v11, v2, v0}, Lkotlin/jvm/internal/AwS385S0200000_44_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    move-object/from16 v18, v13

    move-object/from16 p0, v11

    move-object/from16 p3, v3

    move-object/from16 p4, v1

    move-object/from16 v17, v10

    invoke-virtual/range {v17 .. v23}, LX/10RY;->LJJJLZIJ(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :sswitch_8
    const-string v3, "pdp_ucp_initial_tti"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x8

    new-array v8, v3, [LX/10Jb;

    sget-object v3, LX/1bmB;->LIZ:LX/1bmB;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1bmB;->LJIILIIL()LX/05k0;

    move-result-object v4

    const-string v3, "fp_cost"

    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/Long;

    if-nez v5, :cond_41

    const/4 v3, 0x0

    :cond_41
    const/4 v7, 0x0

    const/16 v6, 0xc

    invoke-static {v4, v3, v7, v6}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v4

    const/4 v3, 0x0

    aput-object v4, v8, v3

    invoke-static {}, LX/1bmB;->LJIILL()LX/05k0;

    move-result-object v5

    const-string v3, "init_stage_cost"

    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Ljava/lang/Long;

    if-nez v3, :cond_42

    move-object v4, v7

    :cond_42
    invoke-static {v5, v4, v7, v6}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v3

    aput-object v3, v8, v17

    invoke-static {}, LX/1bmB;->LJIIJJI()LX/05k0;

    move-result-object v5

    const-string v3, "data_mount_stage_cost"

    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Ljava/lang/Long;

    if-nez v3, :cond_43

    move-object v4, v7

    :cond_43
    invoke-static {v5, v4, v7, v6}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v3

    aput-object v3, v8, v18

    invoke-static {}, LX/1bmB;->LJIIZILJ()LX/05k0;

    move-result-object v5

    const-string v3, "render_stage_cost"

    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Ljava/lang/Long;

    if-nez v3, :cond_44

    move-object v4, v7

    :cond_44
    invoke-static {v5, v4, v7, v6}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v3

    aput-object v3, v8, v16

    invoke-static {}, LX/1bmB;->LJIIJ()LX/05k0;

    move-result-object v3

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/String;

    if-nez v1, :cond_45

    move-object v4, v7

    :cond_45
    invoke-static {v3, v4, v7, v6}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    aput-object v1, v8, v15

    invoke-static {}, LX/1bmB;->LJIILLIIL()LX/05k0;

    move-result-object v3

    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-nez v1, :cond_46

    move-object v2, v7

    :cond_46
    invoke-static {v3, v2, v7, v6}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    aput-object v1, v8, v0

    invoke-static {}, LX/1bmB;->LJIILJJIL()LX/05k0;

    move-result-object v2

    const-string v0, "initial_data_source"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_47

    move-object v1, v7

    :cond_47
    invoke-static {v2, v1, v7, v6}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v8, v0

    invoke-static {}, LX/1bmB;->LJIIL()LX/05k0;

    move-result-object v0

    invoke-static {v0, v9, v7, v6}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v8, v0

    invoke-static {v8}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS385S0200000_44_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v11, v2, v0}, Lkotlin/jvm/internal/AwS385S0200000_44_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    move-object/from16 v18, v13

    move-object/from16 p0, v11

    move-object/from16 p3, v7

    move-object/from16 p4, v1

    move-object/from16 v17, v10

    invoke-virtual/range {v17 .. v23}, LX/10RY;->LJJJLZIJ(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :sswitch_9
    const-string v3, "pdp_ucp_first_screen_visible"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-array v7, v0, [LX/10Jb;

    sget-object v0, LX/1bm1;->LIZ:LX/1bm1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1bm1;->LJIIL()LX/05k0;

    move-result-object v3

    const-string v0, "first_screen_visible_cost_ms"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Ljava/lang/Long;

    if-nez v4, :cond_48

    const/4 v0, 0x0

    :cond_48
    const/4 v6, 0x0

    const/16 v5, 0xc

    invoke-static {v3, v0, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v3

    const/4 v0, 0x0

    aput-object v3, v7, v0

    invoke-static {}, LX/1bm1;->LJIILJJIL()LX/05k0;

    move-result-object v4

    const-string v0, "required_content_mask"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Integer;

    if-nez v0, :cond_49

    move-object v3, v6

    :cond_49
    invoke-static {v4, v3, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    aput-object v0, v7, v17

    invoke-static {}, LX/1bm1;->LJIILIIL()LX/05k0;

    move-result-object v3

    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-nez v0, :cond_4a

    move-object v2, v6

    :cond_4a
    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    aput-object v0, v7, v18

    invoke-static {}, LX/1bm1;->LJIIJ()LX/05k0;

    move-result-object v2

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_4b

    move-object v1, v6

    :cond_4b
    invoke-static {v2, v1, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    aput-object v0, v7, v16

    invoke-static {}, LX/1bm1;->LJIIJJI()LX/05k0;

    move-result-object v0

    invoke-static {v0, v9, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    aput-object v0, v7, v15

    invoke-static {v7}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS385S0200000_44_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v11, v2, v0}, Lkotlin/jvm/internal/AwS385S0200000_44_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    move-object/from16 v18, v13

    move-object/from16 p0, v11

    move-object/from16 p3, v6

    move-object/from16 p4, v1

    move-object/from16 v17, v10

    invoke-virtual/range {v17 .. v23}, LX/10RY;->LJJJLZIJ(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4c
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_4d
    move-object/from16 v1, p2

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6829e892 -> :sswitch_9
        -0x5531abf2 -> :sswitch_8
        -0x43f35e89 -> :sswitch_7
        -0x3dcff660 -> :sswitch_6
        -0x3178e7a9 -> :sswitch_5
        -0x22fd6c21 -> :sswitch_4
        -0x22d9d150 -> :sswitch_3
        0x111e124 -> :sswitch_2
        0x48fde816 -> :sswitch_1
        0x64174ad6 -> :sswitch_0
    .end sparse-switch
.end method
