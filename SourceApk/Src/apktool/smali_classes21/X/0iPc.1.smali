.class public final LX/0iPc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0iPa;

.field public final synthetic LLJJIJI:LX/0iQe;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0iQV;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0B8O;


# direct methods
.method public constructor <init>(LX/0iPa;LX/0iQe;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0iPa;",
            "LX/0iQe;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0iQV;",
            ">;",
            "LX/0B8O;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0iPc;->LL:LX/0iPa;

    iput-object p2, p0, LX/0iPc;->LLJJIJI:LX/0iQe;

    iput-object p3, p0, LX/0iPc;->LLJJIJIIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p4, p0, LX/0iPc;->LLJJIJIL:LX/0B8O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "PcsBoardDisplayMethod@f9a8.handle$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0iPc;->LL:LX/0iPa;

    iget-object v2, p0, LX/0iPc;->LLJJIJI:LX/0iQe;

    iget-object v1, p0, LX/0iPc;->LLJJIJIIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v0, p0, LX/0iPc;->LLJJIJIL:LX/0B8O;

    invoke-virtual {v3, v2, v1, v0}, LX/0iPa;->LIZLLL(LX/0iQe;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
