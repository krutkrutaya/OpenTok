.class public final LX/1QJ4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0D9I;

.field public final synthetic LLJJIJI:LX/0B8O;

.field public final synthetic LLJJIJIIJIL:LX/0D3a;

.field public final synthetic LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0D9M;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/Number;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0D9I;LX/0B8O;LX/0D3a;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/Number;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0D9I;",
            "LX/0B8O;",
            "LX/0D3a;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0D9M;",
            ">;",
            "Ljava/lang/Number;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1QJ4;->LL:LX/0D9I;

    iput-object p2, p0, LX/1QJ4;->LLJJIJI:LX/0B8O;

    iput-object p3, p0, LX/1QJ4;->LLJJIJIIJIL:LX/0D3a;

    iput-object p4, p0, LX/1QJ4;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p5, p0, LX/1QJ4;->LLJJJ:Ljava/lang/Number;

    iput-object p6, p0, LX/1QJ4;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1QJ4;->LLJJJJ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 26

    sget-object v2, LX/1QJ3;->LIZ:LX/1QJ3;

    move-object/from16 v8, p0

    iget-object v0, v8, LX/1QJ4;->LL:LX/0D9I;

    invoke-interface {v0}, LX/0D9I;->getUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/1QJ4;->LL:LX/0D9I;

    invoke-interface {v0}, LX/0D9I;->getParams()Ljava/util/Map;

    move-result-object v0

    iget-object v4, v8, LX/1QJ4;->LLJJIJI:LX/0B8O;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0iRB;

    invoke-direct {v3, v1}, LX/0iRB;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0qSZ;->LIZIZ(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0iRB;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0qSZ;->LIZ(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0iRB;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0iRB;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0B8O;->WEB:LX/0B8O;

    const-string v17, ""

    if-ne v4, v0, :cond_5

    const-string v2, "h5"

    :goto_1
    iget-object v1, v3, LX/0iRB;->LIZ:Ljava/util/HashMap;

    const-string v0, "request_tag_from"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0iRB;->LIZ()Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/1QJ3;->LIZ:LX/1QJ3;

    iget-object v0, v8, LX/1QJ4;->LL:LX/0D9I;

    invoke-interface {v0}, LX/0D9I;->getHeader()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1QJ3;->LIZIZ(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    new-instance v15, LX/1QJA;

    iget-object v5, v8, LX/1QJ4;->LLJJIJIIJIL:LX/0D3a;

    iget-object v4, v8, LX/1QJ4;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v3, v8, LX/1QJ4;->LLJJJ:Ljava/lang/Number;

    iget-object v2, v8, LX/1QJ4;->LLJJJIL:Ljava/lang/String;

    iget-object v1, v8, LX/1QJ4;->LL:LX/0D9I;

    iget-object v0, v8, LX/1QJ4;->LLJJJJ:Landroid/content/Context;

    move-object/from16 v18, v15

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    invoke-direct/range {v18 .. v24}, LX/1QJA;-><init>(LX/0D3a;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/Number;Ljava/lang/String;LX/0D9I;Landroid/content/Context;)V

    invoke-interface {v1}, LX/0D9I;->getNeedCommonParams()Z

    move-result v1

    iget-object v0, v8, LX/1QJ4;->LLJJIJIIJIL:LX/0D3a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Bur;->LJIIL:LX/0Bur;

    if-eqz v0, :cond_3

    iget-object v14, v0, LX/0Bur;->LJFF:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;

    if-nez v14, :cond_4

    :cond_3
    new-instance v14, LX/1bjC;

    invoke-direct {v14}, LX/1bjC;-><init>()V

    :cond_4
    new-instance v11, LX/1QJF;

    invoke-direct {v11, v7}, LX/1QJF;-><init>(Ljava/lang/String;)V

    iput-object v6, v11, LX/1QJF;->LIZIZ:Ljava/util/LinkedHashMap;

    iput-boolean v1, v11, LX/1QJF;->LIZJ:Z

    sget-object v0, LX/1QJ5;->LIZ:LX/1QJ5;

    sget-object v16, LX/1QJH;->DOWNLOAD:LX/1QJH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v10, LX/03KK;

    invoke-direct {v10}, LX/03KK;-><init>()V

    const/4 v0, -0x1

    iput v0, v10, LX/03KK;->element:I

    new-instance v9, LX/03KK;

    invoke-direct {v9}, LX/03KK;-><init>()V

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    goto :goto_2

    :cond_5
    sget-object v0, LX/0B8O;->LYNX:LX/0B8O;

    if-ne v4, v0, :cond_6

    const-string v2, "lynx"

    goto/16 :goto_1

    :cond_6
    move-object/from16 v2, v17

    goto/16 :goto_1

    :goto_2
    :try_start_0
    invoke-static {v11}, LX/1QJ5;->LIZ(LX/1QJF;)LX/05PE;

    move-result-object v0

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-static {v11}, LX/1QJ5;->LIZIZ(LX/1QJF;)Ljava/util/List;

    move-result-object v23

    new-instance v2, LX/06tE;

    invoke-direct {v2}, LX/06tE;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06su;->LJIILLIIL:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/06su;->LJIIIZ:Z

    const-wide/16 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-wide v0, v2, LX/06su;->LIZJ:J

    iput-wide v0, v2, LX/06su;->LIZLLL:J

    iput-wide v0, v2, LX/06su;->LJ:J

    const/4 v0, 0x0

    invoke-interface {v14, v13, v0}, Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;->createRetrofit(Ljava/lang/String;Z)Lcom/bytedance/sdk/xbridge/runtime/depend/XIRetrofit;

    move-result-object v13

    const/4 v1, 0x0

    if-eqz v13, :cond_7

    const-class v0, Lcom/bytedance/sdk/xbridge/runtime/api/IHostNetworkRuntimeApi;

    invoke-interface {v13, v0}, Lcom/bytedance/sdk/xbridge/runtime/depend/XIRetrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/runtime/api/IHostNetworkRuntimeApi;

    :goto_3
    sget-object v14, LX/1QJG;->LIZ:[I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v14, v14, v13

    const/4 v13, 0x1

    if-eq v14, v13, :cond_9

    goto :goto_4

    :cond_7
    move-object v0, v1

    goto :goto_3

    :goto_4
    const/4 v13, 0x2

    if-eq v14, v13, :cond_8

    const/4 v13, 0x5

    if-ne v14, v13, :cond_e

    if-eqz v0, :cond_e

    iget-boolean v11, v11, LX/1QJF;->LIZJ:Z

    const/16 v20, -0x1

    move-object/from16 v18, v0

    move/from16 v19, v11

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v23

    move-object/from16 v24, v2

    invoke-interface/range {v18 .. v24}, Lcom/bytedance/sdk/xbridge/runtime/api/IHostNetworkRuntimeApi;->downloadFile(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;)LX/064S;

    move-result-object v2

    goto :goto_5

    :cond_8
    invoke-static {v11}, LX/1QJ5;->LIZJ(LX/1QJF;)Lcom/bytedance/retrofit2/mime/TypedOutput;

    move-result-object v24

    if-eqz v24, :cond_e

    if-eqz v0, :cond_e

    iget-boolean v11, v11, LX/1QJF;->LIZJ:Z

    const/16 v20, -0x1

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v25, v2

    move-object/from16 v18, v0

    move/from16 v19, v11

    invoke-interface/range {v18 .. v25}, Lcom/bytedance/sdk/xbridge/runtime/api/IHostNetworkRuntimeApi;->doPostForStream(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/lang/Object;)LX/064S;

    move-result-object v2

    goto :goto_5

    :cond_9
    if-eqz v0, :cond_e

    iget-boolean v11, v11, LX/1QJF;->LIZJ:Z

    const/16 v20, -0x1

    move-object/from16 v18, v0

    move/from16 v19, v11

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v23

    move-object/from16 v24, v2

    invoke-interface/range {v18 .. v24}, Lcom/bytedance/sdk/xbridge/runtime/api/IHostNetworkRuntimeApi;->doGetForStream(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;)LX/064S;

    move-result-object v2

    :goto_5
    if-eqz v2, :cond_e

    const/4 v0, 0x0

    iput v0, v10, LX/03KK;->element:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    const/16 v3, 0x3a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v2}, LX/064S;->execute()LX/06GO;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v0, v2, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    iput v0, v10, LX/03KK;->element:I

    iget-object v0, v2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/retrofit2/mime/TypedInput;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v1

    :cond_a
    iput-object v1, v8, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v2, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06FZ;

    iget-object v1, v0, LX/06FZ;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/06FZ;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_b

    move-object/from16 v0, v17
    :try_end_2
    .catch LX/0Abe; {:try_start_2 .. :try_end_2} :catch_4
    .catch LX/0AcU; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    :try_start_3
    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_9
    :try_end_3
    .catch LX/0Abe; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/0AcU; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v2

    goto :goto_7

    :catch_1
    move-exception v2

    goto :goto_8

    :catch_2
    move-exception v2

    :goto_7
    :try_start_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/0AcU;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",-1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v2}, LX/0AcU;->getStatusCode()I

    move-result v0

    iput v0, v10, LX/03KK;->element:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v2}, LX/0AcU;->getRequestLog()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "base"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "net_error"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v9, LX/03KK;->element:I
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_3
    :cond_d
    :try_start_6
    iput-object v2, v6, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_4
    move-exception v2

    :goto_8
    :try_start_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/0Abe;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0Abe;->getStatusCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v2}, LX/0Abe;->getStatusCode()I

    move-result v0

    iput v0, v10, LX/03KK;->element:I

    iput-object v2, v6, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_9
    if-nez v0, :cond_f

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "call is null, method is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_b
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_0
    move-exception v1

    goto :goto_a

    :catchall_1
    move-exception v1

    :goto_a
    const-string v0, "request for string cause exception"

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    :cond_f
    :goto_b
    new-instance v0, LX/1QJB;

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    invoke-direct/range {v16 .. v23}, LX/1QJB;-><init>(Ljava/util/LinkedHashMap;LX/03KK;LX/03KK;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;)V

    invoke-virtual {v15, v0}, LX/1QJA;->LIZ(LX/1QJB;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "XDownloadFileMethod@208.handleDownloadFile$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1QJ4;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
