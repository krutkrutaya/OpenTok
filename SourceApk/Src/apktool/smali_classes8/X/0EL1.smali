.class public final LX/0EL1;
.super LX/0EL0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0EL0;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 8

    check-cast p1, LX/0EZO;

    invoke-static {p0}, LX/1EHY;->LIZIZ(LX/0B1w;)V

    sget-object v0, LX/0EKi;->LIZ:LX/0EKi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0EKi;->LIZLLL:Z

    const/4 v7, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/0EKi;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not isInitialized"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v6, v0, v5, v7}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    const-string v0, "PnS JSBridge Kit not initialized."

    invoke-static {p0, v6, v0}, LX/1EHY;->LIZ(LX/0B1w;ILjava/lang/String;)V

    return-void

    :cond_0
    sget-object v4, LX/0EKi;->LIZIZ:[LX/0Ccz;

    if-eqz v4, :cond_1

    array-length v3, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v2, v4, v1

    instance-of v0, v2, LX/0EKc;

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object v2, v5

    :cond_2
    instance-of v0, v2, LX/0EKc;

    if-eqz v0, :cond_4

    check-cast v2, LX/0EKc;

    if-eqz v2, :cond_4

    invoke-interface {p1}, LX/0EZO;->getExtra()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_3

    move-object v5, v1

    check-cast v5, Ljava/util/Map;

    :cond_3
    invoke-interface {p1}, LX/0EZO;->getConsentKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, LX/0EKc;->LJIILIIL(Ljava/lang/String;Ljava/util/Map;)LX/0EZY;

    move-result-object v1

    const-string v0, ""

    invoke-interface {p2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "PnSJSBridgeKit: IPNSConsentService is not registered."

    invoke-static {p2, v6, v0, v5, v7}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    invoke-static {p0, v6, v0}, LX/1EHY;->LIZ(LX/0B1w;ILjava/lang/String;)V

    return-void
.end method
