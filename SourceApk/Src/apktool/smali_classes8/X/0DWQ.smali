.class public final LX/0DWQ;
.super LX/0DWL;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DWL;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 6

    check-cast p1, LX/0DwP;

    invoke-interface {p1}, LX/0DwP;->getTenantId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0DwP;->getContainerId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/0DwP;->getConversationId()Ljava/lang/String;

    move-result-object v4

    new-instance v5, LX/0v2R;

    invoke-direct {v5, p1}, LX/0v2R;-><init>(LX/0DwP;)V

    move-object v1, p2

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LX/0v4q;->LIZ(LX/0B1w;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/038Z;)V

    return-void
.end method
