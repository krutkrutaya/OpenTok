.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJIJ:J

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJIJJLI:J

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJIL:J

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJ:Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 193

    move-object/from16 v0, p1

    move-object/from16 v2, p0

    invoke-static {v2, v0}, LX/00HA;->LIZIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJIIZILJ:Landroidx/lifecycle/LifecycleOwner;

    iget-wide v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v15, "api_done_normal"

    invoke-virtual {v0, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v8, "api_chunk_first"

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    const-string v104, "api_chunk_last"

    move-object/from16 v0, v104

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v5, "render_start_normal"

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    :goto_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v4, "render_start_chunk"

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    :goto_1
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJIJJLI:J

    move-wide/from16 v40, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v11, "bottom_widget_done"

    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    :goto_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v10, "finish_screen_ui_done"

    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_3
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJIJIIJI:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJIJJ:Z

    move/from16 v30, v0

    iget v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJIILLIIL:I

    const/4 v0, 0x1

    if-ne v3, v0, :cond_32

    const/16 v27, 0x1

    :cond_0
    const/16 v28, 0x0

    :goto_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LIZIZ()Z

    move-result v29

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJII:I

    move/from16 v31, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJIIJ:Ljava/lang/String;

    move-object/from16 v35, v0

    invoke-static {}, LX/1O2R;->LIZ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v36

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJIJL:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJIJLIJ:Ljava/lang/String;

    move-object/from16 v33, v1

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJIJIL:I

    move/from16 v34, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJIIZ:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJIIJZLJL:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJIIZI:Ljava/lang/String;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJIJ:Ljava/lang/String;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v16, :cond_1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    const-string v12, "start_click"

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v26, :cond_2

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    const-string v12, "on_create"

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v0, v104

    invoke-virtual {v1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "record_view_draw"

    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/1b7Q;

    invoke-direct {v4}, LX/1b7Q;-><init>()V

    new-instance v0, LX/1b7U;

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v39

    move/from16 v26, v30

    move/from16 v30, v3

    move/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move/from16 v34, v34

    move-object/from16 v35, v35

    move-object/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v39, v14

    move-object/from16 v40, v13

    invoke-direct/range {v23 .. v40}, LX/1b7U;-><init>(Ljava/util/LinkedHashMap;Ljava/lang/String;ZZZZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/0PBc;->LJIIIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0PBc;->LIZJ(Z)V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJIILLIIL:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_30

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LIZ:Ljava/util/Map;

    const-string v0, "api_done_full_data_preload"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    :goto_5
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJIJI:J

    move-wide/from16 v106, v0

    sget-wide v86, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJJIL:J

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJI:Ljava/util/Map;

    const-string v0, "t_page_start"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v81

    move-object/from16 v0, v81

    check-cast v0, Ljava/lang/Long;

    move-object/from16 v81, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJI:Ljava/util/Map;

    const-string v0, "t_page_end"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v80

    move-object/from16 v0, v80

    check-cast v0, Ljava/lang/Long;

    move-object/from16 v80, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJI:Ljava/util/Map;

    const-string v0, "t_resume_end"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v79

    move-object/from16 v0, v79

    check-cast v0, Ljava/lang/Long;

    move-object/from16 v79, v0

    sget-wide v88, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJJIL:J

    sget-wide v90, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJJJ:J

    sget-wide v92, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJJJIZL:J

    sget-wide v94, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJJJLL:J

    sget-wide v96, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJJJL:J

    sget-wide v98, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJJJLI:J

    sget-wide v100, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJJJJ:J

    sget-wide v102, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJJJJL:J

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJI:Ljava/util/Map;

    const-string v0, "t_json_serialization_start"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v78

    move-object/from16 v0, v78

    check-cast v0, Ljava/lang/Long;

    move-object/from16 v78, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJI:Ljava/util/Map;

    const-string v0, "t_json_serialization_end"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v77

    move-object/from16 v0, v77

    check-cast v0, Ljava/lang/Long;

    move-object/from16 v77, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJI:Ljava/util/Map;

    const-string v0, "t_module_data_start"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v76

    move-object/from16 v0, v76

    check-cast v0, Ljava/lang/Long;

    move-object/from16 v76, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJI:Ljava/util/Map;

    const-string v0, "t_module_data_end"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v75

    move-object/from16 v0, v75

    check-cast v0, Ljava/lang/Long;

    move-object/from16 v75, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJI:Ljava/util/Map;

    const-string v0, "t_module_data_begin"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v74

    move-object/from16 v0, v74

    check-cast v0, Ljava/lang/Long;

    move-object/from16 v74, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJI:Ljava/util/Map;

    const-string v0, "t_main_fetch_end"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v73

    move-object/from16 v0, v73

    check-cast v0, Ljava/lang/Long;

    move-object/from16 v73, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJI:Ljava/util/Map;

    const-string v0, "t_render_start"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v72

    move-object/from16 v0, v72

    check-cast v0, Ljava/lang/Long;

    move-object/from16 v72, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v4, "t_render_end"

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v71

    move-object/from16 v0, v71

    check-cast v0, Ljava/lang/Long;

    move-object/from16 v71, v0

    sget-wide v22, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJJJZI:J

    const-wide/16 v5, 0x0

    cmp-long v0, v22, v5

    if-nez v0, :cond_6

    sget-wide v22, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJJJZ:J

    :cond_6
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJI:Ljava/util/Map;

    const-string v0, "t_cell_bind_finish"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v70

    move-object/from16 v0, v70

    check-cast v0, Ljava/lang/Long;

    move-object/from16 v70, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJI:Ljava/util/Map;

    const-string v0, "t_cell_preload_bind_finish"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "shipping_address"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    :goto_6
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_7
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_8
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v68

    :goto_9
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "shop_orders_new"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v66

    :goto_a
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v64

    :goto_b
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v62

    :goto_c
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v60

    :goto_d
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "payment_methods"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v58

    :goto_e
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v56

    :goto_f
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v54

    :goto_10
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v52

    :goto_11
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "platform_promotion"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v50

    :goto_12
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v48

    :goto_13
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v46

    :goto_14
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v44

    :goto_15
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "order_summary"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v42

    :goto_16
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v40

    :goto_17
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v38

    :goto_18
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v36

    :goto_19
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "top_module"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v34

    :goto_1a
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v32

    :goto_1b
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "bottom_module"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v30

    :goto_1c
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v28

    :goto_1d
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    :goto_1e
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    :goto_1f
    sget-wide v84, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJJLIIL:J

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJI:Ljava/util/Map;

    const-string v0, "t_last_chunk_render_start"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJI:Ljava/util/Map;

    const-string v0, "t_preload_module_data_start"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJI:Ljava/util/Map;

    const-string v0, "t_preload_module_data_end"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJI:Ljava/util/Map;

    const-string v0, "t_full_preload_module_data_start"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJI:Ljava/util/Map;

    const-string v0, "t_full_preload_module_data_end"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    sget-wide v82, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJJJI:J

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJI:Ljava/util/Map;

    const-string v0, "t_last_chunk_module_data_start"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJI:Ljava/util/Map;

    const-string v0, "t_last_chunk_module_data_end"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJIIJJI:Ljava/util/Map;

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v165

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJIIL:Ljava/util/Map;

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v166

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJIILIIL:Ljava/util/Map;

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v167

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJIIIIZZ:Ljava/util/Map;

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v168

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJIIIZ:Ljava/util/Map;

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v169

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJIIJ:Ljava/util/Map;

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v170

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJIJJLI:J

    move-wide/from16 v119, v0

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJIL:J

    move-wide/from16 v108, v0

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJI:Ljava/util/Map;

    const-string v0, "t_interactive"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJIJIIJI:Ljava/lang/String;

    move-object/from16 v175, v0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJIJJ:Z

    move/from16 v176, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJIILLIIL:I

    const/4 v5, 0x1

    if-ne v0, v5, :cond_14

    const/16 v177, 0x1

    :cond_7
    const/4 v5, 0x3

    if-eq v0, v5, :cond_15

    const/16 v178, 0x0

    :goto_20
    if-ne v0, v5, :cond_13

    const/16 v179, 0x1

    :goto_21
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LIZIZ()Z

    move-result v181

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJII:I

    move/from16 v182, v1

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJIIJ:Ljava/lang/String;

    move-object/from16 v183, v1

    invoke-static {}, LX/1O2R;->LIZ()F

    move-result v105

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJIJL:Ljava/lang/String;

    move-object/from16 v185, v1

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJIJLIJ:Ljava/lang/String;

    move-object/from16 v186, v1

    iget v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJIJIL:I

    move/from16 v187, v1

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJIIZ:Ljava/lang/String;

    move-object/from16 v188, v1

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJIIJZLJL:Ljava/lang/String;

    move-object/from16 v189, v1

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJIIZI:Ljava/lang/String;

    move-object/from16 v190, v1

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJIJ:Ljava/lang/String;

    move-object/from16 v191, v1

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJIJIIJIL:Ljava/util/HashMap;

    invoke-static/range {v106 .. v107}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v106

    invoke-static/range {v86 .. v87}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v107

    invoke-static/range {v88 .. v89}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v111

    invoke-static/range {v90 .. v91}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v112

    invoke-static/range {v92 .. v93}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v113

    invoke-static/range {v94 .. v95}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v114

    invoke-static/range {v96 .. v97}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v115

    invoke-static/range {v98 .. v99}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v116

    invoke-static/range {v100 .. v101}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v117

    invoke-static/range {v102 .. v103}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v118

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v127

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v130

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v131

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v132

    invoke-static/range {v68 .. v69}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v133

    invoke-static/range {v66 .. v67}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v134

    invoke-static/range {v64 .. v65}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v135

    invoke-static/range {v62 .. v63}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v136

    invoke-static/range {v60 .. v61}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v137

    invoke-static/range {v58 .. v59}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v138

    invoke-static/range {v56 .. v57}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v139

    invoke-static/range {v54 .. v55}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v140

    invoke-static/range {v52 .. v53}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v141

    invoke-static/range {v50 .. v51}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v142

    invoke-static/range {v48 .. v49}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v143

    invoke-static/range {v46 .. v47}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v144

    invoke-static/range {v44 .. v45}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v145

    invoke-static/range {v42 .. v43}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v146

    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v147

    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v148

    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v149

    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v150

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v151

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v152

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v153

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v154

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v155

    invoke-static/range {v84 .. v85}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v156

    invoke-static/range {v82 .. v83}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v162

    invoke-static/range {v119 .. v120}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v172

    invoke-static/range {v108 .. v109}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v173

    invoke-static/range {v105 .. v105}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v184

    move-object/from16 v108, v81

    move-object/from16 v109, v80

    move-object/from16 v110, v79

    move-object/from16 v119, v78

    move-object/from16 v120, v77

    move-object/from16 v121, v76

    move-object/from16 v122, v75

    move-object/from16 v123, v74

    move-object/from16 v124, v73

    move-object/from16 v125, v72

    move-object/from16 v126, v71

    move-object/from16 v128, v70

    move-object/from16 v129, v14

    move-object/from16 v157, v10

    move-object/from16 v158, v9

    move-object/from16 v159, v12

    move-object/from16 v160, v11

    move-object/from16 v161, v13

    move-object/from16 v163, v8

    move-object/from16 v164, v7

    move-object/from16 v171, v3

    move-object/from16 v174, v6

    move-object/from16 v175, v175

    move/from16 v176, v176

    move/from16 v180, v0

    move/from16 v182, v182

    move-object/from16 v183, v183

    move-object/from16 v185, v185

    move-object/from16 v186, v186

    move/from16 v187, v187

    move-object/from16 v188, v188

    move-object/from16 v189, v189

    move-object/from16 v190, v190

    move-object/from16 v191, v191

    move-object/from16 v192, v1

    invoke-static/range {v106 .. v192}, LX/1b7S;->LIZ(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZZIZILjava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJIL:J

    const-wide/16 v5, 0x0

    cmp-long v3, v0, v5

    if-nez v3, :cond_8

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJIJI:J

    :cond_8
    iget-object v3, v7, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJI:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_22
    sub-long v18, v18, v0

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJIJ:J

    iget-wide v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJIZ:J

    sub-long v16, v0, v5

    sget-wide v13, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJJJIZL:J

    sub-long/2addr v13, v0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJIJJ:Z

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    if-nez v0, :cond_9

    move-object/from16 v104, v15

    :cond_9
    move-object/from16 v0, v104

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_23
    sget-wide v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJJJIZL:J

    sub-long/2addr v11, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_24
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJIJ:J

    sub-long/2addr v9, v0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJJ:Ljava/util/HashMap;

    if-eqz v0, :cond_a

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_a
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "click_timestamp"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "call_jsb_timestamp"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJIIJ:Ljava/lang/String;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-wide/16 v7, 0x0

    cmp-long v0, v18, v7

    if-lez v0, :cond_f

    const-string v1, "total_time"

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v7, 0x0

    :goto_25
    cmp-long v0, v16, v7

    if-lez v0, :cond_b

    const-string v1, "open_schema_time"

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    cmp-long v0, v13, v7

    if-lez v0, :cond_c

    const-string v1, "request_time"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    cmp-long v0, v11, v7

    if-lez v0, :cond_d

    const-string v1, "after_request_time"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    cmp-long v0, v9, v7

    if-lez v0, :cond_e

    const-string v1, "render_time"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    new-instance v3, LX/1OBd;

    invoke-direct {v3, v6}, LX/1OBd;-><init>(Ljava/util/Map;)V

    new-instance v1, Lkotlin/jvm/internal/AwS4S3100000_20_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS4S3100000_20_I1;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;I)V

    invoke-virtual {v3, v1}, LX/0PBc;->LJIIIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0PBc;->LIZJ(Z)V

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJIJJLI:J

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJIL:J

    sput-wide v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJJIL:J

    sput-wide v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJJJ:J

    sput-wide v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJJJIZL:J

    sput-wide v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJJJJ:J

    sput-wide v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJJJJL:J

    sget-object v0, LX/0jAB;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/0jAB;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void

    :cond_f
    const-wide/16 v7, 0x0

    goto :goto_25

    :cond_10
    const-wide/16 v9, 0x0

    goto/16 :goto_24

    :cond_11
    const-wide/16 v11, 0x0

    goto/16 :goto_23

    :cond_12
    const-wide/16 v18, 0x0

    goto/16 :goto_22

    :cond_13
    const/16 v179, 0x0

    goto/16 :goto_21

    :cond_14
    const/4 v5, 0x2

    const/16 v177, 0x0

    if-ne v0, v5, :cond_7

    const/4 v5, 0x3

    :cond_15
    const/16 v178, 0x1

    goto/16 :goto_20

    :cond_16
    const-wide/16 v24, 0x0

    goto/16 :goto_1f

    :cond_17
    const-wide/16 v26, 0x0

    goto/16 :goto_1e

    :cond_18
    const-wide/16 v28, 0x0

    goto/16 :goto_1d

    :cond_19
    const-wide/16 v30, 0x0

    goto/16 :goto_1c

    :cond_1a
    const-wide/16 v32, 0x0

    goto/16 :goto_1b

    :cond_1b
    const-wide/16 v34, 0x0

    goto/16 :goto_1a

    :cond_1c
    const-wide/16 v36, 0x0

    goto/16 :goto_19

    :cond_1d
    const-wide/16 v38, 0x0

    goto/16 :goto_18

    :cond_1e
    const-wide/16 v40, 0x0

    goto/16 :goto_17

    :cond_1f
    const-wide/16 v42, 0x0

    goto/16 :goto_16

    :cond_20
    const-wide/16 v44, 0x0

    goto/16 :goto_15

    :cond_21
    const-wide/16 v46, 0x0

    goto/16 :goto_14

    :cond_22
    const-wide/16 v48, 0x0

    goto/16 :goto_13

    :cond_23
    const-wide/16 v50, 0x0

    goto/16 :goto_12

    :cond_24
    const-wide/16 v52, 0x0

    goto/16 :goto_11

    :cond_25
    const-wide/16 v54, 0x0

    goto/16 :goto_10

    :cond_26
    const-wide/16 v56, 0x0

    goto/16 :goto_f

    :cond_27
    const-wide/16 v58, 0x0

    goto/16 :goto_e

    :cond_28
    const-wide/16 v60, 0x0

    goto/16 :goto_d

    :cond_29
    const-wide/16 v62, 0x0

    goto/16 :goto_c

    :cond_2a
    const-wide/16 v64, 0x0

    goto/16 :goto_b

    :cond_2b
    const-wide/16 v66, 0x0

    goto/16 :goto_a

    :cond_2c
    const-wide/16 v68, 0x0

    goto/16 :goto_9

    :cond_2d
    const-wide/16 v16, 0x0

    goto/16 :goto_8

    :cond_2e
    const-wide/16 v18, 0x0

    goto/16 :goto_7

    :cond_2f
    const-wide/16 v20, 0x0

    goto/16 :goto_6

    :cond_30
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJIJJ:Z

    if-eqz v0, :cond_31

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    goto/16 :goto_5

    :cond_31
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    goto/16 :goto_5

    :cond_32
    const/16 v27, 0x0

    const/4 v12, 0x2

    const/4 v0, 0x3

    if-eq v3, v12, :cond_33

    if-ne v3, v0, :cond_0

    :cond_33
    const/16 v28, 0x1

    goto/16 :goto_4

    :cond_34
    const-wide/16 v18, 0x0

    goto/16 :goto_3

    :cond_35
    const-wide/16 v20, 0x0

    goto/16 :goto_2

    :cond_36
    const-wide/16 v22, 0x0

    goto/16 :goto_1

    :cond_37
    const-wide/16 v24, 0x0

    goto/16 :goto_0
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-static {p0, p1}, LX/00HA;->LIZLLL(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager$daObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJFF(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
