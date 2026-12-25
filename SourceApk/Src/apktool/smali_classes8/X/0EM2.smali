.class public final LX/0EM2;
.super LX/0EM0;
.source "SourceFile"


# instance fields
.field public LLJJIJIIJIL:LX/03CW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0EM0;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 6

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v0

    :goto_0
    move-object v2, p3

    invoke-virtual {p0, v2}, LX/0B1w;->getHybridUrl(LX/0B8O;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "TtlsJumpSystemSettingsMethod"

    new-instance v5, LX/0mj8;

    move-object v3, p2

    invoke-direct {v5, p0, v3}, LX/0mj8;-><init>(LX/0EM2;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-static/range {v0 .. v5}, LX/1EHV;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;LX/0B8O;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
