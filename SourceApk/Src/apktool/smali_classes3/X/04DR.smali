.class public final LX/04DR;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04BQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0BIR;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)V
    .locals 6

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableGeckoPreDecompress()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    if-eqz v2, :cond_1

    sget v0, LX/0EsS;->LIZ:I

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getAccessKey()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getChannel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getBundle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v0, LX/0ACg;

    invoke-direct {v0, v4, v3, v1}, LX/0ACg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p0, v0, LX/0ACg;->LIZ:Ljava/lang/String;

    iget-object p1, v0, LX/0ACg;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0AIS;->LIZ:Ljava/lang/String;

    invoke-static {p0, p1}, LX/0AIS;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/0AMN;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/0AMN;->LIZIZ:Z

    if-ne v0, v2, :cond_1

    sget-object v0, LX/0qWE;->LIZ:LX/03SV;

    new-instance v2, Lcom/bytedance/geckox/model/UpdatePackage;

    iget-object v0, v3, LX/0AMN;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/geckox/model/UpdatePackage;-><init>(LX/0AMN;JLjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/bytedance/geckox/model/UpdatePackage;->setDecompressFrom(I)V

    new-instance v0, LX/0mCO;

    invoke-direct {v0}, LX/0mCO;-><init>()V

    invoke-static {v2, v0}, LX/0qWE;->LIZ(Lcom/bytedance/geckox/model/UpdatePackage;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    if-nez v1, :cond_4

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSurl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    :cond_4
    invoke-static {v1, p0, v2}, LX/0EsS;->LIZ(Ljava/lang/String;LX/0BIR;Z)LX/0ACg;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public static LIZIZ(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)V
    .locals 18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "try handleResourceGroup. URL: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[HandleResourceGroup]"

    invoke-static {v0, v1, v3}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    iget-boolean v1, v3, LX/0BIR;->resourcePreloadTriggered:Z

    const/4 v5, -0x1

    const/4 v4, 0x0

    const/4 v10, 0x1

    const/4 v0, 0x0

    move-object/from16 v2, p1

    if-nez v1, :cond_f

    sget-boolean v1, LX/04NY;->LJIL:Z

    if-nez v1, :cond_e

    sget-boolean v1, LX/04NY;->LJJ:Z

    if-nez v1, :cond_e

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableForestPreDecode()Z

    move-result v1

    if-ne v1, v10, :cond_f

    :cond_0
    move-object v8, v2

    :cond_1
    invoke-virtual {v8}, LX/0CbC;->getEngineType()LX/0BmV;

    move-result-object v6

    :goto_0
    sget-object v1, LX/0BmV;->LYNX:LX/0BmV;

    if-ne v6, v1, :cond_2

    invoke-virtual {v8}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSsrMode()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v3}, LX/04DR;->LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    sget-object v1, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    invoke-static {v3, v10}, LX/0CVj;->LIZJ(LX/0BIR;Z)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    sget v7, LX/0JUw;->LIZ:I

    sget-object v6, LX/0MSx;->LIZ:LX/0MSx;

    invoke-virtual {v3}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v3, v8, v7}, LX/0MSx;->LIZ(LX/0MSx;Ljava/lang/String;LX/0BIR;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;I)V

    invoke-virtual {v8, v4}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setParallelFetchResource(I)V

    :cond_2
    :goto_1
    invoke-virtual {v3}, LX/0BIR;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    const-string v1, "?"

    invoke-static {v6, v1, v6}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_4

    :cond_3
    const-string v15, ""

    :cond_4
    new-instance v8, LX/0EwC;

    iget-object v9, v3, LX/0BIR;->bid:Ljava/lang/String;

    sget-boolean v1, LX/0C7z;->LJ:Z

    xor-int/lit8 v11, v1, 0x1

    sget v12, LX/0C7z;->LIZ:I

    sget v13, LX/0C7z;->LIZIZ:I

    sget-object v14, LX/0C7z;->LIZJ:Lorg/json/JSONObject;

    invoke-direct/range {v8 .. v14}, LX/0EwC;-><init>(Ljava/lang/String;ZZIILorg/json/JSONObject;)V

    sget v1, LX/0C7z;->LJFF:I

    if-eqz v1, :cond_d

    invoke-virtual {v3, v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/0CbC;->getEngineType()LX/0BmV;

    move-result-object v6

    :goto_2
    sget-object v1, LX/0BmV;->LYNX:LX/0BmV;

    if-ne v6, v1, :cond_5

    sget-boolean v1, LX/0C7z;->LJI:Z

    if-nez v1, :cond_d

    :cond_5
    :goto_3
    const/4 v1, 0x3

    invoke-static {v3, v4, v0, v1}, LX/0BIR;->LJIILL(LX/0BIR;ZLcom/bytedance/forest/Forest;I)LX/0HS2;

    move-result-object v6

    if-nez v6, :cond_6

    sget-object v1, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    invoke-static {v3, v4}, LX/0CVj;->LIZJ(LX/0BIR;Z)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v4

    instance-of v1, v4, LX/0Cqs;

    if-eqz v1, :cond_b

    check-cast v4, LX/0Cqs;

    if-eqz v4, :cond_b

    iget-object v6, v4, LX/0Cqs;->LIZ:LX/0D97;

    :cond_6
    :goto_4
    instance-of v1, v6, LX/0D97;

    if-eqz v1, :cond_8

    move-object v1, v6

    check-cast v1, LX/0D97;

    if-eqz v1, :cond_8

    iget-object v7, v1, LX/0D97;->LJIILJJIL:Lorg/json/JSONObject;

    if-eqz v7, :cond_8

    invoke-virtual {v3, v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0CbC;->getEngineType()LX/0BmV;

    move-result-object v4

    if-eqz v4, :cond_7

    const-string v1, "engine_type"

    invoke-virtual {v7, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    const-string/jumbo v4, "schema"

    invoke-virtual {v3}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "page_url"

    invoke-virtual {v3}, LX/0BIR;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    if-eqz v10, :cond_9

    invoke-virtual {v3}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v14

    new-instance v13, LX/1Dx7;

    invoke-direct {v13, v2, v6, v3}, LX/1Dx7;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;Ljava/lang/Object;Lcom/bytedance/hybrid/spark/SparkContext;)V

    sget-object v17, LX/1Dyv;->SCHEMA:LX/1Dyv;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    new-instance v12, LX/1Dyt;

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v19}, LX/1Dyt;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;LX/0EwC;LX/1Dyv;J)V

    sget-object v1, LX/04S3;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_a

    new-instance v1, LX/1Dyy;

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v5, LX/1Dyx;->INIT_FAIL:LX/1Dyx;

    const-string/jumbo v6, "service hasn\'t init."

    sget-object v7, LX/1Dyw;->NONE:LX/1Dyw;

    move-object v4, v3

    invoke-direct/range {v1 .. v7}, LX/1Dyy;-><init>(ZLjava/util/List;Ljava/lang/String;LX/1Dyx;Ljava/lang/String;LX/1Dyw;)V

    invoke-virtual {v12, v1, v0}, LX/1Dyt;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void

    :cond_a
    sget-object v0, LX/04S3;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/info/model/GlobalConfig;

    iget-boolean v0, v0, Lcom/bytedance/lynx/hybrid/info/model/GlobalConfig;->enable:Z

    if-eqz v0, :cond_9

    new-instance v0, LX/1Dys;

    invoke-direct {v0, v14, v12, v8, v15}, LX/1Dys;-><init>(Ljava/lang/String;LX/1Dyt;LX/0EwC;Ljava/lang/String;)V

    invoke-static {v0}, LX/0pk6;->LIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_b
    move-object v6, v0

    goto :goto_4

    :cond_c
    move-object v6, v0

    goto/16 :goto_2

    :cond_d
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_e
    if-nez v2, :cond_0

    invoke-virtual {v3, v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v8

    if-nez v8, :cond_1

    move-object v6, v0

    goto/16 :goto_0

    :cond_f
    sget-boolean v1, LX/04NY;->LJJII:Z

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableCodeCache()I

    move-result v1

    if-eq v1, v10, :cond_10

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnablePreCodeCache()I

    move-result v1

    if-ne v1, v10, :cond_2

    :cond_10
    sget-object v1, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    invoke-static {v3, v10}, LX/0CVj;->LIZJ(LX/0BIR;Z)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    goto/16 :goto_1
.end method

.method public static LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 6

    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0CVj;->LIZJ(LX/0BIR;Z)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, LX/0F2q;

    invoke-virtual {p0, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F2q;

    if-eqz v0, :cond_1

    const-class v4, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    invoke-interface {v1, v0}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->copyAndModifyConfig(LX/0F2q;)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v3

    invoke-interface {v3}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->getForest()Lcom/bytedance/forest/Forest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest;->getConfig()LX/06DV;

    move-result-object v0

    iget-object v0, v0, LX/06DV;->LIZIZ:LX/06DJ;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06DJ;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {p0, v5, v0, v1}, LX/0BIR;->LJIILL(LX/0BIR;ZLcom/bytedance/forest/Forest;I)LX/0HS2;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/0HS2;->LJIIIZ:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, v4, v3}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    const-class v0, LX/0F2q;

    invoke-virtual {p0, v0}, LX/0BIR;->LJJIJ(Ljava/lang/Class;)V

    return-void
.end method

.method public static LJ(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;I)V
    .locals 20

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0D0L;->LIZ:LX/0D0L;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0D0L;->LIZ(LX/0BIR;)V

    sget-object v1, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifier;->Companion:LX/0Cz9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v4, v1, [LX/0E4G;

    sget-object v2, LX/0E4G;->SSM_HANDLE_GLOBAL_PRE_START:LX/0E4G;

    const/4 v3, 0x0

    aput-object v2, v4, v3

    invoke-static {v0, v4}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    sget-object v5, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifier;->globalPreModifier:Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifier;

    if-eqz v5, :cond_2

    iget-object v4, v0, Lcom/bytedance/hybrid/spark/SparkContext;->schemaBundle:Lcom/bytedance/hybrid/spark/schema/SchemaBundle;

    if-nez v4, :cond_1

    new-instance v4, Lcom/bytedance/hybrid/spark/schema/SchemaBundle;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2, v0}, Lcom/bytedance/hybrid/spark/schema/SchemaBundle;-><init>(Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    iput-object v4, v0, Lcom/bytedance/hybrid/spark/SparkContext;->schemaBundle:Lcom/bytedance/hybrid/spark/schema/SchemaBundle;

    :cond_1
    invoke-virtual {v5, v4, v0}, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifier;->handleSchemaBundle(Lcom/bytedance/hybrid/spark/schema/SchemaBundle;Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJ()V

    new-array v4, v1, [LX/0E4G;

    sget-object v2, LX/0E4G;->SSM_HANDLE_GLOBAL_PRE_END:LX/0E4G;

    aput-object v2, v4, v3

    invoke-static {v0, v4}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    new-array v4, v1, [LX/0E4G;

    sget-object v2, LX/0E4G;->SSM_HANDLE_NORMAL_START:LX/0E4G;

    aput-object v2, v4, v3

    invoke-static {v0, v4}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    sget-object v2, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifier;->normalModifiers:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifier;

    iget-object v4, v0, Lcom/bytedance/hybrid/spark/SparkContext;->schemaBundle:Lcom/bytedance/hybrid/spark/schema/SchemaBundle;

    if-nez v4, :cond_3

    new-instance v4, Lcom/bytedance/hybrid/spark/schema/SchemaBundle;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2, v0}, Lcom/bytedance/hybrid/spark/schema/SchemaBundle;-><init>(Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    iput-object v4, v0, Lcom/bytedance/hybrid/spark/SparkContext;->schemaBundle:Lcom/bytedance/hybrid/spark/schema/SchemaBundle;

    :cond_3
    invoke-virtual {v5, v4, v0}, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifier;->handleSchemaBundle(Lcom/bytedance/hybrid/spark/schema/SchemaBundle;Lcom/bytedance/hybrid/spark/SparkContext;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJ()V

    new-array v4, v1, [LX/0E4G;

    sget-object v2, LX/0E4G;->SSM_HANDLE_NORMAL_END:LX/0E4G;

    aput-object v2, v4, v3

    invoke-static {v0, v4}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    invoke-static {v0}, LX/04DR;->LJIIL(Lcom/bytedance/hybrid/spark/SparkContext;)V

    sget-object v2, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifier;->Companion:LX/0Cz9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v4, v1, [LX/0E4G;

    sget-object v2, LX/0E4G;->SSM_HANDLE_GLOBAL_POST_START:LX/0E4G;

    aput-object v2, v4, v3

    invoke-static {v0, v4}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    sget-object v5, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifier;->globalPostModifier:Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifier;

    if-eqz v5, :cond_6

    iget-object v4, v0, Lcom/bytedance/hybrid/spark/SparkContext;->schemaBundle:Lcom/bytedance/hybrid/spark/schema/SchemaBundle;

    if-nez v4, :cond_5

    new-instance v4, Lcom/bytedance/hybrid/spark/schema/SchemaBundle;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2, v0}, Lcom/bytedance/hybrid/spark/schema/SchemaBundle;-><init>(Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    iput-object v4, v0, Lcom/bytedance/hybrid/spark/SparkContext;->schemaBundle:Lcom/bytedance/hybrid/spark/schema/SchemaBundle;

    :cond_5
    invoke-virtual {v5, v4, v0}, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifier;->handleSchemaBundle(Lcom/bytedance/hybrid/spark/schema/SchemaBundle;Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_6
    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJ()V

    new-array v4, v1, [LX/0E4G;

    sget-object v2, LX/0E4G;->SSM_HANDLE_GLOBAL_POST_END:LX/0E4G;

    aput-object v2, v4, v3

    invoke-static {v0, v4}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    move/from16 v2, p2

    invoke-virtual {v0, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v5

    sget-object v2, LX/04NY;->LJIIIZ:LX/0D0r;

    if-eqz v2, :cond_7

    iget-boolean v2, v2, LX/0D0r;->LIZ:Z

    if-ne v2, v1, :cond_7

    const/4 v6, 0x1

    :goto_1
    const/4 v4, 0x3

    const/4 v2, 0x0

    if-eqz v6, :cond_b

    invoke-static {v0}, LX/04DR;->LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    if-eqz v5, :cond_8

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    goto :goto_1

    :cond_8
    move-object v8, v2

    :cond_9
    move-object v7, v2

    goto :goto_3

    :goto_2
    :try_start_0
    invoke-virtual {v5}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getInitDataUrl()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    const-string v6, ".json"

    invoke-static {v8, v6, v3}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_3
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v9, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, LX/0BIR;->bid:Ljava/lang/String;

    const-string v10, "init_data_url"

    const-string v11, "parseSchema"

    const/4 v12, 0x0

    const/16 v17, 0xc8

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v9 .. v17}, LX/0BwY;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v6}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v7

    new-instance v6, LX/1Dwg;

    invoke-direct {v6, v8, v0, v2}, LX/1Dwg;-><init>(Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;LX/03z4;)V

    invoke-static {v7, v2, v2, v6, v4}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v6

    iput-object v6, v0, LX/0BIR;->initDataUrlDeferred:LX/06Yv;

    :cond_a
    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v7

    new-instance v6, LX/030F;

    invoke-direct {v6, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_4
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getTracingUUID()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v0, v6}, LX/0BIR;->LJJJIL(Ljava/lang/String;)V

    :cond_c
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v10, p1

    invoke-static {v10, v6, v5, v0}, LX/0JUe;->LIZ(Landroid/content/Context;Ljava/util/Map;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;LX/0BIR;)V

    iget-object v6, v0, LX/0BIR;->dslPrefetchConfig:LX/0Bik;

    invoke-virtual {v6, v0}, LX/0Bik;->LIZ(LX/0BIR;)V

    invoke-static {v0, v5}, LX/04DR;->LIZIZ(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)V

    if-eqz v5, :cond_4c

    invoke-virtual {v5}, LX/0CbC;->getEngineType()LX/0BmV;

    move-result-object v8

    :goto_5
    sget-object v6, LX/0BmV;->LYNX:LX/0BmV;

    const/4 v7, 0x2

    const/4 v12, -0x1

    if-ne v8, v6, :cond_d

    sget-object v6, LX/04NY;->LJI:LX/0Bwt;

    if-eqz v6, :cond_11

    iget-boolean v6, v6, LX/0Bwt;->LIZ:Z

    if-ne v6, v1, :cond_11

    :cond_d
    :goto_6
    const-class v1, Lcom/bytedance/hybrid/spark/autoservice/ISparkInnerPIA;

    invoke-static {v1}, LX/0Ckk;->LIZ(Ljava/lang/Class;)Lcom/bytedance/lynx/hybrid/autoservice/IHybridInnerAutoService;

    move-result-object v1

    check-cast v1, Lcom/bytedance/hybrid/spark/autoservice/ISparkInnerPIA;

    if-eqz v1, :cond_e

    invoke-interface {v1, v0, v10}, Lcom/bytedance/hybrid/spark/autoservice/ISparkInnerPIA;->warmup(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;)V

    :cond_e
    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v1

    invoke-static {v10, v0, v1}, LX/0EwV;->LIZ(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)V

    invoke-virtual {v0, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v1

    invoke-static {v0, v1}, LX/04DR;->LIZ(LX/0BIR;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)V

    sget v4, LX/0JUw;->LIZ:I

    invoke-virtual {v0, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v3

    iget-boolean v1, v0, LX/0BIR;->resourcePreloadTriggered:Z

    if-nez v1, :cond_10

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getParallelFetchResource()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_f

    const/4 v1, 0x2

    if-ne v2, v1, :cond_10

    :cond_f
    sget-object v2, LX/0MSx;->LIZ:LX/0MSx;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0, v3, v4}, LX/0MSx;->LIZ(LX/0MSx;Ljava/lang/String;LX/0BIR;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;I)V

    :cond_10
    return-void

    :cond_11
    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableLynxPrefetch()I

    move-result v6

    if-ne v6, v1, :cond_d

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSsrMode()Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_d

    sget-object v11, LX/1EdJ;->NAVIGATE:LX/1EdJ;

    sget-object v5, LX/04NY;->LJI:LX/0Bwt;

    if-eqz v5, :cond_12

    iget-boolean v5, v5, LX/0Bwt;->LIZ:Z

    if-ne v5, v1, :cond_12

    goto :goto_6

    :cond_12
    const-class v5, LX/0FAG;

    invoke-virtual {v0, v5}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FAG;

    if-eqz v5, :cond_14

    const-class v2, Lcom/lynx/tasm/LynxBackgroundRuntime;

    iget-object v1, v5, LX/0FAG;->LIZ:Lcom/lynx/tasm/LynxBackgroundRuntime;

    invoke-virtual {v0, v2, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    iget v1, v5, LX/0FAG;->LIZIZ:I

    iput v1, v0, LX/0BIR;->useLynxPrefetchVersion:I

    iget-object v1, v5, LX/0FAG;->LIZJ:Ljava/lang/String;

    iput-object v1, v0, LX/0BIR;->lynxPrefetchBid:Ljava/lang/String;

    iget-object v1, v5, LX/0FAG;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v3, v0, LX/0BIR;->runtimeInfo:LX/0Bah;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0Bah;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_13
    const-class v1, LX/0FAG;

    invoke-virtual {v0, v1}, LX/0BIR;->LJJIJ(Ljava/lang/Class;)V

    goto/16 :goto_6

    :cond_14
    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v6

    const-string v5, "lynx_prefetch_bid"

    invoke-static {v6, v5}, LX/0OMg;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_15

    iput-object v6, v0, LX/0BIR;->lynxPrefetchBid:Ljava/lang/String;

    :cond_15
    iget-object v5, v0, LX/0BIR;->lynxPrefetchBid:Ljava/lang/String;

    sget-object v9, LX/0Bwi;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Bnb;

    const-string v13, "hybridkit_default_bid"

    if-nez v6, :cond_16

    invoke-virtual {v9, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Bnb;

    :cond_16
    sget-object v8, LX/1EdK;->LIZ:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v8, v5

    if-eq v5, v1, :cond_18

    if-eq v5, v7, :cond_17

    if-ne v5, v4, :cond_4d

    if-eqz v6, :cond_19

    iget-object v6, v6, LX/0Bnb;->LJFF:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    goto/16 :goto_6

    :cond_17
    if-eqz v6, :cond_19

    iget-object v6, v6, LX/0Bnb;->LJ:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    goto/16 :goto_6

    :cond_18
    if-eqz v6, :cond_19

    iget-object v6, v6, LX/0Bnb;->LIZLLL:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    goto/16 :goto_6

    :cond_19
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v8, v5

    if-eq v5, v1, :cond_23

    if-eq v5, v7, :cond_22

    if-ne v5, v4, :cond_4e

    const-string v5, "navigate"

    :goto_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string/jumbo v4, "real prefetch timing = "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v0}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v6

    const-string/jumbo v4, "spark_lynx_prefetch_trigger_timing"

    invoke-virtual {v6, v4, v5}, LX/0E4U;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v14, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v18

    iget-object v4, v0, LX/0BIR;->bid:Ljava/lang/String;

    const-string v15, "lynx_prefetch_v2"

    const-string/jumbo v16, "prefetchTrigger"

    const/16 p0, 0x0

    const/16 p2, 0xc0

    move-object/from16 v19, v4

    move-object/from16 p1, p0

    move-object/from16 v17, v5

    invoke-static/range {v14 .. v22}, LX/0BwY;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v5, LX/04OP;->LIZ:LX/04OP;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/04OP;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_1a

    invoke-virtual {v5, v2}, LX/04OP;->LJIIIIZZ(LX/0BIR;)Z

    :cond_1a
    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v8

    sget-object v4, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-virtual {v4}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->protocol()Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;

    move-result-object v14

    check-cast v14, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityLynxService;

    new-instance v11, LX/06Hk;

    sget-object v6, LX/0E9e;->SparkSecuritySolutionEndpointNative:LX/0E9e;

    sget-object v5, LX/0E9e;->SparkSecuritySolutionEndpointLynx:LX/0E9e;

    sget-object v4, LX/0E9q;->SparkSecuritySolutionChannelHybridLoad:LX/0E9q;

    invoke-direct {v11, v6, v5, v4}, LX/06Hk;-><init>(LX/0E9e;LX/0E9e;LX/0E9q;)V

    iget-object v4, v11, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v7, "URL"

    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v14, v11}, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityLynxService;->handleWillLoadLynxTemplateWithEvent(LX/06Hk;)LX/06Hi;

    move-result-object v5

    const-string v6, ""

    if-eqz v5, :cond_1c

    invoke-static {}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->getEnablePostStrategy()Z

    move-result v4

    if-nez v4, :cond_20

    iget-object v4, v5, LX/06Hi;->LIZIZ:Ljava/util/Map;

    if-eqz v4, :cond_1f

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_9
    instance-of v2, v8, Ljava/lang/String;

    if-eqz v2, :cond_1b

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_1c

    :cond_1b
    move-object v8, v6

    :cond_1c
    :goto_a
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_d

    const-string/jumbo v2, "url"

    invoke-static {v8, v2}, LX/0OMg;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1d

    move-object v7, v6

    :cond_1d
    const-string/jumbo v2, "surl"

    invoke-static {v8, v2}, LX/0OMg;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_1e

    move-object v15, v6

    :cond_1e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "//"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "channel"

    invoke-static {v8, v2}, LX/0OMg;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x2f

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "bundle"

    invoke-static {v8, v2}, LX/0OMg;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_24

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_24

    invoke-static {v14}, LX/0UwU;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_25

    goto/16 :goto_6

    :cond_1f
    move-object v8, v2

    goto :goto_9

    :cond_20
    invoke-virtual {v5}, LX/06Hi;->LIZIZ()Z

    move-result v4

    if-nez v4, :cond_1b

    iget-object v4, v5, LX/06Hi;->LIZIZ:Ljava/util/Map;

    if-eqz v4, :cond_21

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_21
    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_1c

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1c

    move-object v8, v2

    goto :goto_a

    :cond_22
    const-string/jumbo v5, "router"

    goto/16 :goto_8

    :cond_23
    const-string v5, "jsb"

    goto/16 :goto_8

    :cond_24
    invoke-static {v7}, LX/0UwU;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {v15}, LX/0UwU;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_25

    goto/16 :goto_6

    :cond_25
    const-string/jumbo v2, "spark_lynx_prefetch_runtime_init_start"

    invoke-static {v2, v0}, LX/0E4R;->LIZIZ(Ljava/lang/String;LX/0BIR;)J

    sget-object v4, LX/0GCg;->OPT_LYNX_PREFETCH_V2_STATUS:LX/0GCg;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v4, v2}, LX/0E4R;->LJFF(LX/0BIR;LX/0GCg;Ljava/lang/Object;)V

    new-instance v5, LX/0FAG;

    invoke-direct {v5}, LX/0FAG;-><init>()V

    invoke-static {}, LX/04Dy;->LIZLLL()V

    const-string v2, "http"

    invoke-static {v8, v2, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_26

    invoke-static {v7}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_46

    move-object v8, v7

    :cond_26
    :goto_b
    iget-object v2, v0, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    if-nez v2, :cond_27

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_27

    invoke-static {v8, v0, v3}, LX/0EsS;->LIZ(Ljava/lang/String;LX/0BIR;Z)LX/0ACg;

    :cond_27
    invoke-static {v8}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iput-object v6, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_45

    const-string v2, ".js"

    invoke-static {v6, v2, v3}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-ne v2, v1, :cond_45

    const/4 v14, 0x6

    invoke-static {v8, v11, v3, v14}, Lkotlin/text/c0;->LJJJJJL(Ljava/lang/CharSequence;CII)I

    move-result v2

    if-eq v2, v12, :cond_45

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v8, v11, v3, v14}, Lkotlin/text/c0;->LJJJJJL(Ljava/lang/CharSequence;CII)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v8, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "prefetch_v2.js"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string/jumbo v2, "prefetchUrl = "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_c
    new-instance v2, LX/0F7W;

    invoke-direct {v2}, LX/0F7W;-><init>()V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-gtz v6, :cond_28

    move-object v7, v15

    :cond_28
    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v8

    const-string v6, "enable_cdn_bytecode"

    invoke-static {v8, v6}, LX/0OMg;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v6, "1"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_29

    iget-object v8, v0, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    if-eqz v8, :cond_44

    invoke-interface {v8}, LX/0ACf;->LIZIZ()Z

    move-result v8

    if-ne v8, v1, :cond_44

    :cond_29
    const/4 v14, 0x1

    :goto_d
    sget-object v15, LX/0DOx;->LIZ:LX/0DOx;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v8, "share_group"

    invoke-static {v11, v8}, LX/0OMg;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_43

    invoke-static {v8}, LX/0D5q;->LIZIZ(Ljava/lang/String;)Z

    move-result v16

    :goto_e
    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v11

    const-string v8, "group"

    invoke-static {v11, v8}, LX/0OMg;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_2a

    const-string v17, "default_lynx_group"

    :cond_2a
    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v11

    const-string v8, "enable_canvas"

    invoke-static {v11, v8}, LX/0OMg;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_42

    invoke-static {v8}, LX/0D5q;->LIZIZ(Ljava/lang/String;)Z

    move-result v18

    :goto_f
    if-nez v14, :cond_41

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v11

    const-string v8, "enable_dynamic_v8"

    invoke-static {v11, v8}, LX/0OMg;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_41

    invoke-static {v8}, LX/0D5q;->LIZIZ(Ljava/lang/String;)Z

    move-result v19

    :goto_10
    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v11

    const-string v8, "enable_canvas_optimize"

    invoke-static {v11, v8}, LX/0OMg;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_40

    invoke-static {v8}, LX/0D5q;->LIZIZ(Ljava/lang/String;)Z

    move-result v8

    :goto_11
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v11

    const-string v8, "enable_storage_group"

    invoke-static {v11, v8}, LX/0OMg;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3f

    invoke-static {v8}, LX/0D5q;->LIZIZ(Ljava/lang/String;)Z

    move-result p1

    :goto_12
    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v11

    const-string v8, "force_single_group"

    invoke-static {v11, v8}, LX/0OMg;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3e

    invoke-static {v8}, LX/0D5q;->LIZIZ(Ljava/lang/String;)Z

    move-result p2

    :goto_13
    invoke-static/range {v15 .. v22}, LX/0DOx;->LIZJ(LX/0DOx;ZLjava/lang/String;ZZLjava/lang/Boolean;ZZ)LX/0DSq;

    move-result-object v8

    iput-object v8, v2, LX/0F7W;->LIZJ:LX/0DSq;

    iget-boolean v8, v8, LX/0DSq;->LIZ:Z

    if-eq v8, v1, :cond_2b

    if-ne v8, v1, :cond_2c

    :cond_2b
    iput-boolean v1, v0, LX/0BIR;->disableBytecode:Z

    :cond_2c
    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v11

    const-string v8, "enable_code_cache"

    invoke-static {v11, v8}, LX/0OMg;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3d

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v11

    const-string v8, "enable_pre_code_cache"

    invoke-static {v11, v8}, LX/0OMg;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3d

    const/4 v8, 0x0

    :goto_14
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput-object v8, v2, LX/0F7W;->LIZ:Ljava/lang/Boolean;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v11, v8}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2d

    sget-object v8, LX/0ADF;->LIZ:LX/0ADF;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, LX/0ADF;->LIZLLL(Ljava/lang/String;LX/0BIR;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v2, LX/0F7W;->LIZIZ:Ljava/lang/String;

    :cond_2d
    sget-object v7, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    invoke-static {v0, v3}, LX/0CVj;->LIZJ(LX/0BIR;Z)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v14

    invoke-virtual {v0, v12}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v7

    if-eqz v7, :cond_3c

    invoke-virtual {v7}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getForceGenericFetcher()Ljava/lang/Boolean;

    move-result-object v8

    :goto_15
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v12, "from_new_lynx_resource_interface"

    if-nez v7, :cond_2e

    sget-boolean v7, LX/04NY;->LJJIJ:Z

    if-eqz v7, :cond_3b

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3b

    :cond_2e
    iput-boolean v1, v0, LX/0BIR;->useGenericFetcher:Z

    sget-object v7, LX/0C0I;->LIZ:LX/0C0I;

    iget-object v1, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v7, v1, v12, v11}, LX/0C0I;->LJIJJ(LX/0C0I;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, LX/0ADF;->LIZ:LX/0ADF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1E1H;

    invoke-direct {v1, v0}, LX/1E1H;-><init>(LX/0BIR;)V

    iput-object v1, v2, LX/0F7W;->LJII:LX/0OvD;

    new-instance v1, LX/1E1F;

    invoke-direct {v1, v0}, LX/1E1F;-><init>(LX/0BIR;)V

    iput-object v1, v2, LX/0F7W;->LJIIIZ:LX/0Ox0;

    new-instance v1, LX/1E1D;

    invoke-direct {v1, v0}, LX/1E1D;-><init>(LX/0BIR;)V

    iput-object v1, v2, LX/0F7W;->LJIIIIZZ:LX/0OY3;

    :goto_16
    new-instance v8, LX/0FAV;

    invoke-direct {v8, v14, v0}, LX/0FAV;-><init>(Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;LX/0BIR;)V

    iget-object v7, v2, LX/0F7W;->LJ:Ljava/util/Map;

    check-cast v7, Ljava/util/HashMap;

    const-string v1, "I18N_TEXT"

    invoke-virtual {v7, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, LX/0DPW;

    invoke-direct {v8, v14, v0}, LX/0DPW;-><init>(Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;LX/0BIR;)V

    iget-object v7, v2, LX/0F7W;->LJ:Ljava/util/Map;

    check-cast v7, Ljava/util/HashMap;

    const-string v1, "EXTERNAL_JS_SOURCE"

    invoke-virtual {v7, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, LX/0F8C;

    iget-object v1, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-direct {v8, v1}, LX/0F8C;-><init>(Ljava/lang/String;)V

    const-string v7, "hybridMonitor"

    const-class v1, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;

    invoke-virtual {v2, v7, v1, v8}, LX/0F7W;->LIZJ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/0F8C;

    invoke-virtual {v0, v1, v8}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v7, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    instance-of v1, v7, LX/0Cgo;

    if-eqz v1, :cond_3a

    check-cast v7, LX/0Cgo;

    if-eqz v7, :cond_31

    iget-object v8, v7, LX/0Cgo;->LJIL:Ljava/util/Map;

    if-nez v8, :cond_33

    invoke-virtual {v7}, LX/0Cgo;->LJIIJJI()LX/1DPS;

    move-result-object v1

    if-eqz v1, :cond_2f

    iget-object v1, v1, LX/1DPS;->LIZ:Lcom/lynx/tasm/TemplateData;

    if-nez v1, :cond_30

    :cond_2f
    iget-object v1, v7, LX/0Cgo;->LJIJJ:Lcom/lynx/tasm/TemplateData;

    if-eqz v1, :cond_31

    :cond_30
    invoke-virtual {v1}, Lcom/lynx/tasm/TemplateData;->LJIL()Ljava/util/Map;

    move-result-object v8

    if-nez v8, :cond_32

    :cond_31
    :goto_17
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_32
    if-eqz v7, :cond_34

    :cond_33
    invoke-virtual {v7}, LX/0Cgo;->LJIJJ()Ljava/util/Map;

    move-result-object v7

    if-nez v7, :cond_35

    :cond_34
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_35
    iget-object v14, v0, LX/0BIR;->runtimeInfo:LX/0Bah;

    const-string v12, "containerID"

    iget-object v1, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v14, v12, v1}, LX/0Bah;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v0, LX/0BIR;->runtimeInfo:LX/0Bah;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Bk7;->LJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJ()Ljava/util/Map;

    move-result-object v12

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/SparkContext;->bundle:Landroid/os/Bundle;

    invoke-static {v15, v12, v1}, LX/0Cz7;->LIZ(Landroid/net/Uri;Ljava/util/Map;Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0BIR;->LJJ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    const-string/jumbo v1, "queryItems"

    invoke-virtual {v14, v1, v12}, LX/0Bah;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v0, LX/0BIR;->runtimeInfo:LX/0Bah;

    const-string/jumbo v12, "prefetchVersion"

    const-string v1, "2"

    invoke-virtual {v14, v12, v1}, LX/0Bah;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v0, LX/0BIR;->runtimeInfo:LX/0Bah;

    invoke-interface {v7, v12}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v12, v0, LX/0BIR;->runtimeInfo:LX/0Bah;

    iput-object v12, v5, LX/0FAG;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v12, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v12

    iget-object v12, v12, LX/04Fs;->LIZLLL:LX/0CMA;

    if-eqz v12, :cond_36

    invoke-virtual {v12, v10}, LX/0CMA;->getStableProps(Landroid/content/Context;)Ljava/util/HashMap;

    move-result-object v12

    if-eqz v12, :cond_36

    invoke-interface {v7, v12}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_36
    iget-boolean v14, v0, LX/0BIR;->usePreload:Z

    const-string/jumbo v12, "usePreload"

    if-eqz v14, :cond_39

    invoke-interface {v7, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    const-string/jumbo v6, "spark_lynx_prefetch_get_init_data_url_start"

    invoke-static {v6, v0}, LX/0E4R;->LIZIZ(Ljava/lang/String;LX/0BIR;)J

    invoke-virtual {v0}, LX/0BIR;->LJIIJJI()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_37

    const-string v6, "hasInitDataRes"

    invoke-interface {v7, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v18

    iget-object v6, v0, LX/0BIR;->bid:Ljava/lang/String;

    const-string v15, "init_data_url"

    const-string v16, "mergeInitData"

    const/16 v17, 0x0

    const-string/jumbo p1, "prefetch"

    const/16 p2, 0x48

    move-object/from16 v19, v6

    move-object/from16 p0, v17

    invoke-static/range {v14 .. v22}, LX/0BwY;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_37
    const-string/jumbo v6, "spark_lynx_prefetch_get_init_data_url_end"

    invoke-static {v6, v0}, LX/0E4R;->LIZIZ(Ljava/lang/String;LX/0BIR;)J

    const-class v12, Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule;

    new-instance v11, LX/1DhY;

    invoke-direct {v11, v7, v8, v0}, LX/1DhY;-><init>(Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/hybrid/spark/SparkContext;)V

    const-string/jumbo v6, "runtimeEnv"

    invoke-virtual {v2, v6, v12, v11}, LX/0F7W;->LIZJ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v6, v0, LX/0BIR;->lynxPrefetchBid:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Bnb;

    if-nez v12, :cond_38

    invoke-virtual {v9, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Bnb;

    :cond_38
    iget-object v6, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    new-instance v11, LX/04OA;

    invoke-direct {v11}, LX/04OA;-><init>()V

    new-instance v7, LX/0OR6;

    invoke-direct {v7, v6}, LX/0OR6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v7, v6}, LX/04OA;->LIZJ(LX/0OR5;Ljava/lang/String;)V

    new-instance v7, LX/1EG5;

    invoke-direct {v7, v0}, LX/1EG5;-><init>(LX/0BIR;)V

    iget-object v6, v11, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v6, v6, LX/0Cq1;->LIZ:LX/0Cq2;

    iget-object v6, v6, LX/0Cq2;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_49

    iget-object v6, v12, LX/0Bnb;->LIZIZ:Ljava/util/List;

    if-eqz v6, :cond_48

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_48

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Bvp;

    sget-object v6, LX/0B8O;->ALL:LX/0B8O;

    invoke-virtual {v11, v8, v6}, LX/04OA;->LJ(LX/0B1p;LX/0B8O;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string/jumbo v6, "register method "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, LX/0B1p;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_19

    :cond_39
    const-string v6, "0"

    invoke-interface {v7, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_18

    :cond_3a
    const/4 v7, 0x0

    goto/16 :goto_17

    :cond_3b
    sget-object v8, LX/0C0I;->LIZ:LX/0C0I;

    iget-object v7, v0, LX/0BIR;->containerId:Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v7, v12, v1}, LX/0C0I;->LJIJJ(LX/0C0I;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_3c
    const/4 v8, 0x0

    goto/16 :goto_15

    :cond_3d
    const/4 v8, 0x1

    goto/16 :goto_14

    :cond_3e
    const/16 p2, 0x0

    goto/16 :goto_13

    :cond_3f
    const/16 p1, 0x0

    goto/16 :goto_12

    :cond_40
    const/4 v8, 0x1

    goto/16 :goto_11

    :cond_41
    const/16 v19, 0x0

    goto/16 :goto_10

    :cond_42
    const/16 v18, 0x0

    goto/16 :goto_f

    :cond_43
    const/16 v16, 0x1

    goto/16 :goto_e

    :cond_44
    const/4 v14, 0x0

    goto/16 :goto_d

    :cond_45
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v2, "createPrefetchUrlFailed, sourceUrl = "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_c

    :cond_46
    invoke-static {v15}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_47

    move-object v8, v15

    goto/16 :goto_b

    :cond_47
    move-object v8, v14

    goto/16 :goto_b

    :cond_48
    iget-object v6, v12, LX/0Bnb;->LIZJ:Ljava/util/List;

    if-eqz v6, :cond_49

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_49

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    sget-object v6, LX/0B8O;->Worker:LX/0B8O;

    invoke-virtual {v11, v8, v6}, LX/04OA;->LJFF(Ljava/lang/Class;LX/0B8O;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string/jumbo v6, "register idlX method "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_1a

    :cond_49
    const-class v9, Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule;

    new-instance v8, LX/1E0B;

    iget-object v7, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    new-instance v6, LX/1E04;

    invoke-direct {v6, v11}, LX/1E04;-><init>(LX/04OA;)V

    invoke-direct {v8, v7, v6}, LX/1E0B;-><init>(Ljava/lang/String;LX/1E04;)V

    const-string/jumbo v6, "runtimeBridge"

    invoke-virtual {v2, v6, v9, v8}, LX/0F7W;->LIZJ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v7, Lcom/lynx/tasm/LynxBackgroundRuntime;

    invoke-direct {v7, v10, v2, v3}, Lcom/lynx/tasm/LynxBackgroundRuntime;-><init>(Landroid/content/Context;LX/0F7W;Z)V

    new-instance v3, LX/1af7;

    invoke-direct {v3}, LX/1af7;-><init>()V

    iget-object v2, v7, Lcom/lynx/tasm/LynxBackgroundRuntime;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4a

    iget-object v2, v7, Lcom/lynx/tasm/LynxBackgroundRuntime;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_4a
    const-class v2, Lcom/lynx/tasm/LynxBackgroundRuntime;

    invoke-virtual {v0, v2, v7}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    const/4 v2, 0x2

    iput v2, v0, LX/0BIR;->useLynxPrefetchVersion:I

    iput-object v7, v5, LX/0FAG;->LIZ:Lcom/lynx/tasm/LynxBackgroundRuntime;

    iput v2, v5, LX/0FAG;->LIZIZ:I

    iget-object v2, v0, LX/0BIR;->lynxPrefetchBid:Ljava/lang/String;

    iput-object v2, v5, LX/0FAG;->LIZJ:Ljava/lang/String;

    const-class v2, LX/0FAG;

    invoke-virtual {v0, v2, v5}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v3

    const-string/jumbo v2, "spark_lynx_prefetch_version"

    invoke-virtual {v3, v2, v1}, LX/0E4U;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v6, LX/066Z;->LL:LX/066Z;

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/1Dwj;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v4, v7, v2}, LX/1Dwj;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;LX/03KJ;Lcom/lynx/tasm/LynxBackgroundRuntime;LX/03z4;)V

    const/4 v1, 0x2

    invoke-static {v6, v5, v2, v3, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v4, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v4, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LX/1DQD;

    invoke-direct {v3, v0}, LX/1DQD;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;)V

    sget-object v1, LX/04NY;->LJI:LX/0Bwt;

    if-eqz v1, :cond_4b

    iget-wide v1, v1, LX/0Bwt;->LIZLLL:J

    :goto_1b
    invoke-static {v1, v2, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_6

    :cond_4b
    const-wide/32 v1, 0x493e0

    goto :goto_1b

    :cond_4c
    move-object v8, v2

    goto/16 :goto_5

    :cond_4d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LJFF(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;I)V
    .locals 2

    sget-object v1, LX/04Fs;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, LX/04DR;->LJ(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJI(Ljava/lang/String;)V
    .locals 6

    :try_start_0
    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/04BQ;->LJIIJJI:Ljava/lang/Class;

    if-eqz v0, :cond_0

    sget-object v5, LX/04BQ;->LJIIL:Ljava/lang/Object;

    if-eqz v5, :cond_0

    sget-object v4, LX/04BQ;->LJIILIIL:Ljava/lang/reflect/Method;

    if-eqz v4, :cond_0

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, v3, v0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyMf71DPq0mQCv9PFyHFVSiC1kkIdJe4jVOhJBrCSmSDdCvTgZDP5OWchoATNyjluXZrWNgwSjF8vPEtmCT"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v5, v3, v2}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static LJII()V
    .locals 3

    sget-boolean v0, LX/04BQ;->LIZLLL:Z

    if-nez v0, :cond_0

    const-class v0, LX/0Ejx;

    const/4 v2, 0x0

    const/4 v1, 0x6

    invoke-static {v0, v2, v1}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v0, LX/0Ek5;

    invoke-static {v0, v2, v1}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v0, LX/0EkC;

    invoke-static {v0, v2, v1}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v0, LX/0EkO;

    invoke-static {v0, v2, v1}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v0, LX/0EkX;

    invoke-static {v0, v2, v1}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v0, LX/0Ekc;

    invoke-static {v0, v2, v1}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v0, LX/0Ekl;

    invoke-static {v0, v2, v1}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v0, LX/0Eko;

    invoke-static {v0, v2, v1}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v0, LX/0Eku;

    invoke-static {v0, v2, v1}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v0, LX/0Ekz;

    invoke-static {v0, v2, v1}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const/4 v0, 0x1

    sput-boolean v0, LX/04BQ;->LIZLLL:Z

    :cond_0
    return-void
.end method

.method public static LJIIIIZZ(LX/0Bol;)V
    .locals 2

    invoke-virtual {p0}, LX/0Bol;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "default"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04BQ;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v1, LX/04BQ;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, LX/0Bol;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJIIIZ(Lcom/bytedance/hybrid/spark/SparkContext;)I
    .locals 4

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    :goto_0
    const/4 v3, 0x0

    if-nez v1, :cond_1

    return v3

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getSilentLoadType()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getSilentLoadType()I

    move-result v0

    invoke-static {p0, v1, v0}, LX/04Qk;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;I)LX/0qbi;

    move-result-object v1

    iget-boolean v0, v1, LX/0qbi;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0qbi;->LIZIZ:Ljava/lang/String;

    const-string v0, "downgraded"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, LX/0FYZ;

    invoke-virtual {p0, v0}, LX/0BIR;->LJJIJ(Ljava/lang/Class;)V

    return v3

    :cond_2
    return v2
.end method

.method public static LJIIJ(LX/02LM;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SparkPopup#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    const-string v2, "SparkContextContainerId"

    const-string v1, "SparkPopupLoadingProcess"

    if-eqz v0, :cond_1

    const-string v0, "Spark showPopup, oldSparkPopup is SparkPopup"

    invoke-static {v1, v0, p1}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    check-cast v3, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    sget-object v0, LX/0DMU;->LIZ:LX/0DMU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0DMU;->LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v0, p1, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->refresh()V

    return-void

    :cond_1
    const-string v0, "Spark showPopup, oldSparkPopup is not SparkPopup"

    invoke-static {v1, v0, p1}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    new-instance v3, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-direct {v3}, Lcom/bytedance/hybrid/spark/page/SparkPopup;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    sget-object v0, LX/0DMU;->LIZ:LX/0DMU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0DMU;->LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v0, p1, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, p1}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->kZ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-static {p1}, LX/04DR;->LJIIIZ(Lcom/bytedance/hybrid/spark/SparkContext;)I

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v0, LX/17iz;

    invoke-direct {v0}, LX/17iz;-><init>()V

    invoke-virtual {v3, p0, p1, v0, v1}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->pZ(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;LX/0FYZ;Landroidx/lifecycle/LifecycleOwner;)V

    const-class v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {p1, v0, v3}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance v0, LX/17iy;

    invoke-direct {v0, v3, p0, v4}, LX/17iy;-><init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;LX/02LM;Ljava/lang/String;)V

    invoke-virtual {v3, p0, p1, v0, v1}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->pZ(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;LX/0FYZ;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public static LJIIJJI(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lcom/bytedance/hybrid/spark/SparkContext;Landroidx/fragment/app/Fragment;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SparkPopup#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    const-string v3, "SparkContextContainerId"

    const-string v1, "SparkPopupLoadingProcess"

    if-eqz v0, :cond_1

    const-string v0, "Spark showPopup, oldSparkPopup is SparkPopup"

    invoke-static {v1, v0, p2}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    check-cast v2, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    sget-object v0, LX/0DMU;->LIZ:LX/0DMU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0DMU;->LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v0, p2, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->refresh()V

    return-void

    :cond_1
    const-string v0, "Spark showPopup, oldSparkPopup is not SparkPopup"

    invoke-static {v1, v0, p2}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    new-instance v2, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-direct {v2}, Lcom/bytedance/hybrid/spark/page/SparkPopup;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    sget-object v0, LX/0DMU;->LIZ:LX/0DMU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0DMU;->LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v0, p2, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2, p2}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->kZ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-static {p2}, LX/04DR;->LJIIIZ(Lcom/bytedance/hybrid/spark/SparkContext;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-virtual {v2, p1, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v0, LX/17j1;

    invoke-direct {v0}, LX/17j1;-><init>()V

    invoke-virtual {v2, p0, p2, v0, p3}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->pZ(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;LX/0FYZ;Landroidx/lifecycle/LifecycleOwner;)V

    const-class v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {p2, v0, v2}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance v0, LX/17ix;

    invoke-direct {v0, v2, p1, v4}, LX/17ix;-><init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v2, p0, p2, v0, p3}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->pZ(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;LX/0FYZ;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public static LJIIL(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 6

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0BIR;->hasTraversePlugin:Z

    const/4 v4, 0x2

    new-array v1, v4, [LX/0E4G;

    sget-object v0, LX/0E4G;->PREPARE_PLUGIN_START:LX/0E4G;

    const/4 v5, 0x0

    aput-object v0, v1, v5

    sget-object v0, LX/0E4G;->SPARK_PREPARE_BUSINESS_HANDLE_START:LX/0E4G;

    aput-object v0, v1, v3

    invoke-static {p0, v1}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    invoke-virtual {p0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "business_from"

    invoke-static {v1, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, LX/04BQ;->LJI:LX/04Dc;

    invoke-virtual {v0, p0, v2}, LX/04Dc;->LIZIZ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    const-class v0, LX/04GK;

    invoke-virtual {p0, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GK;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04GK;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04BQ;->LJI:LX/04Dc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    new-array v1, v4, [LX/0E4G;

    sget-object v0, LX/0E4G;->PREPARE_PLUGIN_END:LX/0E4G;

    aput-object v0, v1, v5

    sget-object v0, LX/0E4G;->SPARK_PREPARE_BUSINESS_HANDLE_END:LX/0E4G;

    aput-object v0, v1, v3

    invoke-static {p0, v1}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    return-void

    :cond_1
    sget-object v0, LX/04BQ;->LJI:LX/04Dc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1
.end method

.method public static LJIILJJIL()V
    .locals 6

    sget-object v5, LX/04BQ;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/04BQ;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    new-instance v4, LX/0C2r;

    const-string/jumbo v0, "tryPrepareBlock"

    invoke-direct {v4, v0}, LX/0C2r;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "sparkTrace"

    iput-object v0, v4, LX/0C2r;->LIZIZ:Ljava/lang/String;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "prepareBlockFlag"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/04BQ;->LJII:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    const-string/jumbo v0, "prepareBlockExist"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iput-object v3, v4, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    invoke-virtual {v4}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v1

    const-string v0, ""

    invoke-static {v0, v1}, LX/0BwY;->LIZ(Ljava/lang/String;LX/0C38;)V

    invoke-static {}, LX/0D96;->LIZ()Lcom/bytedance/hybrid/spark/roma/deploy/IGeckoService;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/roma/RomaGeckoService;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/hybrid/spark/roma/RomaGeckoService;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/roma/RomaGeckoService;->LJJIFFI()V

    :cond_1
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LJIILL()V
    .locals 3

    sget-object v2, LX/04Fs;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04DR;->LJIILJJIL()V

    invoke-static {}, LX/0D96;->LIZ()Lcom/bytedance/hybrid/spark/roma/deploy/IGeckoService;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/roma/RomaGeckoService;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/spark/roma/RomaGeckoService;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/roma/RomaGeckoService;->LJJIFFI()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJIILLIIL()V
    .locals 6

    sget-object v0, LX/04BQ;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_49

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-class v1, Lcom/bytedance/hybrid/spark/page/SparkActivity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "com.bytedance.hybrid.spark.page.SparkActivity"

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "com.bytedance.hybrid.spark.page.SparkPopup"

    goto :goto_1

    :cond_1
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, Lcom/bytedance/hybrid/spark/page/SparkFragment;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_2

    const-string v0, "com.bytedance.hybrid.spark.page.SparkFragment"

    goto :goto_2

    :cond_2
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v0, "com.bytedance.hybrid.spark.page.SparkPopup"

    goto :goto_3

    :cond_3
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0DMc;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_4

    const-string v0, "X.0DMc"

    goto :goto_4

    :cond_4
    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_5

    const-string v0, "com.bytedance.hybrid.spark.anim.BottomSheetBehavior"

    goto :goto_5

    :cond_5
    :try_start_6
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0BIb;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_6

    const-string v0, "X.0BIb"

    goto :goto_6

    :cond_6
    :try_start_7
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_7

    const-string v0, "com.bytedance.lynx.spark.schema.model.SparkSchemaParam"

    goto :goto_7

    :cond_7
    :try_start_8
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_8

    const-string v0, "com.bytedance.lynx.spark.schema.model.SparkPopupSchemaParam"

    goto :goto_8

    :cond_8
    :try_start_9
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, Lcom/bytedance/lynx/spark/schema/model/SparkCardSchemaParam;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_9

    const-string v0, "com.bytedance.lynx.spark.schema.model.SparkCardSchemaParam"

    goto :goto_9

    :cond_9
    :try_start_a
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0DNa;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_a

    const-string v0, "X.0DNa"

    goto :goto_a

    :cond_a
    :try_start_b
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, Lcom/bytedance/hybrid/spark/SparkContext;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_b

    const-string v0, "com.bytedance.hybrid.spark.SparkContext"

    goto :goto_b

    :cond_b
    :try_start_c
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, Lcom/bytedance/hybrid/spark/SparkGlobalContext;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_c

    const-string v0, "com.bytedance.hybrid.spark.SparkGlobalContext"

    goto :goto_c

    :cond_c
    :try_start_d
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0DMU;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_d

    const-string v0, "X.0DMU"

    goto :goto_d

    :cond_d
    :try_start_e
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifier;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_e

    const-string v0, "com.bytedance.hybrid.spark.schema.SparkSchemaModifier"

    goto :goto_e

    :cond_e
    :try_start_f
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0CyA;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_f

    const-string v0, "X.0CyA"

    goto :goto_f

    :cond_f
    :try_start_10
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0D0L;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_10

    const-string v0, "X.0D0L"

    goto :goto_10

    :cond_10
    :try_start_11
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0Bpy;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_11

    const-string v0, "X.0Bpy"

    goto :goto_11

    :cond_11
    :try_start_12
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_12

    const-string v0, "com.bytedance.lynx.hybrid.param.HybridSchemaParam"

    goto :goto_12

    :cond_12
    :try_start_13
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0DMP;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_13

    const-string v0, "X.0DMP"

    goto :goto_13

    :cond_13
    :try_start_14
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0DNx;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_14

    const-string v0, "X.0DNx"

    goto :goto_14

    :cond_14
    :try_start_15
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_14
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0Bah;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_15

    const-string v0, "X.0Bah"

    goto :goto_15

    :cond_15
    :try_start_16
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0DFH;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_16

    const-string v0, "X.0DFH"

    goto :goto_16

    :cond_16
    :try_start_17
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_16
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0BIR;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_17

    const-string v0, "X.0BIR"

    goto :goto_17

    :cond_17
    :try_start_18
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_17
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0CdE;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_18

    const-string v0, "X.0CdE"

    goto :goto_18

    :cond_18
    :try_start_19
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_18
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/04Fs;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_19

    const-string v0, "X.04Fs"

    goto :goto_19

    :cond_19
    :try_start_1a
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_19
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0CuG;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1a

    const-string v0, "X.0CuG"

    goto :goto_1a

    :cond_1a
    :try_start_1b
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_1a
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-string v0, "hybrid://lynxview"

    invoke-static {v0}, LX/0DO9;->LIZ(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    const-class v1, LX/0Cgo;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1b

    const-string v0, "X.0Cgo"

    goto :goto_1b

    :cond_1b
    :try_start_1c
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_1b
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0Cgr;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1c

    const-string v0, "X.0Cgr"

    goto :goto_1c

    :cond_1c
    :try_start_1d
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_1c
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0D83;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1d

    const-string v0, "X.0D83"

    goto :goto_1d

    :cond_1d
    :try_start_1e
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_1d
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0D89;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1e

    const-string v0, "X.0D89"

    goto :goto_1e

    :cond_1e
    :try_start_1f
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_1e
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0DOq;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1f

    const-string v0, "X.0DOq"

    goto :goto_1f

    :cond_1f
    :try_start_20
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_1f
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0DOt;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_20

    const-string v0, "X.0DOt"

    goto :goto_20

    :cond_20
    :try_start_21
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_20
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0DOx;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_21

    const-string v0, "X.0DOx"

    goto :goto_21

    :cond_21
    :try_start_22
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_21
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0DCF;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_22

    const-string v0, "X.0DCF"

    goto :goto_22

    :cond_22
    :try_start_23
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_22
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/06DV;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_23

    const-string v0, "X.06DV"

    goto :goto_23

    :cond_23
    :try_start_24
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_23
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/05V2;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_24

    const-string v0, "X.05V2"

    goto :goto_24

    :cond_24
    :try_start_25
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_24
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_25

    const-string v0, "com.bytedance.forest.chain.fetchers.GeckoXAdapter"

    goto :goto_25

    :cond_25
    :try_start_26
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_25
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_26

    const-string v0, "com.bytedance.forest.chain.fetchers.CDNFetcher"

    goto :goto_26

    :cond_26
    :try_start_27
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_26
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0ADW;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_27

    const-string v0, "X.0ADW"

    goto :goto_27

    :cond_27
    :try_start_28
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_27
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0AbZ;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_28

    const-string v0, "X.0AbZ"

    goto :goto_28

    :cond_28
    :try_start_29
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_28
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0ADY;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_29

    const-string v0, "X.0ADY"

    goto :goto_29

    :cond_29
    :try_start_2a
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_29
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, Lcom/lynx/tasm/navigator/NavigationModule;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_2a

    const-string v0, "com.lynx.tasm.navigator.NavigationModule"

    goto :goto_2a

    :cond_2a
    :try_start_2b
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_2a
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0DPD;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_2b

    const-string v0, "X.0DPD"

    goto :goto_2b

    :cond_2b
    :try_start_2c
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_2b
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0Cq2;
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_2c

    const-string v0, "X.0Cq2"

    goto :goto_2c

    :cond_2c
    :try_start_2d
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_2c
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0Cq4;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_2d

    const-string v0, "X.0Cq4"

    goto :goto_2d

    :cond_2d
    :try_start_2e
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_2d
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0CpO;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_2e

    const-string v0, "X.0CpO"

    goto :goto_2e

    :cond_2e
    :try_start_2f
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_2e
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0CqN;
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_2f

    const-string v0, "X.0CqN"

    goto :goto_2f

    :cond_2f
    :try_start_30
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_2f
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0CqQ;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_30

    const-string v0, "X.0CqQ"

    goto :goto_30

    :cond_30
    :try_start_31
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_30
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0Btc;
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_31

    const-string v0, "X.0Btc"

    goto :goto_31

    :cond_31
    :try_start_32
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_31
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0CqT;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_32

    const-string v0, "X.0CqT"

    goto :goto_32

    :cond_32
    :try_start_33
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_32
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0DPQ;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_33

    const-string v0, "X.0DPQ"

    goto :goto_33

    :cond_33
    :try_start_34
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_33
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0DPW;
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_34

    const-string v0, "X.0DPW"

    goto :goto_34

    :cond_34
    :try_start_35
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_34
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0BMC;
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_35

    const-string v0, "X.0BMC"

    goto :goto_35

    :cond_35
    :try_start_36
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_35
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, Lcom/lynx/tasm/LynxTemplateRender;
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_36

    const-string v0, "com.lynx.tasm.LynxTemplateRender"

    goto :goto_36

    :cond_36
    :try_start_37
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_36
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0DQI;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_37

    const-string v0, "X.0DQI"

    goto :goto_37

    :cond_37
    :try_start_38
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_37
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0DQG;
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_38

    const-string v0, "X.0DQG"

    goto :goto_38

    :cond_38
    :try_start_39
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_38
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0Crf;
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_39

    const-string v0, "X.0Crf"

    goto :goto_39

    :cond_39
    :try_start_3a
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_39
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/04GH;
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3a

    const-string v0, "X.04GH"

    goto :goto_3a

    :cond_3a
    :try_start_3b
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_3a
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0DQe;
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3b

    const-string v0, "X.0DQe"

    goto :goto_3b

    :cond_3b
    :try_start_3c
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_3b
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0DQi;
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3c

    const-string v0, "X.0DQi"

    goto :goto_3c

    :cond_3c
    :try_start_3d
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_3c
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0C0I;
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3d

    const-string v0, "X.0C0I"

    goto :goto_3d

    :cond_3d
    :try_start_3e
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_3d
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0DQk;
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3e

    const-string v0, "X.0DQk"

    goto :goto_3e

    :cond_3e
    :try_start_3f
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_3e
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3f

    const-string v0, "com.bytedance.android.monitorV2.lynx.LynxViewMonitor"

    goto :goto_3f

    :cond_3f
    :try_start_40
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_3f
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0Cer;
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_40

    const-string v0, "X.0Cer"

    goto :goto_40

    :cond_40
    :try_start_41
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_40
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0ADF;
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_41

    const-string v0, "X.0ADF"

    goto :goto_41

    :cond_41
    :try_start_42
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_41
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0ABx;
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_42

    const-string v0, "X.0ABx"

    goto :goto_42

    :cond_42
    :try_start_43
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_42
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, Lcom/bytedance/bridge/magpie/MagpieBridge;
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_43

    const-string v0, "com.bytedance.bridge.magpie.MagpieBridge"

    goto :goto_43

    :cond_43
    :try_start_44
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_43
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0CqY;
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_44

    const-string v0, "X.0CqY"

    goto :goto_44

    :cond_44
    :try_start_45
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_44
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0FA2;
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_45

    const-string v0, "X.0FA2"

    goto :goto_45

    :cond_45
    :try_start_46
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_45
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0Aij;
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_46

    const-string v0, "X.0Aij"

    goto :goto_46

    :cond_46
    :try_start_47
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_46
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/0FTY;
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_47

    const-string v0, "X.0FTY"

    goto :goto_47

    :cond_47
    :try_start_48
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_47
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v1, LX/1DNX;
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_48

    const-string v0, "X.1DNX"

    goto :goto_48

    :cond_48
    :try_start_49
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_48
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-string v3, "Spark"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "warm up classes cost: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_49
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_49
    sget-object v1, LX/04BQ;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_49
    return-void
.end method

.method public static LJIIZILJ()V
    .locals 2

    sget-object v1, LX/04Fs;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04DR;->LJIILLIIL()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJIJI()V
    .locals 5

    sget-object v4, LX/04Fs;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/04BQ;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/04Rj;->LIZ:Ljava/util/concurrent/ExecutorService;

    sget-object v2, LX/04Rm;->Sequence:LX/04Rm;

    sget-object v1, LX/1DQK;->LL:LX/1DQK;

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/04Rj;->LIZIZ(LX/04Rm;ZLjava/lang/Runnable;)V

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final LIZLLL(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;I)V
    .locals 4

    const/4 v3, 0x1

    new-array v1, v3, [LX/0E4G;

    sget-object v0, LX/0E4G;->SPARK_PREPARE_BUSINESS_HANDLE_START:LX/0E4G;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {p1, v1}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3}, LX/04DR;->LJFF(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;I)V

    :goto_0
    new-array v1, v3, [LX/0E4G;

    sget-object v0, LX/0E4G;->SPARK_PREPARE_BUSINESS_HANDLE_END:LX/0E4G;

    aput-object v0, v1, v2

    invoke-static {p1, v1}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    invoke-static {p1, p2, p3}, LX/04DR;->LJ(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIILIIL()V
    .locals 3

    const-string v0, "enable_delegate_spark_prepare_block"

    invoke-static {v0}, LX/04NY;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04OP;->LIZ:LX/04OP;

    invoke-static {v0}, LX/04OP;->LJIIJJI(LX/04OP;)V

    return-void

    :cond_0
    const-string v2, "Spark"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HybridKit init deadlock optimize: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    invoke-static {}, LX/04G8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04DR;->LJIILL()V

    return-void

    :cond_1
    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/04DR;->LJIILJJIL()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIJ()V
    .locals 4

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04DR;->LJIJI()V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-object v3, LX/04BQ;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/04Rj;->LIZ:Ljava/util/concurrent/ExecutorService;

    sget-object v2, LX/04Rm;->Sequence:LX/04Rm;

    sget-object v1, LX/1DQK;->LL:LX/1DQK;

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/04Rj;->LIZIZ(LX/04Rm;ZLjava/lang/Runnable;)V

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
