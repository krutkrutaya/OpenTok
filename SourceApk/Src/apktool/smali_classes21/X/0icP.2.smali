.class public final LX/0icP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16UG;


# instance fields
.field public final synthetic LIZ:LX/0ENF;

.field public final synthetic LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0Ech;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0ENF;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ENF;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0Ech;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0icP;->LIZ:LX/0ENF;

    iput-object p2, p0, LX/0icP;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/16UB;)V
    .locals 2

    iget-object v0, p0, LX/0icP;->LIZ:LX/0ENF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, LX/0Ech;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/0Ech;

    iget-object v0, p1, LX/16UB;->LJIIJJI:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Ech;->setOrderID(Ljava/lang/String;)V

    iget-object v0, p0, LX/0icP;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-static {v0, v1}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void
.end method

.method public final LIZIZ(LX/16UB;)V
    .locals 4

    iget-object v0, p0, LX/0icP;->LIZ:LX/0ENF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/0Ech;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v3

    iget-object v0, p0, LX/0icP;->LIZ:LX/0ENF;

    check-cast v3, LX/0Ech;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/0Ecq;

    invoke-static {v0, v1}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/0Ecq;

    iget v0, p1, LX/140U;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Ecq;->setErrorCode(Ljava/lang/Number;)V

    iget v0, p1, LX/140U;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Ecq;->setErrorDetailCode(Ljava/lang/Number;)V

    iget-object v0, p1, LX/140U;->LJFF:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Ecq;->setErrorMsg(Ljava/lang/String;)V

    invoke-interface {v3, v1}, LX/0Ech;->setErrorInfo(LX/0Ecq;)V

    iget-object v2, p0, LX/0icP;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/4 v1, 0x0

    iget-object v0, p1, LX/140U;->LIZLLL:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v3}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void
.end method
