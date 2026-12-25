.class public final LX/06yU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;

.field public final LIZIZ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "LX/0H5C;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06yU;->LIZ:Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0x64

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, p0, LX/06yU;->LIZIZ:Landroid/util/LruCache;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/06yU;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static LIZ(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/0H5C;
    .locals 38

    const/16 v20, 0x0

    if-eqz p0, :cond_29

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sget-object v1, LX/0diq;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dis;

    if-eqz v4, :cond_29

    :try_start_0
    iget-object v1, v4, LX/0dis;->LIZ:Landroid/webkit/WebView;

    if-eqz v1, :cond_0

    const v0, 0x7f0aa0a7

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object/from16 v3, v20

    goto :goto_0

    :cond_1
    move-object/from16 v3, v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    iget-object v1, v4, LX/0dis;->LIZ:Landroid/webkit/WebView;

    const v0, 0x7f0aa0a2

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0qyu;

    if-eqz v0, :cond_2

    check-cast v1, LX/0qyu;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0qyu;->LIZ:Ljava/lang/String;

    move-object/from16 p0, v0

    goto :goto_2

    :cond_2
    move-object/from16 p0, v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_2
    :try_start_2
    iget-object v0, v4, LX/0dis;->LIZ:Landroid/webkit/WebView;

    invoke-static {v0}, LX/0qyp;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v20

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :catchall_1
    move-exception v1

    move-object/from16 v3, v20

    move-object/from16 p0, v20

    goto :goto_3

    :catchall_2
    move-exception v1

    move-object/from16 p0, v20

    :goto_3
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v0, v4, LX/0dis;->LIZ:Landroid/webkit/WebView;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0pn2;->LIZIZ(Landroid/view/View;)LX/05PE;

    move-result-object v18

    if-eqz v18, :cond_14

    invoke-virtual/range {v18 .. v18}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_5
    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    :goto_6
    const-string v19, "Activity"

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/0dis;->LIZ:Landroid/webkit/WebView;

    if-eqz v0, :cond_11

    move-object/from16 v0, v19

    :goto_7
    if-eqz v18, :cond_4

    :goto_8
    invoke-virtual/range {v18 .. v18}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_5

    :cond_4
    iget-object v1, v4, LX/0dis;->LIZ:Landroid/webkit/WebView;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0pn2;->LIZ(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v1, 0x0

    :goto_9
    const-string v12, ""

    if-eqz v1, :cond_d

    sget-object v2, LX/06zI;->LJI:Ljava/lang/String;

    if-nez v2, :cond_6

    move-object v2, v12

    :cond_6
    :goto_a
    iget-object v1, v4, LX/0dis;->LIZ:Landroid/webkit/WebView;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v20

    :cond_7
    iget-object v0, v4, LX/0dis;->LIZIZ:Ljava/lang/String;

    move-object/from16 v29, v0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v7, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    const-string v0, "/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v4, v1, v5, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v7, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v7, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, LX/1bQw;->LIZ:Ljava/util/Map;

    new-instance v13, LX/1bQx;

    invoke-direct {v13, v5}, LX/1bQx;-><init>(I)V

    if-eqz v0, :cond_16

    const/4 v7, 0x0

    const/4 v1, 0x1

    :goto_b
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v11, 0x29

    const/16 v10, 0x5b

    const/16 v9, 0x4c

    const/16 v8, 0x3b

    if-ne v5, v11, :cond_a

    new-array v7, v7, [LX/0q3f;

    const/16 v17, 0x0

    const/4 v5, 0x1

    :goto_c
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v11, :cond_15

    move v1, v5

    :goto_d
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v11, v10, :cond_8

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_8
    add-int/lit8 v11, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v9, :cond_9

    invoke-virtual {v0, v8, v11}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v11

    :cond_9
    add-int/lit8 v16, v17, 0x1

    invoke-static {v5, v11, v0}, LX/0q3f;->LIZIZ(IILjava/lang/String;)LX/0q3f;

    move-result-object v1

    aput-object v1, v7, v17

    move/from16 v17, v16

    move v5, v11

    const/16 v11, 0x29

    goto :goto_c

    :cond_a
    :goto_e
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v10, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_b
    add-int/lit8 v5, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v9, :cond_c

    invoke-virtual {v0, v8, v5}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_f
    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_c
    move v1, v5

    goto :goto_f

    :cond_d
    move-object/from16 v19, v0

    goto/16 :goto_a

    :cond_e
    move-object/from16 v2, v20

    :cond_f
    const/4 v1, 0x1

    goto/16 :goto_9

    :cond_10
    if-eqz v18, :cond_11

    invoke-virtual/range {v18 .. v18}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_8

    :cond_11
    move-object/from16 v0, v20

    goto/16 :goto_7

    :cond_12
    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_13
    move-object/from16 v18, v20

    :cond_14
    move-object/from16 v0, v20

    goto/16 :goto_5

    :cond_15
    invoke-static {v7}, LX/1bQw;->LIZ([LX/0q3f;)Ljava/util/List;

    move-result-object v7

    new-array v6, v6, [LX/0q3f;

    const/4 v1, 0x1

    :goto_10
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v11, :cond_18

    add-int/lit8 v5, v1, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v5, v1, v0}, LX/0q3f;->LIZIZ(IILjava/lang/String;)LX/0q3f;

    move-result-object v1

    const/4 v8, 0x0

    aput-object v1, v6, v8

    invoke-static {v6}, LX/1bQw;->LIZ([LX/0q3f;)Ljava/util/List;

    move-result-object v5

    iput-object v7, v13, LX/1bQx;->LIZ:Ljava/util/List;

    move-object v1, v5

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    new-instance v6, LX/1bQy;

    sget-object v5, LX/1bQv;->VOID:LX/1bQv;

    const/4 v1, 0x2

    invoke-direct {v6, v5, v1}, LX/1bQy;-><init>(LX/1bQv;I)V

    iput-object v6, v13, LX/1bQx;->LIZIZ:LX/1bQy;

    :cond_16
    :goto_11
    iget-object v1, v13, LX/1bQx;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v6, -0x1

    if-eqz v1, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bQy;

    iget-object v5, v1, LX/1bQy;->LIZ:LX/1bQv;

    sget-object v1, LX/1bQv;->STRING:LX/1bQv;

    if-eq v5, v1, :cond_1c

    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_17
    invoke-static {v5, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bQy;

    iput-object v1, v13, LX/1bQx;->LIZIZ:LX/1bQy;

    goto :goto_11

    :cond_18
    :goto_13
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v10, :cond_19

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_19
    add-int/lit8 v5, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v9, :cond_1a

    invoke-virtual {v0, v8, v5}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_10

    :cond_1a
    move v1, v5

    goto :goto_10

    :cond_1b
    const/4 v8, -0x1

    :cond_1c
    iget-object v1, v13, LX/1bQx;->LIZIZ:LX/1bQy;

    iget-object v5, v1, LX/1bQy;->LIZ:LX/1bQv;

    sget-object v1, LX/1bQv;->VOID:LX/1bQv;

    move-object/from16 v7, p2

    if-ne v5, v1, :cond_27

    if-eq v8, v6, :cond_27

    :try_start_3
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/String;

    if-eqz v1, :cond_1d

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1d

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_14
    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_1d
    const/4 v8, 0x0

    goto :goto_14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v8, LX/030F;

    invoke-direct {v8, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v8, 0x0

    :cond_1e
    check-cast v8, Lorg/json/JSONObject;

    if-nez v8, :cond_20

    invoke-static {v7}, LX/0pn2;->LJFF(Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v12

    if-eqz v18, :cond_1f

    invoke-virtual/range {v18 .. v18}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :goto_16
    new-instance v6, LX/0H5C;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-string v21, "H5"

    const v24, 0x400c5

    move-object v9, v7

    move-object v11, v14

    move-object v13, v3

    move-object/from16 v14, v29

    move-object v15, v15

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v22, v1

    move-object/from16 v23, p0

    move-object v8, v4

    invoke-direct/range {v6 .. v24}, LX/0H5C;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    return-object v6

    :cond_1f
    const/4 v1, 0x0

    goto :goto_16

    :cond_20
    const-string v1, "func"

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v1, "__callback_id"

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "namespace"

    invoke-virtual {v8, v1, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v6, "bridgesdk"

    const/4 v1, 0x0

    invoke-static {v5, v6, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_21

    const/4 v0, 0x0

    return-object v0

    :cond_21
    const/4 v1, 0x0

    if-eqz v23, :cond_22

    invoke-static/range {v23 .. v23}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_23

    :cond_22
    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_25

    :cond_23
    const-string/jumbo v9, "shouldHook"

    const/4 v6, 0x0

    invoke-static {v5, v9, v6}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_25

    const-string v7, "params"

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v27

    if-eqz v18, :cond_24

    invoke-virtual/range {v18 .. v18}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :cond_24
    new-instance v21, LX/0H5C;

    const-string v36, "H5"

    const p1, 0x400c8

    move-object/from16 v22, v5

    move-object/from16 v24, v24

    move/from16 v25, v6

    move-object/from16 v26, v14

    move-object/from16 v28, v3

    move-object/from16 v29, v29

    move-object/from16 v30, v15

    move-object/from16 v31, v4

    move-object/from16 v32, v0

    move-object/from16 v33, v2

    move-object/from16 v34, v19

    move-object/from16 v35, v20

    move-object/from16 v37, v1

    move-object/from16 p0, p0

    invoke-direct/range {v21 .. v39}, LX/0H5C;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    return-object v21

    :cond_25
    invoke-static {v7}, LX/0pn2;->LJFF(Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v27

    if-eqz v18, :cond_26

    invoke-virtual/range {v18 .. v18}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :cond_26
    new-instance v21, LX/0H5C;

    const/16 v22, 0x0

    const/16 v25, 0x0

    const-string v36, "H5"

    const p1, 0x400c1

    move-object/from16 v26, v14

    move-object/from16 v28, v3

    move-object/from16 v29, v29

    move-object/from16 v30, v15

    move-object/from16 v31, v4

    move-object/from16 v32, v0

    move-object/from16 v33, v2

    move-object/from16 v37, v1

    move-object/from16 p0, p0

    move-object/from16 v23, v4

    move-object/from16 v34, v19

    move-object/from16 v35, v20

    invoke-direct/range {v21 .. v39}, LX/0H5C;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    return-object v21

    :cond_27
    const/4 v1, 0x0

    invoke-static {v7}, LX/0pn2;->LJFF(Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v12

    if-eqz v18, :cond_28

    invoke-virtual/range {v18 .. v18}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :cond_28
    new-instance v6, LX/0H5C;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-string v21, "H5"

    const v24, 0x400c5

    move-object v9, v7

    move-object v11, v14

    move-object v13, v3

    move-object/from16 v14, v29

    move-object v15, v15

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v22, v1

    move-object/from16 v23, p0

    move-object v8, v4

    invoke-direct/range {v6 .. v24}, LX/0H5C;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    return-object v6

    :cond_29
    return-object v20
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v0, 0x6

    invoke-static {p1, p2, v3, v0}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v2

    if-lez v2, :cond_2

    invoke-static {p1, p3, v3, v0}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v1

    move-object v4, v5

    goto :goto_0

    :catchall_1
    move-exception v1

    :goto_0
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parseCallback failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stack: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, LX/0pn2;->LIZJ(Ljava/lang/Throwable;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    if-eqz v4, :cond_2

    const-string v0, "__callback_id"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/06yU;->LIZIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0H5C;

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/0H5C;->LIZLLL:Z

    if-eqz v0, :cond_2

    const v0, 0xfffbf

    invoke-static {v3, v4, v5, v0}, LX/0H5C;->LIZ(LX/0H5C;Lorg/json/JSONObject;Ljava/lang/Object;I)LX/0H5C;

    move-result-object v2

    iget-object v0, p0, LX/06yU;->LIZ:Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->getChain()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Aq;

    invoke-interface {v0, v2}, LX/07Aq;->LIZ(LX/0H5C;)V

    goto :goto_2

    :cond_1
    iget-object v1, p0, LX/06yU;->LIZIZ:Landroid/util/LruCache;

    iget-object v0, v3, LX/0H5C;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/06yU;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v3, LX/0H5C;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
