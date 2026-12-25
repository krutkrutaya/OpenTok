.class public final LX/0KCM;
.super LX/0KCL;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0KCL;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 2

    check-cast p1, LX/0KCT;

    iget-object v1, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    new-instance v0, LX/1OKH;

    invoke-direct {v0, p1, p2}, LX/1OKH;-><init>(LX/0KCT;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-static {v1, p2, v0}, LX/1CFW;->LIZ(LX/0CeB;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
