.class public final LX/0DUo;
.super LX/0DUn;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DUn;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 2

    check-cast p1, LX/0Dsx;

    iget-object v1, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    new-instance v0, LX/1OKI;

    invoke-direct {v0, p1, p2, p0}, LX/1OKI;-><init>(LX/0Dsx;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0DUo;)V

    invoke-static {v1, p2, v0}, LX/1CFW;->LIZ(LX/0CeB;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
