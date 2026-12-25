.class public final LX/0DXu;
.super LX/0DXs;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DXs;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 6

    check-cast p1, LX/0Dyk;

    invoke-interface {p1}, LX/0Dyk;->getTenantId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0Dyk;->getContainerId()Ljava/lang/String;

    move-result-object v3

    new-instance v5, LX/0v2t;

    move-object v0, p0

    invoke-direct {v5, p1, v0}, LX/0v2t;-><init>(LX/0Dyk;LX/0DXu;)V

    const-string v4, ""

    move-object v1, p2

    invoke-static/range {v0 .. v5}, LX/0v4q;->LIZ(LX/0B1w;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/038Z;)V

    return-void
.end method
