.class public final LX/0DWH;
.super LX/0DWC;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DWC;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 6

    check-cast p1, LX/0DwH;

    invoke-interface {p1}, LX/0DwH;->getTenantId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0DwH;->getContainerId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/0DwH;->getConversationId()Ljava/lang/String;

    move-result-object v4

    new-instance v5, LX/0v2u;

    move-object v0, p0

    invoke-direct {v5, p1, v0}, LX/0v2u;-><init>(LX/0DwH;LX/0DWH;)V

    move-object v1, p2

    invoke-static/range {v0 .. v5}, LX/0v4q;->LIZ(LX/0B1w;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/038Z;)V

    return-void
.end method
