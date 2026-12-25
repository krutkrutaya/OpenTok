.class public final LX/0DEI;
.super LX/0DEH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/10HD;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DEH;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()Landroid/webkit/WebView;
    .locals 3

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0D0L;->LIZ:LX/0D0L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0D0L;->LJFF(Ljava/lang/String;)LX/03GF;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/webkit/WebView;

    :cond_1
    return-object v2
.end method

.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 19

    move-object/from16 v1, p1

    check-cast v1, LX/0DMR;

    invoke-interface {v1}, LX/0DMR;->getJsonrpc()Ljava/lang/String;

    move-result-object v8

    const-string v10, ""

    if-nez v8, :cond_0

    move-object v8, v10

    :cond_0
    invoke-interface {v1}, LX/0DMR;->getMethod()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    move-object v9, v10

    :cond_1
    invoke-interface {v1}, LX/0DMR;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v10, v0

    :cond_2
    invoke-interface {v1}, LX/0DMR;->getParams()Ljava/util/Map;

    move-result-object v11

    if-nez v11, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    :cond_3
    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/0DEI;->LIZJ()Landroid/webkit/WebView;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v0, v2, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v7

    :goto_0
    const/4 v14, 0x0

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    :goto_1
    const/4 v0, 0x4

    move-object/from16 v1, p2

    if-eqz v4, :cond_7

    const-string v2, "containerId is null or empty"

    invoke-static {v1, v14, v2, v3, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    :cond_4
    return-void

    :cond_5
    const/4 v4, 0x1

    goto :goto_1

    :cond_6
    move-object v7, v3

    goto :goto_0

    :cond_7
    iget-object v5, v2, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v5, :cond_8

    const-class v4, LX/0BIR;

    invoke-interface {v5, v4}, LX/0CeB;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BIR;

    if-eqz v5, :cond_8

    const-class v4, LX/1QpC;

    invoke-virtual {v5, v4}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1QpC;

    if-eqz v12, :cond_9

    const-class v4, LX/0GC6;

    invoke-interface {v12, v4}, LX/1QpC;->cd(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0GC6;

    :goto_2
    new-instance v4, LX/10Gf;

    invoke-direct {v4, v6}, LX/10Gf;-><init>(Landroid/content/Context;)V

    if-eqz v7, :cond_b

    new-instance v5, LX/10GD;

    invoke-direct/range {v5 .. v13}, LX/10GD;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/1QpC;LX/0GC6;)V

    const-class v13, Lcom/ss/android/ugc/aweme/ad/ecp/IEcpRuntimeService;

    const/16 v17, 0xe

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ad/ecp/IEcpRuntimeService;

    if-eqz v4, :cond_a

    invoke-interface {v4, v5}, Lcom/ss/android/ugc/aweme/ad/ecp/IEcpRuntimeService;->LIZJ(LX/10GD;)LX/06pK;

    move-result-object v4

    if-eqz v4, :cond_a

    new-instance v0, LX/10Gn;

    invoke-direct {v0, v2, v1, v9}, LX/10Gn;-><init>(LX/0DEI;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/06pK;->LIZ(LX/08k1;)V

    return-void

    :cond_8
    move-object v12, v3

    :cond_9
    move-object v13, v3

    goto :goto_2

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v2, "unknown method: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v14, v2, v3, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "containerId is required"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
