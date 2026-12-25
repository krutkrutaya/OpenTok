.class public abstract LX/1E9U;
.super LX/0B1w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/1E9b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<INPUT::",
        "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;",
        "OUTPUT::",
        "LX/1E9b;",
        ">",
        "LX/0B1w<",
        "TINPUT;TOUTPUT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0B1w;-><init>()V

    return-void
.end method

.method public static LIZJ(LX/1E9U;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/1E9V;LX/0B8O;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, LX/1E9V;->setCode(Ljava/lang/Number;)V

    const-string p0, ""

    invoke-interface {p2, p0}, LX/1E9V;->setMsg(Ljava/lang/String;)V

    sget-object v0, LX/0B8O;->WEB:LX/0B8O;

    if-ne p3, v0, :cond_0

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onRawSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void

    :cond_0
    invoke-interface {p1, p2, p0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void
.end method
