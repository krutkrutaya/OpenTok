.class public final LX/132Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
        "LX/132y;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/132I;

.field public final synthetic LIZIZ:LX/12wZ;

.field public final synthetic LIZJ:Ljava/lang/Number;


# direct methods
.method public constructor <init>(LX/132I;LX/12wZ;Ljava/lang/Number;)V
    .locals 0

    iput-object p1, p0, LX/132Q;->LIZ:LX/132I;

    iput-object p2, p0, LX/132Q;->LIZIZ:LX/12wZ;

    iput-object p3, p0, LX/132Q;->LIZJ:Ljava/lang/Number;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V
    .locals 4

    check-cast p3, LX/132y;

    iget-object v3, p0, LX/132Q;->LIZ:LX/132I;

    iget-object v2, p0, LX/132Q;->LIZIZ:LX/12wZ;

    iget-object v1, p0, LX/132Q;->LIZJ:Ljava/lang/Number;

    const-string v0, "share_story_failure"

    invoke-virtual {v3, v2, v1, v0}, LX/0Ni3;->LIZ(LX/12wZ;Ljava/lang/Number;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/132Q;->LIZ:LX/132I;

    iget-object v1, p0, LX/132Q;->LIZJ:Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, LX/132I;->LJIILJJIL(LX/132y;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Ni3;->LJIIJJI(Ljava/lang/Number;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic onRawSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V
    .locals 4

    check-cast p1, LX/132y;

    iget-object v3, p0, LX/132Q;->LIZ:LX/132I;

    iget-object v2, p0, LX/132Q;->LIZIZ:LX/12wZ;

    iget-object v1, p0, LX/132Q;->LIZJ:Ljava/lang/Number;

    const-string v0, "share_story_success"

    invoke-virtual {v3, v2, v1, v0}, LX/0Ni3;->LIZ(LX/12wZ;Ljava/lang/Number;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/132Q;->LIZ:LX/132I;

    iget-object v1, p0, LX/132Q;->LIZJ:Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/132I;->LJIILJJIL(LX/132y;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Ni3;->LJIIL(Ljava/lang/Number;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
