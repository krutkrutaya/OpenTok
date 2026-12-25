.class public final LX/0Bve;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Bva;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Bva<",
        "LX/0FZJ;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0BmV;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0BmV;->LYNX:LX/0BmV;

    iput-object v0, p0, LX/0Bve;->LIZ:LX/0BmV;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;LX/0BIR;Landroid/content/Context;LX/04gq;)LX/03GF;
    .locals 23

    sget-object v0, LX/0BvV;->LIZ:LX/0BvV;

    invoke-virtual {v0}, LX/0BvV;->LIZ()V

    move-object/from16 v12, p1

    invoke-virtual {v12}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v12}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    :goto_0
    invoke-virtual {v10}, Landroid/net/Uri;->isOpaque()Z

    move-result v0

    const/4 v5, 0x0

    const-string v7, "LynxKitViewProvider"

    if-eqz v0, :cond_1

    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isn\'t a hierarchical URI."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Sp;->E:LX/04Sp;

    invoke-virtual {v2, v1, v0, v7}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    return-object v5

    :cond_0
    invoke-virtual {v12}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSurl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    goto :goto_0

    :cond_1
    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Bve;->LIZ:LX/0BmV;

    move-object/from16 v15, p2

    iget-object v0, v15, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Cgm;->getType()LX/0BmV;

    move-result-object v0

    :goto_1
    const/4 v6, 0x6

    const-string v9, ""

    if-eq v1, v0, :cond_6

    iget-object v7, v15, LX/0BIR;->containerId:Ljava/lang/String;

    new-instance v2, LX/1E1m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "Type "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Cgm;->getType()LX/0BmV;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " not support"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v15, LX/0BIR;->vaid:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v9, v0

    :cond_2
    const/16 v0, 0x67

    invoke-direct {v2, v0, v1, v9}, LX/1E1m;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7, v2}, LX/0BwY;->LJ(Landroid/view/View;Ljava/lang/String;LX/1E1m;)V

    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Cgm;->getType()LX/0BmV;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5, v5, v6}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    return-object v5

    :cond_3
    move-object v0, v5

    goto :goto_3

    :cond_4
    move-object v0, v5

    goto :goto_2

    :cond_5
    move-object v0, v5

    goto :goto_1

    :cond_6
    new-array v1, v2, [LX/0E4G;

    sget-object v0, LX/0E4G;->PREPARE_COMPONENT_START:LX/0E4G;

    aput-object v0, v1, v4

    invoke-static {v15, v1, v5}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v20

    invoke-static {v15, v12}, LX/0EE5;->LIZ(LX/0BIR;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v8, LX/0DNx;

    move-object/from16 v2, p4

    invoke-direct {v8, v15, v2}, LX/0DNx;-><init>(LX/0BIR;LX/04gq;)V

    invoke-virtual {v8}, LX/04gq;->LJJJLZIJ()V

    invoke-virtual {v15, v0, v1}, LX/0BIR;->LJJIJLIJ(J)V

    iget-object v2, v15, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getPreloadStorageKeys()Ljava/lang/String;

    move-result-object v3

    :goto_4
    const-string v2, "UTF-8"

    invoke-static {v3, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "["

    invoke-static {v3, v2, v9, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "]"

    invoke-static {v3, v2, v9, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, " "

    invoke-static {v3, v2, v9, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, ","

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v4, v6}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    move-object/from16 v14, p3

    if-eqz v2, :cond_9

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v2, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v2

    iget-object v2, v2, LX/04Fs;->LIZLLL:LX/0CMA;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/0CMA;->getNativeStorageVisitor()LX/0CYd;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2, v14}, LX/0CYd;->LIZ(Landroid/content/Context;)LX/0E41;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2, v9, v3}, LX/0E41;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :goto_6
    invoke-virtual {v11, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    goto :goto_4

    :cond_9
    iget-object v6, v15, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v6, :cond_a

    const/4 v2, 0x4

    new-array v5, v2, [Lkotlin/Pair;

    iget-object v4, v15, LX/0BIR;->containerId:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v2, "containerID"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v3, v5, v2

    iget-object v2, v15, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v2, :cond_f

    invoke-interface {v2}, LX/0Cgm;->LJFF()Landroid/net/Uri;

    move-result-object v2

    :goto_7
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v2, "originUrl"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v3, v5, v2

    iget-object v4, v15, LX/0BIR;->templateResData:Lorg/json/JSONObject;

    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v2, "templateResData"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v3, v5, v2

    new-instance v3, Lkotlin/Pair;

    const-string v2, "preloadStorageValues"

    invoke-direct {v3, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v3, v5, v2

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v6, v2}, LX/0Cgm;->LJI(Ljava/util/Map;)V

    :cond_a
    iget-boolean v2, v15, LX/0BIR;->usePreload:Z

    if-nez v2, :cond_d

    const/16 v19, 0x0

    :goto_8
    sget-boolean v2, LX/0BvS;->LIZJ:Z

    if-eqz v2, :cond_b

    sget-boolean v2, LX/04NY;->LJJJJI:Z

    if-eqz v2, :cond_10

    invoke-static {}, LX/0BvS;->LIZ()Z

    move-result v2

    if-nez v2, :cond_10

    :cond_b
    iget-object v3, v15, LX/0BIR;->containerId:Ljava/lang/String;

    new-instance v1, LX/1E1m;

    iget-object v0, v15, LX/0BIR;->vaid:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v9, v0

    :cond_c
    const/16 v0, 0x65

    const-string v2, "lynxKit not inited, please trigger HybridKit.initLynxKit() at first"

    invoke-direct {v1, v0, v2, v9}, LX/1E1m;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-static {v5, v3, v1}, LX/0BwY;->LJ(Landroid/view/View;Ljava/lang/String;LX/1E1m;)V

    sget-object v1, LX/04Sw;->LIZ:LX/04Sw;

    sget-object v0, LX/04Sp;->E:LX/04Sp;

    invoke-virtual {v1, v2, v0, v7}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    return-object v5

    :cond_d
    iget-object v5, v15, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v5, :cond_e

    const-string v4, "1"

    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v2, "usePreload"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v5, v2}, LX/0Cgm;->LJI(Ljava/util/Map;)V

    :cond_e
    const/16 v19, 0x2

    goto :goto_8

    :cond_f
    const/4 v2, 0x0

    goto :goto_7

    :cond_10
    const/4 v3, 0x1

    new-array v4, v3, [LX/0E4G;

    sget-object v2, LX/0E4G;->PARSE_SCHEMA_START:LX/0E4G;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    invoke-static {v15, v4}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    invoke-virtual {v12}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableCdnBytecode()I

    move-result v2

    if-eq v2, v3, :cond_11

    iget-object v2, v15, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    if-eqz v2, :cond_12

    invoke-interface {v2}, LX/0ACf;->LIZIZ()Z

    move-result v2

    if-ne v2, v3, :cond_12

    :cond_11
    invoke-virtual {v12, v5}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableDynamicV8(Z)V

    :cond_12
    iget-object v4, v15, LX/0BIR;->hybridParams:LX/0Cgm;

    check-cast v4, LX/0Cgo;

    invoke-static {v4, v12}, LX/0FAH;->LIZ(LX/0Cgo;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    const/4 v2, 0x1

    new-array v3, v2, [LX/0E4G;

    sget-object v2, LX/0E4G;->PARSE_SCHEMA_END:LX/0E4G;

    aput-object v2, v3, v5

    invoke-static {v15, v3}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    const-class v2, [B

    invoke-virtual {v15, v2}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-virtual {v4, v2}, LX/0Cgo;->LJJII([B)V

    const-class v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v15, v2}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v2}, LX/0Cgo;->LJJIII(Ljava/nio/ByteBuffer;)V

    const-class v2, Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v15, v2}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v4, v2}, LX/0Cgo;->LJJIIJ(Lcom/lynx/tasm/TemplateBundle;)V

    const-string v9, "CreateLynxView"

    invoke-static {v9}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    const-class v2, Lcom/lynx/tasm/LynxBackgroundRuntime;

    invoke-virtual {v15, v2}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/LynxBackgroundRuntime;

    iput-object v2, v4, LX/0Cgo;->LJJJIL:Lcom/lynx/tasm/LynxBackgroundRuntime;

    const-class v2, Lcom/lynx/tasm/LynxBackgroundRuntime;

    invoke-virtual {v15, v2}, LX/0BIR;->LJJIJ(Ljava/lang/Class;)V

    const-class v2, LX/0FAG;

    invoke-virtual {v15, v2}, LX/0BIR;->LJJIJ(Ljava/lang/Class;)V

    const-class v2, LX/0DFH;

    invoke-virtual {v15, v2}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DFH;

    if-eqz v5, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v5, LX/0DFH;->LJFF:Ljava/lang/Long;

    :cond_13
    sget-object v3, LX/0ADF;->LIZ:LX/0ADF;

    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v15, v14, v2}, LX/0ADF;->LJ(LX/0Cgo;LX/0BIR;Landroid/content/Context;Ljava/lang/String;)LX/0Cw5;

    move-result-object v3

    invoke-static {v15, v4}, LX/0ADF;->LIZ(LX/0BIR;LX/0Cgo;)V

    iget-object v2, v4, LX/0Cgo;->LJJII:LX/02zD;

    if-eqz v2, :cond_14

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    sget-object v2, LX/0FAh;->LIZ:LX/0FAh;

    invoke-virtual {v2, v3}, LX/0FAh;->LIZ(LX/0Cw5;)V

    sget-boolean v2, LX/0FAg;->LIZ:Z

    if-eqz v2, :cond_15

    invoke-virtual {v3}, LX/0Cw5;->LJJJIL()LX/0DVU;

    move-result-object v6

    instance-of v2, v6, LX/0eyJ;

    if-nez v2, :cond_15

    new-instance v5, LX/0eyJ;

    new-instance v2, LX/0eyI;

    invoke-direct {v2}, LX/0eyI;-><init>()V

    invoke-direct {v5, v6, v2}, LX/0eyJ;-><init>(LX/0DVU;LX/0eyI;)V

    iput-object v5, v3, LX/05kU;->LJ:LX/0DVU;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/05kU;->LJFF:Z

    :cond_15
    new-instance v13, LX/0FZJ;

    move-object v5, v13

    move-object/from16 v18, v8

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v18}, LX/0FZJ;-><init>(Landroid/content/Context;LX/0BIR;LX/0Cw5;LX/0Cgo;LX/0DNx;)V

    invoke-static {v9}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/04gq;->LJJJJL()V

    invoke-virtual {v8, v13}, LX/04gq;->LJJJLIIL(LX/03GF;)V

    sget-object v6, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v2, "createLynxView cost: "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Sp;->I:LX/04Sp;

    invoke-virtual {v6, v1, v0, v7}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    sget-object v0, LX/04OP;->LIZ:LX/04OP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0DQk;

    iget-object v1, v15, LX/0BIR;->bid:Ljava/lang/String;

    new-instance v0, LX/0424;

    invoke-direct {v0}, LX/0424;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0DQk;-><init>(Ljava/lang/String;LX/0424;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0DQk;->LIZIZ:Z

    iget-object v0, v15, LX/0BIR;->vaid:Ljava/lang/String;

    iput-object v0, v2, LX/0DQk;->LIZLLL:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:LX/0DN1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->INSTANCE:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    invoke-virtual {v0, v5, v2}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->registerLynxViewMonitor(Lcom/lynx/tasm/LynxView;LX/0DQk;)V

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v15

    move-object/from16 v22, v12

    invoke-static/range {v16 .. v22}, LX/0EE5;->LIZIZ(LX/03GF;LX/0Cgm;LX/0BIR;IJLcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    return-object v5
.end method

.method public final getViewType()LX/0BmV;
    .locals 1

    iget-object v0, p0, LX/0Bve;->LIZ:LX/0BmV;

    return-object v0
.end method
