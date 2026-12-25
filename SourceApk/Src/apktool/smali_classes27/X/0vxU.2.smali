.class public final LX/0vxU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vbK;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0ETC;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0ETC;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0ETC;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0ETC;",
            ">;",
            "LX/0ETC;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0vxU;->LIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p2, p0, LX/0vxU;->LIZIZ:LX/0ETC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0vxU;->LIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v0, p0, LX/0vxU;->LIZIZ:LX/0ETC;

    invoke-interface {v0, p1}, LX/0ETC;->setServerStatusCode(Ljava/lang/Number;)V

    invoke-static {v1, v0}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0vxU;->LIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v0, p0, LX/0vxU;->LIZIZ:LX/0ETC;

    invoke-interface {v0, p1}, LX/0ETC;->setServerStatusCode(Ljava/lang/Number;)V

    invoke-static {v1, v0}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void
.end method
