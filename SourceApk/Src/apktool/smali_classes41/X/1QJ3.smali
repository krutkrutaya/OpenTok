.class public final LX/1QJ3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1QJ3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1QJ3;

    invoke-direct {v0}, LX/1QJ3;-><init>()V

    sput-object v0, LX/1QJ3;->LIZ:LX/1QJ3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/Map;)Ljava/util/Map;
    .locals 5

    if-eqz p0, :cond_3

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/Number;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_4
    return-object v3
.end method

.method public static LIZIZ(Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static LIZJ(LX/0tqu;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)Z
    .locals 9

    move-object v6, p3

    const/4 v1, 0x0

    move-object v7, p4

    if-nez v7, :cond_0

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x1

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :cond_1
    :goto_0
    invoke-static {}, LX/0qOq;->LIZ()Landroid/os/Handler;

    move-result-object v0

    new-instance v2, LY/ARunnableS5S1300000_25_I1;

    const/4 v8, 0x2

    move-object v5, p2

    move-object v4, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, LY/ARunnableS5S1300000_25_I1;-><init>(LX/0tqu;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return v1

    :cond_2
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_3
    const-string v6, ""

    goto :goto_0
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/Map;LX/0tqu;Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;)V
    .locals 20

    new-instance v8, LX/1QJF;

    move-object/from16 v0, p0

    invoke-direct {v8, v0}, LX/1QJF;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p1

    iput-object v0, v8, LX/1QJF;->LIZIZ:Ljava/util/LinkedHashMap;

    move-object/from16 v0, p2

    iput-object v0, v8, LX/1QJF;->LJ:Ljava/util/LinkedHashMap;

    move-object/from16 v0, p3

    iput-object v0, v8, LX/1QJF;->LIZLLL:Ljava/util/Map;

    const/4 v4, 0x1

    iput-boolean v4, v8, LX/1QJF;->LIZJ:Z

    sget-object v0, LX/1QJ5;->LIZ:LX/1QJ5;

    sget-object v14, LX/1QJH;->POST:LX/1QJH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, LX/03KK;

    invoke-direct {v2}, LX/03KK;-><init>()V

    const/4 v0, -0x1

    iput v0, v2, LX/03KK;->element:I

    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    const-string v10, ""

    iput-object v10, v1, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v0, LX/03KJ;

    invoke-direct {v0}, LX/03KJ;-><init>()V

    const/16 p3, 0x0

    :try_start_0
    invoke-static {v8}, LX/1QJ5;->LIZ(LX/1QJF;)LX/05PE;

    move-result-object v3

    invoke-virtual {v3}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v3}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v3}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-static {v8}, LX/1QJ5;->LIZIZ(LX/1QJF;)Ljava/util/List;

    move-result-object p0

    new-instance v5, LX/06tE;

    invoke-direct {v5}, LX/06tE;-><init>()V

    iput-boolean v4, v5, LX/06su;->LJIILLIIL:Z

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v3, v5, LX/06su;->LJIIIZ:Z

    const-wide/16 v3, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iput-wide v3, v5, LX/06su;->LIZJ:J

    iput-wide v3, v5, LX/06su;->LIZLLL:J

    iput-wide v3, v5, LX/06su;->LJ:J

    const/4 v3, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    move-object/from16 v4, p5

    invoke-interface {v4, v13, v3}, Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;->createRetrofit(Ljava/lang/String;Z)Lcom/bytedance/sdk/xbridge/runtime/depend/XIRetrofit;

    move-result-object v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v15, p3

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    const-class v3, Lcom/bytedance/sdk/xbridge/runtime/api/IHostNetworkRuntimeApi;

    invoke-interface {v4, v3}, Lcom/bytedance/sdk/xbridge/runtime/depend/XIRetrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/bytedance/sdk/xbridge/runtime/api/IHostNetworkRuntimeApi;

    :goto_1
    sget-object v4, LX/1QJG;->LIZ:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v4, v4, v3

    const/4 v3, 0x1

    if-eq v4, v3, :cond_4

    const/4 v3, 0x2

    if-eq v4, v3, :cond_2

    const/4 v3, 0x3

    if-eq v4, v3, :cond_1

    const/4 v3, 0x4

    if-ne v4, v3, :cond_8

    if-eqz v15, :cond_8

    iget-boolean v3, v8, LX/1QJF;->LIZJ:Z

    const/16 v17, -0x1

    move-object v15, v15

    move/from16 v16, v3

    move-object/from16 v18, v9

    move-object/from16 v19, p0

    move-object/from16 p0, v5

    invoke-interface/range {v15 .. v20}, Lcom/bytedance/sdk/xbridge/runtime/api/IHostNetworkRuntimeApi;->doDeleteForString(ZILjava/lang/String;Ljava/util/List;Ljava/lang/Object;)LX/064S;

    move-result-object v4

    goto :goto_2

    :cond_1
    invoke-static {v8}, LX/1QJ5;->LIZJ(LX/1QJF;)Lcom/bytedance/retrofit2/mime/TypedOutput;

    move-result-object p1

    if-eqz v15, :cond_8

    iget-boolean v3, v8, LX/1QJF;->LIZJ:Z

    const/16 v18, -0x1

    move-object/from16 v16, v15

    move/from16 v17, v3

    move-object/from16 v19, v9

    move-object/from16 p0, p0

    move-object/from16 p2, v5

    invoke-interface/range {v16 .. v22}, Lcom/bytedance/sdk/xbridge/runtime/api/IHostNetworkRuntimeApi;->doPutForString(ZILjava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/lang/Object;)LX/064S;

    move-result-object v4

    goto :goto_2

    :cond_2
    invoke-static {v8}, LX/1QJ5;->LIZJ(LX/1QJF;)Lcom/bytedance/retrofit2/mime/TypedOutput;

    move-result-object p1

    if-eqz p1, :cond_3

    if-eqz v15, :cond_8

    iget-boolean v3, v8, LX/1QJF;->LIZJ:Z

    const/16 v17, -0x1

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 p2, v5

    move/from16 v16, v3

    invoke-interface/range {v15 .. v22}, Lcom/bytedance/sdk/xbridge/runtime/api/IHostNetworkRuntimeApi;->doPostForString(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/lang/Object;)LX/064S;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_3
    if-eqz v15, :cond_8

    iget-boolean v3, v8, LX/1QJF;->LIZJ:Z

    const/16 v17, -0x1

    iget-object v4, v8, LX/1QJF;->LIZLLL:Ljava/util/Map;

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 p1, v4

    move-object/from16 p2, v5

    move/from16 v16, v3

    invoke-interface/range {v15 .. v22}, Lcom/bytedance/sdk/xbridge/runtime/api/IHostNetworkRuntimeApi;->doPostForString(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/lang/Object;)LX/064S;

    move-result-object v4

    goto :goto_2

    :cond_4
    if-eqz v15, :cond_8

    iget-boolean v3, v8, LX/1QJF;->LIZJ:Z

    const/16 v17, -0x1

    move-object v15, v15

    move/from16 v16, v3

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 p0, p0

    move-object/from16 p1, v5

    invoke-interface/range {v15 .. v21}, Lcom/bytedance/sdk/xbridge/runtime/api/IHostNetworkRuntimeApi;->doGetForString(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;)LX/064S;

    move-result-object v4

    :goto_2
    if-eqz v4, :cond_8

    :cond_5
    const/4 v3, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput v3, v2, LX/03KK;->element:I

    const/16 v8, 0x2c

    const/16 v7, 0x3a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-interface {v4}, LX/064S;->execute()LX/06GO;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v4, v5, LX/06GO;->LIZ:LX/06uT;

    iget v3, v4, LX/06uT;->LIZIZ:I

    iput v3, v2, LX/03KK;->element:I

    iget-object v3, v5, LX/06GO;->LIZIZ:Ljava/lang/Object;

    iput-object v3, v11, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v3, v4, LX/06uT;->LIZLLL:Ljava/util/List;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06FZ;

    iget-object v4, v3, LX/06FZ;->LIZ:Ljava/lang/String;

    iget-object v3, v3, LX/06FZ;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_6

    move-object v3, v10

    :cond_6
    invoke-virtual {v12, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_4
    :try_end_6
    .catch LX/0Abe; {:try_start_6 .. :try_end_6} :catch_3
    .catch LX/0ImL; {:try_start_6 .. :try_end_6} :catch_2
    .catch LX/0AcU; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    move-exception v5

    :try_start_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-class v3, LX/0AcU;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0AcU;->getStatusCode()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v5}, LX/0AcU;->getStatusCode()I

    move-result v3

    iput v3, v2, LX/03KK;->element:I

    iput-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v5}, LX/0AcU;->getRequestLog()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "base"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_8

    const-string v3, "net_error"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v6, LX/03KK;->element:I

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_4
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_1
    :try_start_9
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_4

    :catch_2
    move-exception v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-class v3, LX/0ImL;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",-1001"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    const/16 v3, -0x3e9

    iput v3, v2, LX/03KK;->element:I

    iput-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_4

    :catch_3
    move-exception v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-class v3, LX/0Abe;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0Abe;->getStatusCode()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v5}, LX/0Abe;->getStatusCode()I

    move-result v3

    iput v3, v2, LX/03KK;->element:I

    iput-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_4
    if-nez v3, :cond_9

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "call is null, method is "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_0
    move-exception v4

    goto :goto_5

    :catchall_1
    move-exception v4

    goto :goto_5

    :catchall_2
    move-exception v4

    :goto_5
    const-string v3, "request for string cause exception"

    iput-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    :cond_9
    :goto_6
    new-instance v13, LX/1QJE;

    move-object v14, v12

    move-object v15, v2

    move-object/from16 v16, v11

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    invoke-direct/range {v13 .. v19}, LX/1QJE;-><init>(Ljava/util/LinkedHashMap;LX/03KK;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KK;)V

    invoke-virtual {v13}, LX/1QJE;->LIZ()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v8, p4

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_b

    iget v3, v2, LX/03KK;->element:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v3, v6, LX/03KK;->element:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v8, v4, v3, v1, v0}, LX/1QJ3;->LIZJ(LX/0tqu;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_a

    iget v0, v2, LX/03KK;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v0, v6, LX/03KK;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {}, LX/0qOq;->LIZ()Landroid/os/Handler;

    move-result-object v0

    new-instance v7, LY/ARunnableS5S1300000_25_I1;

    const/4 v13, 0x3

    move-object v12, v12

    invoke-direct/range {v7 .. v13}, LY/ARunnableS5S1300000_25_I1;-><init>(LX/0tqu;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/LinkedHashMap;I)V

    invoke-static {v0, v7}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_a
    return-void

    :cond_b
    iget v3, v2, LX/03KK;->element:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v3, v6, LX/03KK;->element:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v8, v4, v3, v1, v0}, LX/1QJ3;->LIZJ(LX/0tqu;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_a

    iget v0, v2, LX/03KK;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v0, v6, LX/03KK;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {}, LX/0qOq;->LIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LY/ARunnableS5S1300000_25_I1;

    const/16 p5, 0x3

    move-object/from16 v19, v0

    move-object/from16 p0, v8

    move-object/from16 p4, v12

    invoke-direct/range {v19 .. v25}, LY/ARunnableS5S1300000_25_I1;-><init>(LX/0tqu;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/LinkedHashMap;I)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
