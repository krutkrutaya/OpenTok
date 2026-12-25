.class public final LX/0ETS;
.super LX/0ETP;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0ETP;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 4

    check-cast p1, LX/0Efd;

    const-class v1, LX/0Efv;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    sget-object v2, LX/0T9i;->LIZ:LX/0T9i;

    invoke-interface {p1}, LX/0Efd;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0Efd;->getParameters()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_0
    invoke-virtual {v2, v1, v0}, LX/0T9i;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, ""

    invoke-interface {p2, v3, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void
.end method
