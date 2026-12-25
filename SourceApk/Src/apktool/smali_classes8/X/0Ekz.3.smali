.class public final LX/0Ekz;
.super LX/0Ekx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Ekx;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 16

    move-object/from16 v4, p1

    check-cast v4, LX/0Enc;

    invoke-interface {v4}, LX/0Enc;->getSchema()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v14, 0x0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {v4}, LX/0Enc;->getContainerID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    :goto_1
    instance-of v0, v9, LX/0BIb;

    if-eqz v0, :cond_14

    check-cast v9, LX/0BIb;

    :goto_2
    const/4 v6, 0x0

    move-object/from16 v2, p2

    if-nez v9, :cond_2

    const-class v0, LX/0End;

    invoke-static {v0, v14}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, "cannot find spark"

    invoke-interface {v2, v6, v0, v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v4}, LX/0Enc;->getShowLoading()Z

    move-result v8

    invoke-interface {v4}, LX/0Enc;->getExtra()Ljava/util/Map;

    move-result-object v5

    new-instance v12, LX/0lHf;

    invoke-direct {v12, v2}, LX/0lHf;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    new-instance v15, LX/0lHg;

    invoke-direct {v15, v2}, LX/0lHg;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    iget-object v0, v9, LX/0BIb;->LLJJJIL:LX/03GF;

    instance-of v0, v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_7

    sget-object v4, LX/0BmV;->WEB:LX/0BmV;

    :goto_3
    new-instance v2, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    const/4 v7, 0x1

    invoke-direct {v2, v14, v7, v14}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;-><init>(LX/0BmV;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string/jumbo v0, "webview"

    invoke-static {v1, v0, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v7, :cond_5

    sget-object v0, LX/0BmV;->WEB:LX/0BmV;

    :goto_4
    invoke-virtual {v2, v0}, LX/0CbC;->setEngineType(LX/0BmV;)V

    invoke-virtual {v2}, LX/0CbC;->getEngineType()LX/0BmV;

    move-result-object v2

    sget-object v1, LX/0BmV;->WEB:LX/0BmV;

    if-ne v4, v1, :cond_4

    if-eq v2, v1, :cond_8

    :cond_3
    :goto_5
    const-string v0, "Unsupported engine: replace does not support switching between engines"

    invoke-virtual {v15, v0}, LX/0lHg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    if-eq v2, v1, :cond_3

    sget-object v0, LX/0BmV;->SDUI:LX/0BmV;

    if-ne v2, v0, :cond_8

    goto :goto_5

    :cond_5
    const-string v0, "lynxview"

    invoke-static {v1, v0, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v7, :cond_6

    sget-object v0, LX/0BmV;->LYNX:LX/0BmV;

    goto :goto_4

    :cond_6
    sget-object v0, LX/0BmV;->UNKNOWN:LX/0BmV;

    goto :goto_4

    :cond_7
    sget-object v4, LX/0BmV;->LYNX:LX/0BmV;

    goto :goto_3

    :cond_8
    if-ne v4, v1, :cond_13

    const/4 v7, 0x1

    :goto_6
    iget-object v0, v9, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_9

    iget-object v14, v0, LX/0BIR;->containerId:Ljava/lang/String;

    :cond_9
    iget-object v13, v9, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v13, :cond_17

    invoke-virtual {v13}, LX/0BIR;->LJJIIJZLJL()V

    invoke-virtual {v13, v3}, LX/0BIR;->LJJIJIL(Ljava/lang/String;)V

    if-eqz v5, :cond_a

    invoke-virtual {v13, v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJJIZ(Ljava/util/Map;)V

    :cond_a
    iput-boolean v6, v13, Lcom/bytedance/hybrid/spark/SparkContext;->hasParseSchema:Z

    if-eqz v7, :cond_b

    invoke-virtual {v13, v6}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJLL(Z)V

    :cond_b
    sget-object v1, LX/0BIR;->Companion:LX/0BiT;

    iget-object v0, v13, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v13}, LX/0BiT;->LIZJ(Ljava/lang/String;LX/0BIR;)V

    if-eqz v14, :cond_c

    invoke-static {v14}, LX/0BiT;->LIZLLL(Ljava/lang/String;)V

    :cond_c
    const/4 v0, -0x1

    invoke-virtual {v13, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v2

    if-nez v2, :cond_d

    new-instance v2, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    invoke-direct {v2, v4}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;-><init>(LX/0BmV;)V

    :cond_d
    if-eqz v7, :cond_11

    iget-object v1, v13, LX/0BIR;->hybridParams:LX/0Cgm;

    instance-of v0, v1, LX/0E1f;

    if-eqz v0, :cond_e

    check-cast v1, LX/0E1f;

    if-nez v1, :cond_f

    :cond_e
    new-instance v1, LX/0E1f;

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0E1f;-><init>(Landroid/net/Uri;)V

    :cond_f
    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v1, LX/0E1f;->LIZ:Landroid/net/Uri;

    iput-object v2, v1, LX/0E1f;->LJIIL:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    :cond_10
    :goto_7
    iput-object v1, v13, LX/0BIR;->hybridParams:LX/0Cgm;

    xor-int/lit8 v0, v8, 0x1

    iput-boolean v0, v9, LX/0BIb;->LLLFZ:Z

    iget-object v0, v9, LX/0BIb;->LLJJJIL:LX/03GF;

    new-instance v10, LX/1Dwy;

    move-object v3, v10

    move-object v4, v13

    move-object v5, v14

    move-object v6, v0

    move-object v8, v9

    invoke-direct/range {v3 .. v8}, LX/1Dwy;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;LX/03GF;ZLX/0BIb;)V

    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    new-instance v11, LX/05Kr;

    invoke-direct {v11}, LX/05Kr;-><init>()V

    new-instance v7, LX/0lHe;

    invoke-direct/range {v7 .. v15}, LX/0lHe;-><init>(LX/05Kr;LX/0BIb;LX/1Dwy;LX/05Kr;LX/0lHf;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;LX/0lHg;)V

    invoke-virtual {v9, v2, v13, v13, v7}, LX/0BIb;->LJIL(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/hybrid/spark/SparkContext;LX/04gq;)LX/03GF;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0BIb;->setKitViewDelegate(LX/03GF;)V

    iget-object v0, v9, LX/0BIb;->LLJJJIL:LX/03GF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03GF;->load()V

    return-void

    :cond_11
    iget-object v1, v13, LX/0BIR;->hybridParams:LX/0Cgm;

    instance-of v0, v1, LX/0Cgo;

    if-eqz v0, :cond_12

    check-cast v1, LX/0Cgo;

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Cgo;->LJ(Landroid/net/Uri;)V

    :goto_8
    iget-object v0, v9, LX/0BIb;->LLLLJ:LX/1Zh3;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, LX/1Zh3;->LIZJ(LX/0Cgo;)V

    goto :goto_7

    :cond_12
    new-instance v1, LX/0Cgo;

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Cgo;-><init>(Landroid/net/Uri;)V

    goto :goto_8

    :cond_13
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_14
    move-object v9, v14

    goto/16 :goto_2

    :cond_15
    move-object v9, v14

    goto/16 :goto_1

    :cond_16
    move-object v1, v14

    goto/16 :goto_0

    :cond_17
    const-string/jumbo v0, "sparkContext is null"

    invoke-virtual {v15, v0}, LX/0lHg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
