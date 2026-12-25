.class public final LX/1OZX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Pr8;


# instance fields
.field public final synthetic LIZ:LX/1OZV;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/1OZc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1OZV;Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1OZV;",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/1OZc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1OZX;->LIZ:LX/1OZV;

    iput-object p2, p0, LX/1OZX;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1OZX;->LIZJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1OZX;->LIZ:LX/1OZV;

    iget-object v0, v0, LX/1OZV;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/browser/dialog/DownloadProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    iget-object v3, p0, LX/1OZX;->LIZJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v0, p0, LX/1OZX;->LIZ:LX/1OZV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/1OZc;

    invoke-static {v0}, LX/0HHA;->LIZ(Ljava/lang/Class;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    iget-object v0, p0, LX/1OZX;->LIZ:LX/1OZV;

    move-object v1, v2

    check-cast v1, LX/1OZc;

    iget-object v0, v0, LX/1OZV;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1OZc;->setPath(Ljava/lang/String;)V

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-interface {v3, v1, v0, v2}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void
.end method

.method public final varargs synthetic LIZIZ([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final varargs synthetic LIZJ([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final varargs synthetic LIZLLL([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final varargs LJ([Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/1OZ3;->LJFF()LX/1OZ3;

    move-result-object v4

    iget-object v0, p0, LX/1OZX;->LIZ:LX/1OZV;

    iget-object v3, v0, LX/1OZV;->LLJJJIL:Ljava/lang/String;

    iget-object v2, v0, LX/1OZV;->LLJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/1OZX;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3, v2, v1}, LX/1OZ3;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final varargs synthetic LJFF(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method
