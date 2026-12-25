.class public final LX/0DPa;
.super LX/0DPY;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DPY;-><init>()V

    return-void
.end method

.method public static LIZIZ(Lbj7/u;LX/1Eh8;Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Eh8;->LOCAL:LX/1Eh8;

    if-eq p1, v0, :cond_0

    const-string v1, "base64,"

    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-static {p2, v1, v2, v2, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    const-string v0, "data:"

    invoke-static {p2, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x7

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {p0, v0}, LX/0dKI;->LIZIZ(Landroid/content/Context;[B)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lbj7/u;->LLL:LX/061A;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/lynx/tasm/LynxError;

    const v0, 0x9b78

    invoke-direct {v1, v3, v0}, Lcom/lynx/tasm/LynxError;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/05yS;->LJFF(Lcom/lynx/tasm/LynxError;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Lbj7/u;LX/1Eh8;Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 18

    const/4 v8, 0x0

    move-object/from16 v3, p3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_1

    return-object v0

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v2, LX/0CVj;->LIZIZ:Ljava/util/List;

    if-eqz v2, :cond_2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_3

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v2, 0x0

    :goto_1
    sget-object v1, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    invoke-static {v3, v0, v0, v0, v2}, LX/0CVj;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v2, :cond_5

    return-object v0

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/regex/Pattern;

    invoke-virtual {v1, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    sget-boolean v2, LX/04NY;->LJJIJ:Z

    const-string v16, "cache font for "

    const-string v7, " } error, msg = {"

    const-string v6, "get font:{ "

    const-string v12, "com.lynx.tasm.loader.LynxFontFaceLoader.Loader.onLoadFontFace"

    const-string/jumbo v11, "source_location"

    const-string v13, "Lynx_Font_Forest"

    const-string v10, "hybrid_channel"

    const-string v14, "rl_container_uuid"

    const-string v1, "LynxKit"

    const-string v5, "Lynx"

    move-object/from16 v17, p2

    move-object/from16 v4, p1

    if-eqz v2, :cond_e

    new-instance v2, Lcom/tiktok/forestx/RequestParamsX;

    sget-object v15, LX/06aJ;->LYNX_FONT:LX/06aJ;

    const/4 v9, 0x2

    invoke-direct {v2, v15, v0, v9, v0}, Lcom/tiktok/forestx/RequestParamsX;-><init>(LX/06aJ;Ljava/lang/Class;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v2, Lcom/tiktok/forestx/RequestParamsX;->source:Ljava/lang/String;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v9

    :goto_2
    instance-of v1, v9, LX/0FZJ;

    if-eqz v1, :cond_a

    check-cast v9, LX/0FZJ;

    :goto_3
    const/4 v15, 0x3

    if-eqz v9, :cond_6

    invoke-virtual {v9}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v1, v9, LX/0BIR;->containerId:Ljava/lang/String;

    iput-object v1, v2, Lcom/tiktok/forestx/RequestParamsX;->groupId:Ljava/lang/String;

    new-array v15, v15, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v15, v8

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v15, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v15, v0

    invoke-static {v15}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, Lcom/tiktok/forestx/RequestParamsX;->customParams:Ljava/util/Map;

    invoke-static {v2, v9}, LX/0CVj;->LJI(Lcom/tiktok/forestx/RequestParamsX;LX/0BIR;)V

    const/4 v0, 0x0

    :cond_6
    invoke-static {v0, v2, v3}, LX/0CVj;->LJ(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v1

    :goto_4
    instance-of v0, v1, LX/0FZJ;

    if-eqz v0, :cond_8

    check-cast v1, LX/0FZJ;

    :goto_5
    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v9

    if-eqz v9, :cond_7

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v9, v8, v0, v1}, LX/0BIR;->LJIILL(LX/0BIR;ZLcom/bytedance/forest/Forest;I)LX/0HS2;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_6
    invoke-interface {v0, v10, v2}, LX/0C4I;->LIZJ(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;)LX/0CaY;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0CaY;->LIZ()LX/0CcN;

    move-result-object v0

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_7
    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0C5f;->LJJIFFI:LX/0C4J;

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    goto :goto_4

    :cond_a
    move-object v9, v0

    goto :goto_3

    :cond_b
    move-object v9, v0

    goto :goto_2

    :goto_7
    :try_start_0
    invoke-virtual {v0}, LX/0CcN;->LJIILL()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/00fM;->LJJI(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, LX/0BvS;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Sp;->I:LX/04Sp;

    invoke-virtual {v2, v1, v0, v5}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Sp;->I:LX/04Sp;

    invoke-virtual {v2, v1, v0, v5}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    :cond_c
    :goto_8
    sget-object v0, LX/0BvS;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-nez v0, :cond_d

    move-object/from16 v0, v17

    invoke-static {v4, v0, v3}, LX/0DPa;->LIZIZ(Lbj7/u;LX/1Eh8;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    :cond_d
    return-object v0

    :cond_e
    const/4 v15, 0x1

    invoke-static {v0, v8}, LX/0CVj;->LIZJ(LX/0BIR;Z)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v9

    if-eqz v9, :cond_15

    new-instance v8, Lcom/bytedance/forest/model/RequestParams;

    sget-object v0, LX/06aJ;->LYNX_FONT:LX/06aJ;

    invoke-direct {v8, v0}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;)V

    iput-object v1, v8, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v1

    :goto_9
    instance-of v0, v1, LX/0FZJ;

    if-eqz v0, :cond_12

    check-cast v1, LX/0FZJ;

    :goto_a
    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v1, v8, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    iget-object v0, v2, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-interface {v1, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    invoke-interface {v0, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    invoke-interface {v0, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v2}, LX/0CVj;->LJFF(Lcom/bytedance/forest/model/RequestParams;LX/0BIR;)V

    :cond_f
    const/4 v0, 0x0

    invoke-static {v0, v8, v3}, LX/0CVj;->LJ(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, v8, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    const-string v0, "resource_url"

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-interface {v9, v2, v8}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->createSyncRequest(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)LX/0AX4;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0AX4;->LIZIZ()LX/0AVU;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, LX/0AVU;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    const/4 v15, 0x0

    :cond_11
    if-eqz v15, :cond_14

    const/4 v0, 0x0

    return-object v0

    :cond_12
    const/4 v1, 0x0

    goto :goto_a

    :cond_13
    const/4 v1, 0x0

    goto :goto_9

    :cond_14
    :try_start_1
    new-instance v1, LX/02xh;

    invoke-virtual {v2}, LX/0AVU;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/00fM;->LJJI(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_15

    sget-object v0, LX/0BvS;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Sp;->I:LX/04Sp;

    invoke-virtual {v2, v1, v0, v5}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    goto :goto_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Sp;->I:LX/04Sp;

    invoke-virtual {v2, v1, v0, v5}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    :cond_15
    :goto_b
    sget-object v0, LX/0BvS;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-nez v0, :cond_16

    move-object/from16 v0, v17

    invoke-static {v4, v0, v3}, LX/0DPa;->LIZIZ(Lbj7/u;LX/1Eh8;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    :cond_16
    return-object v0
.end method
