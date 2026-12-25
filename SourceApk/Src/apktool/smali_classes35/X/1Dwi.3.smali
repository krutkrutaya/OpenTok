.class public final LX/1Dwi;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.lynx.hybrid.jsruntime.SparkLynxJSRuntime$loadScript$1"
    f = "SparkLynxJSRuntime.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1DvB;


# direct methods
.method public constructor <init>(LX/1DvB;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1DvB;",
            "LX/03z4<",
            "-",
            "LX/1Dwi;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Dwi;->LL:LX/1DvB;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1Dwi;

    iget-object v0, p0, LX/1Dwi;->LL:LX/1DvB;

    invoke-direct {v1, v0, p2}, LX/1Dwi;-><init>(LX/1DvB;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    const-string v18, "SparkLynxJSRuntime@a5f2.loadScript$1"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/1Dwi;->LL:LX/1DvB;

    iget-object v2, v3, LX/1DvB;->LJI:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->protocol()Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;

    move-result-object v7

    check-cast v7, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityLynxService;

    new-instance v6, LX/06Hk;

    sget-object v4, LX/0E9e;->SparkSecuritySolutionEndpointNative:LX/0E9e;

    sget-object v1, LX/0E9e;->SparkSecuritySolutionEndpointLynx:LX/0E9e;

    sget-object v0, LX/0E9q;->SparkSecuritySolutionChannelHybridLoad:LX/0E9q;

    invoke-direct {v6, v4, v1, v0}, LX/06Hk;-><init>(LX/0E9e;LX/0E9e;LX/0E9q;)V

    iget-object v0, v6, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v5, "URL"

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v6}, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityLynxService;->handleWillLoadLynxTemplateWithEvent(LX/06Hk;)LX/06Hi;

    move-result-object v1

    const/4 v4, 0x0

    const-string v17, ""

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->getEnablePostStrategy()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v1, LX/06Hi;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_d

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    move-object/from16 v2, v17

    :cond_1
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_3

    iget-object v3, v3, LX/1DvB;->LJ:LX/1DvE;

    new-instance v2, LX/1DOH;

    const/4 v1, -0x2

    const-string v0, "The Lynx script url is not in the first party list. Please check it"

    invoke-direct {v2, v1, v0, v4}, LX/1DOH;-><init>(ILjava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v3, v2}, LX/1DvI;->LIZLLL(LX/1DOH;)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v0, v3, LX/1DvB;->LJ:LX/1DvE;

    invoke-virtual {v0}, LX/1DvI;->LJII()V

    iget-object v1, v3, LX/1DvB;->LIZ:LX/0BIR;

    const/4 v0, 0x3

    invoke-static {v1, v5, v4, v0}, LX/0BIR;->LJIILL(LX/0BIR;ZLcom/bytedance/forest/Forest;I)LX/0HS2;

    move-result-object v14

    const-string v6, "SPARK_LYNX_JS_RUNTIME"

    const-string v16, "resource_error_code"

    const-string v8, "script download failed! errorInfo : "

    const-string v4, ", errorInfo: "

    const-string v9, ", resource_error_code: "

    const-string v10, "fetch script : "

    const-string v11, "hybrid_channel"

    const-string v12, "resource_url"

    const-string v13, "rl_container_uuid"

    const-string v1, "SparkLynxJSRuntime"

    if-eqz v14, :cond_8

    new-instance v7, Lcom/tiktok/forestx/RequestParamsX;

    sget-object v5, LX/06aJ;->LYNX_CHILD_RESOURCE:LX/06aJ;

    const-class v0, [B

    invoke-direct {v7, v5, v0}, Lcom/tiktok/forestx/RequestParamsX;-><init>(LX/06aJ;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-boolean v0, v7, Lcom/tiktok/forestx/RequestParamsX;->waitGeckoUpdate:Z

    const/4 v0, 0x3

    new-array v15, v0, [Lkotlin/Pair;

    iget-object v0, v3, LX/1DvB;->LIZ:LX/0BIR;

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v5, v15, v0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v5, v15, v0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    aput-object v0, v15, v5

    invoke-static {v15}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v7, Lcom/tiktok/forestx/RequestParamsX;->customParams:Ljava/util/Map;

    iget-object v0, v3, LX/1DvB;->LIZ:LX/0BIR;

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    iput-object v0, v7, Lcom/tiktok/forestx/RequestParamsX;->groupId:Ljava/lang/String;

    iput-object v1, v7, Lcom/tiktok/forestx/RequestParamsX;->source:Ljava/lang/String;

    invoke-virtual {v14, v2, v7}, LX/0HS2;->LIZJ(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;)LX/0CaY;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0CaY;->LIZ()LX/0CcN;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v0, v3, LX/1DvB;->LJ:LX/1DvE;

    invoke-virtual {v0}, LX/1DvI;->LJI()V

    sget-object v11, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, LX/0CcN;->isSuccess()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0CcN;->LIZJ:LX/0CWw;

    invoke-virtual {v0}, LX/0CWw;->LIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0CcN;->LIZJ:LX/0CWw;

    invoke-virtual {v0}, LX/0CWw;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v11, v1, v0, v6, v5}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    invoke-virtual {v7}, LX/0CcN;->LJIILJJIL()[B

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v4, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_3
    invoke-virtual {v7}, LX/0CcN;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v6, v3, LX/1DvB;->LJ:LX/1DvE;

    new-instance v5, LX/1DOH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0CcN;->LIZJ:LX/0CWw;

    invoke-virtual {v0}, LX/0CWw;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, v7, LX/0CcN;->LIZJ:LX/0CWw;

    invoke-virtual {v0}, LX/0CWw;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const/4 v0, -0x3

    invoke-direct {v5, v0, v4, v1}, LX/1DOH;-><init>(ILjava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v6, v5}, LX/1DvI;->LIZLLL(LX/1DOH;)V

    goto/16 :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_3

    :cond_5
    iget-object v1, v3, LX/1DvB;->LIZLLL:Lcom/lynx/tasm/LynxBackgroundRuntime;

    if-eqz v1, :cond_7

    if-eqz v4, :cond_6

    move-object/from16 v17, v4

    :cond_6
    move-object/from16 v0, v17

    invoke-virtual {v1, v2, v0}, Lcom/lynx/tasm/LynxBackgroundRuntime;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v3, LX/1DvB;->LJ:LX/1DvE;

    invoke-virtual {v0}, LX/1DvI;->LIZJ()V

    iget-object v0, v3, LX/1DvB;->LJ:LX/1DvE;

    invoke-virtual {v0, v2}, LX/1DvI;->LJIIIZ(Ljava/lang/String;)V

    iget-object v1, v3, LX/1DvB;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_2

    :cond_8
    const/4 v14, 0x1

    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    iget-object v5, v3, LX/1DvB;->LIZ:LX/0BIR;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0CVj;->LIZJ(LX/0BIR;Z)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v7

    new-instance v5, Lcom/bytedance/forest/model/RequestParams;

    sget-object v0, LX/06aJ;->LYNX_CHILD_RESOURCE:LX/06aJ;

    invoke-direct {v5, v0}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;)V

    iput-boolean v14, v5, Lcom/bytedance/forest/model/RequestParams;->loadToMemory:Z

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/bytedance/forest/model/RequestParams;->waitGeckoUpdate:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v5, Lcom/bytedance/forest/model/RequestParams;->needLocalFile:Ljava/lang/Boolean;

    iput-object v1, v5, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    iget-object v1, v5, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    iget-object v0, v3, LX/1DvB;->LIZ:LX/0BIR;

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-interface {v1, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    invoke-interface {v0, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_2

    invoke-interface {v7, v2, v5}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->createSyncRequest(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)LX/0AX4;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0AX4;->LIZIZ()LX/0AVU;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v0, v3, LX/1DvB;->LJ:LX/1DvE;

    invoke-virtual {v0}, LX/1DvI;->LJI()V

    sget-object v5, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, LX/0AVU;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0AVU;->LIZLLL:LX/0AX2;

    iget v0, v0, LX/0AX2;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0AVU;->LIZLLL:LX/0AX2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v5, v1, v4, v6, v0}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    invoke-virtual {v7}, LX/0AVU;->LJIIJ()[B

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v4, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :cond_9
    iget-boolean v0, v7, LX/0AVU;->LIZIZ:Z

    if-nez v0, :cond_a

    iget-object v6, v3, LX/1DvB;->LJ:LX/1DvE;

    new-instance v5, LX/1DOH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0AVU;->LIZLLL:LX/0AX2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, v7, LX/0AVU;->LIZLLL:LX/0AX2;

    iget v0, v0, LX/0AX2;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const/4 v0, -0x3

    invoke-direct {v5, v0, v4, v1}, LX/1DOH;-><init>(ILjava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v6, v5}, LX/1DvI;->LIZLLL(LX/1DOH;)V

    goto/16 :goto_2

    :cond_a
    iget-object v1, v3, LX/1DvB;->LIZLLL:Lcom/lynx/tasm/LynxBackgroundRuntime;

    if-eqz v1, :cond_c

    if-eqz v4, :cond_b

    move-object/from16 v17, v4

    :cond_b
    move-object/from16 v0, v17

    invoke-virtual {v1, v2, v0}, Lcom/lynx/tasm/LynxBackgroundRuntime;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, v3, LX/1DvB;->LJ:LX/1DvE;

    invoke-virtual {v0}, LX/1DvI;->LIZJ()V

    iget-object v0, v3, LX/1DvB;->LJ:LX/1DvE;

    invoke-virtual {v0, v2}, LX/1DvI;->LJIIIZ(Ljava/lang/String;)V

    iget-object v1, v3, LX/1DvB;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_2

    :cond_d
    move-object v2, v4

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v1}, LX/06Hi;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/06Hi;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_f

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object v2, v1

    goto/16 :goto_1

    :cond_f
    move-object v1, v4

    goto :goto_4
.end method
