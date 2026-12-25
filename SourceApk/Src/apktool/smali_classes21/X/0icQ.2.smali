.class public final LX/0icQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16UG;


# instance fields
.field public final synthetic LIZ:LX/0ENM;

.field public final synthetic LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0Ed0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0ENM;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ENM;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0Ed0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0icQ;->LIZ:LX/0ENM;

    iput-object p2, p0, LX/0icQ;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/16UB;)V
    .locals 2

    iget-object v0, p0, LX/0icQ;->LIZ:LX/0ENM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, LX/0Ed0;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/0Ed0;

    iget-object v0, p1, LX/16UB;->LJIIJJI:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Ed0;->setOrderId(Ljava/lang/String;)V

    iget-object v0, p0, LX/0icQ;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-static {v0, v1}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void
.end method

.method public final LIZIZ(LX/16UB;)V
    .locals 4

    iget-object v0, p0, LX/0icQ;->LIZ:LX/0ENM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/0Ed0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v3

    iget-object v0, p0, LX/0icQ;->LIZ:LX/0ENM;

    check-cast v3, LX/0Ed0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/0Ed6;

    invoke-static {v0, v1}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/0Ed6;

    iget-object v0, p1, LX/140U;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Ed6;->setErrorCode(Ljava/lang/String;)V

    iget-object v0, p1, LX/140U;->LJ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Ed6;->setErrorMsg(Ljava/lang/String;)V

    invoke-interface {v3, v1}, LX/0Ed0;->setError(LX/0Ed6;)V

    iget-object v2, p0, LX/0icQ;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/4 v1, 0x0

    iget-object v0, p1, LX/140U;->LJ:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v3}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void
.end method
