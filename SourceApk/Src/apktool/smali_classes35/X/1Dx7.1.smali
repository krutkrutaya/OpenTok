.class public final LX/1Dx7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Dyy;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

.field public final synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;Ljava/lang/Object;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    iput-object p1, p0, LX/1Dx7;->LL:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    iput-object p2, p0, LX/1Dx7;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, p0, LX/1Dx7;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v8, p1

    check-cast v8, LX/1Dyy;

    iget-boolean v0, v8, LX/1Dyy;->LIZ:Z

    if-eqz v0, :cond_0

    sget v0, LX/0C7z;->LJFF:I

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0C7z;->LJI:Z

    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/1Dx7;->LL:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0CbC;->getEngineType()LX/0BmV;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0BmV;->LYNX:LX/0BmV;

    if-ne v1, v0, :cond_2

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v7, v4, LX/1Dx7;->LLJJIJI:Ljava/lang/Object;

    const/4 v1, 0x1

    if-nez v7, :cond_3

    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    iget-object v0, v4, LX/1Dx7;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v0, v1}, LX/0CVj;->LIZJ(LX/0BIR;Z)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v2

    instance-of v0, v2, LX/0Cqs;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Cqs;

    if-eqz v2, :cond_0

    iget-object v7, v2, LX/0Cqs;->LIZ:LX/0D97;

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v4, LX/1Dx7;->LLJJIJI:Ljava/lang/Object;

    const-string v3, "oid"

    if-nez v0, :cond_6

    instance-of v0, v7, LX/0D97;

    if-eqz v0, :cond_5

    move-object v0, v7

    check-cast v0, LX/0D97;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0D97;->LJIILJJIL:Lorg/json/JSONObject;

    if-eqz v5, :cond_5

    iget-object v6, v4, LX/1Dx7;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    const/4 v0, -0x1

    invoke-virtual {v6, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0CbC;->getEngineType()LX/0BmV;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v0, "engine_type"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    const-string v2, "schema"

    invoke-virtual {v6}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "page_url"

    invoke-virtual {v6}, LX/0BIR;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v8, LX/1Dyy;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    :goto_2
    iget-object v0, v8, LX/1Dyy;->LIZIZ:Ljava/util/List;

    const-string v6, "web"

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/info/model/HybridInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/info/model/HybridInfo;->engine_type:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0, v6, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_7

    sget-boolean v0, LX/0C7z;->LJI:Z

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_6
    instance-of v0, v7, LX/0D97;

    if-eqz v0, :cond_5

    move-object v0, v7

    check-cast v0, LX/0D97;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0D97;->LJIILJJIL:Lorg/json/JSONObject;

    if-eqz v2, :cond_5

    iget-object v0, v8, LX/1Dyy;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "real start handleResourceGroup. URL: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1Dx7;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/1Dx7;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v0, "[HandleResourceGroup]"

    invoke-static {v0, v3, v2}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    instance-of v0, v7, LX/0D97;

    const v12, 0x6f069736

    const-string v5, "lynx_template"

    const-string v4, "web_main_document"

    const-string v3, "lynx_image"

    const-string v16, ""

    const-string v2, "hybrid_page_info"

    const v11, 0x3a184b33

    if-eqz v0, :cond_12

    check-cast v7, LX/0D97;

    iget-boolean v0, v8, LX/1Dyy;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/1Dyy;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/lynx/hybrid/info/model/HybridInfo;

    iget-object v0, v9, Lcom/bytedance/lynx/hybrid/info/model/HybridInfo;->engine_type:Ljava/lang/String;

    invoke-static {v0, v6, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    sget-boolean v0, LX/0C7z;->LIZLLL:Z

    if-eqz v0, :cond_8

    iget-object v0, v9, Lcom/bytedance/lynx/hybrid/info/model/HybridInfo;->domain_infos:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lcom/bytedance/ttnet/TTNetInit;->preconnectUrl(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    iget-object v0, v9, Lcom/bytedance/lynx/hybrid/info/model/HybridInfo;->resource_infos:Ljava/util/Map;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/hybrid/info/model/ResourceInfo;

    iget-object v9, v1, Lcom/bytedance/lynx/hybrid/info/model/ResourceInfo;->scene:Ljava/lang/String;

    if-eqz v9, :cond_10

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v9

    if-eq v9, v11, :cond_e

    if-eq v9, v12, :cond_f

    const v0, 0x758fbba2

    if-ne v9, v0, :cond_10

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v10, LX/06aJ;->LYNX_TEMPLATE:LX/06aJ;

    :goto_6
    if-eqz v14, :cond_b

    new-instance v9, Lcom/bytedance/forest/model/RequestParams;

    sget-object v0, LX/06aJ;->WEB_CHILD_RESOURCE:LX/06aJ;

    invoke-direct {v9, v0}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;)V

    iget-object v0, v1, Lcom/bytedance/lynx/hybrid/info/model/ResourceInfo;->channel_name:Ljava/lang/String;

    iput-object v0, v9, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/lynx/hybrid/info/model/ResourceInfo;->bundle:Ljava/lang/String;

    iput-object v0, v9, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/lynx/hybrid/info/model/ResourceInfo;->access_key:Ljava/lang/String;

    if-nez v0, :cond_9

    move-object/from16 v0, v16

    :cond_9
    iput-object v0, v9, Lcom/bytedance/forest/model/RequestParams;->accessKey:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v9, Lcom/bytedance/forest/model/RequestParams;->disableCdn:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v9, Lcom/bytedance/forest/model/RequestParams;->needLocalFile:Ljava/lang/Boolean;

    iput-boolean v1, v9, Lcom/bytedance/forest/model/RequestParams;->loadToMemory:Z

    iput-object v2, v9, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    iput-boolean v1, v9, Lcom/bytedance/forest/model/RequestParams;->disableGeckoStatics:Z

    const/4 v0, 0x0

    invoke-virtual {v7, v8, v9, v1, v0}, LX/0D97;->LJII(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLkotlin/jvm/functions/Function1;)LX/0AX4;

    :cond_a
    :goto_7
    const v12, 0x6f069736

    goto :goto_5

    :cond_b
    new-instance v9, Lcom/bytedance/forest/model/RequestParams;

    invoke-direct {v9, v10}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;)V

    iget-object v0, v1, Lcom/bytedance/lynx/hybrid/info/model/ResourceInfo;->channel_name:Ljava/lang/String;

    iput-object v0, v9, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/lynx/hybrid/info/model/ResourceInfo;->bundle:Ljava/lang/String;

    iput-object v0, v9, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/lynx/hybrid/info/model/ResourceInfo;->access_key:Ljava/lang/String;

    if-nez v0, :cond_c

    move-object/from16 v0, v16

    :cond_c
    iput-object v0, v9, Lcom/bytedance/forest/model/RequestParams;->accessKey:Ljava/lang/String;

    sget-object v0, LX/06aJ;->LYNX_TEMPLATE:LX/06aJ;

    if-ne v10, v0, :cond_d

    sget-boolean v0, LX/04NY;->LJJ:Z

    if-eqz v0, :cond_d

    const-class v0, Lcom/lynx/tasm/TemplateBundle;

    iput-object v0, v9, Lcom/bytedance/forest/model/RequestParams;->consumeType:Ljava/lang/Class;

    :cond_d
    const/4 v1, 0x1

    iput-boolean v1, v9, Lcom/bytedance/forest/model/RequestParams;->disableCdn:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v9, Lcom/bytedance/forest/model/RequestParams;->needLocalFile:Ljava/lang/Boolean;

    iput-boolean v1, v9, Lcom/bytedance/forest/model/RequestParams;->loadToMemory:Z

    iput-object v2, v9, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    iput-boolean v1, v9, Lcom/bytedance/forest/model/RequestParams;->disableGeckoStatics:Z

    const/4 v0, 0x0

    invoke-virtual {v7, v8, v9, v1, v0}, LX/0D97;->LJII(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLkotlin/jvm/functions/Function1;)LX/0AX4;

    goto :goto_7

    :cond_e
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v10, LX/06aJ;->LYNX_IMAGE:LX/06aJ;

    goto :goto_6

    :cond_f
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_10
    sget-object v10, LX/06aJ;->OTHER:LX/06aJ;

    goto :goto_6

    :cond_11
    const/4 v1, 0x1

    goto/16 :goto_3

    :cond_12
    instance-of v0, v7, LX/0HS2;

    if-eqz v0, :cond_0

    check-cast v7, LX/0HS2;

    iget-boolean v0, v8, LX/1Dyy;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/1Dyy;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/lynx/hybrid/info/model/HybridInfo;

    iget-object v1, v9, Lcom/bytedance/lynx/hybrid/info/model/HybridInfo;->engine_type:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v6, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    sget-boolean v0, LX/0C7z;->LIZLLL:Z

    if-eqz v0, :cond_14

    iget-object v0, v9, Lcom/bytedance/lynx/hybrid/info/model/HybridInfo;->domain_infos:Ljava/util/Map;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Lcom/bytedance/ttnet/TTNetInit;->preconnectUrl(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_14
    iget-object v0, v9, Lcom/bytedance/lynx/hybrid/info/model/HybridInfo;->resource_infos:Ljava/util/Map;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/lynx/hybrid/info/model/ResourceInfo;

    iget-object v8, v9, Lcom/bytedance/lynx/hybrid/info/model/ResourceInfo;->scene:Ljava/lang/String;

    if-eqz v8, :cond_1c

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1c

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v8

    if-eq v8, v11, :cond_1a

    const v0, 0x6f069736

    if-eq v8, v0, :cond_1b

    const v0, 0x758fbba2

    if-ne v8, v0, :cond_1c

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v11, LX/06aJ;->LYNX_TEMPLATE:LX/06aJ;

    :goto_a
    const-class v10, [B

    if-eqz v13, :cond_17

    new-instance v8, Lcom/tiktok/forestx/RequestParamsX;

    sget-object v0, LX/06aJ;->WEB_CHILD_RESOURCE:LX/06aJ;

    invoke-direct {v8, v0, v10}, Lcom/tiktok/forestx/RequestParamsX;-><init>(LX/06aJ;Ljava/lang/Class;)V

    iget-object v0, v9, Lcom/bytedance/lynx/hybrid/info/model/ResourceInfo;->channel_name:Ljava/lang/String;

    iput-object v0, v8, Lcom/tiktok/forestx/RequestParamsX;->channel:Ljava/lang/String;

    sget-object v0, LX/0C7z;->LJII:LX/0C83;

    iput-object v0, v8, Lcom/tiktok/forestx/RequestParamsX;->resourceSupplier:LX/0C80;

    iget-object v0, v9, Lcom/bytedance/lynx/hybrid/info/model/ResourceInfo;->bundle:Ljava/lang/String;

    iput-object v0, v8, Lcom/tiktok/forestx/RequestParamsX;->bundle:Ljava/lang/String;

    iget-object v0, v9, Lcom/bytedance/lynx/hybrid/info/model/ResourceInfo;->access_key:Ljava/lang/String;

    if-nez v0, :cond_15

    move-object/from16 v0, v16

    :cond_15
    iput-object v0, v8, Lcom/tiktok/forestx/RequestParamsX;->accessKey:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/tiktok/forestx/RequestParamsX;->disableCdn:Z

    iput-object v2, v8, Lcom/tiktok/forestx/RequestParamsX;->source:Ljava/lang/String;

    iput-boolean v0, v8, Lcom/tiktok/forestx/RequestParamsX;->disableGeckoStatics:Z

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v8, v0}, LX/0HS2;->LJI(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    :cond_16
    :goto_b
    const v11, 0x3a184b33

    goto :goto_9

    :cond_17
    new-instance v8, Lcom/tiktok/forestx/RequestParamsX;

    invoke-direct {v8, v11, v10}, Lcom/tiktok/forestx/RequestParamsX;-><init>(LX/06aJ;Ljava/lang/Class;)V

    iget-object v0, v9, Lcom/bytedance/lynx/hybrid/info/model/ResourceInfo;->channel_name:Ljava/lang/String;

    iput-object v0, v8, Lcom/tiktok/forestx/RequestParamsX;->channel:Ljava/lang/String;

    iget-object v0, v9, Lcom/bytedance/lynx/hybrid/info/model/ResourceInfo;->bundle:Ljava/lang/String;

    iput-object v0, v8, Lcom/tiktok/forestx/RequestParamsX;->bundle:Ljava/lang/String;

    iget-object v0, v9, Lcom/bytedance/lynx/hybrid/info/model/ResourceInfo;->access_key:Ljava/lang/String;

    if-nez v0, :cond_18

    move-object/from16 v0, v16

    :cond_18
    iput-object v0, v8, Lcom/tiktok/forestx/RequestParamsX;->accessKey:Ljava/lang/String;

    sget-object v0, LX/06aJ;->LYNX_TEMPLATE:LX/06aJ;

    if-ne v11, v0, :cond_19

    sget-boolean v0, LX/04NY;->LJJ:Z

    if-eqz v0, :cond_19

    const-class v0, Lcom/lynx/tasm/TemplateBundle;

    iput-object v0, v8, Lcom/tiktok/forestx/RequestParamsX;->consumeType:Ljava/lang/Class;

    :cond_19
    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/tiktok/forestx/RequestParamsX;->disableCdn:Z

    iput-object v2, v8, Lcom/tiktok/forestx/RequestParamsX;->source:Ljava/lang/String;

    iput-boolean v0, v8, Lcom/tiktok/forestx/RequestParamsX;->disableGeckoStatics:Z

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v8, v0}, LX/0HS2;->LJI(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    goto :goto_b

    :cond_1a
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v11, LX/06aJ;->LYNX_IMAGE:LX/06aJ;

    goto :goto_a

    :cond_1b
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_1c
    sget-object v11, LX/06aJ;->OTHER:LX/06aJ;

    goto :goto_a
.end method
