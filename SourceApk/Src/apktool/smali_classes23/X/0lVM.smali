.class public final LX/0lVM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0EXw;

.field public final synthetic LLJJIJI:LX/0EYF;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0EYQ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0EYF;LX/0EXw;)V
    .locals 0

    iput-object p3, p0, LX/0lVM;->LL:LX/0EXw;

    iput-object p2, p0, LX/0lVM;->LLJJIJI:LX/0EYF;

    iput-object p1, p0, LX/0lVM;->LLJJIJIIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "GetImageColorsWithParamsMethod@a22a.handle$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0lVM;->LL:LX/0EXw;

    iget-object v1, p0, LX/0lVM;->LLJJIJI:LX/0EYF;

    iget-object v0, p0, LX/0lVM;->LLJJIJIIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0lVL;

    invoke-direct {v2, v0, v1, v3}, LX/0lVL;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0EYF;LX/0EXw;)V

    invoke-interface {v1}, LX/0EYF;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    sget-object v0, LX/0lVN;->LL:LX/0lVN;

    iput-object v0, v1, LX/0961;->LJJIIJZLJL:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v2}, LX/0961;->LJJIIZ(LX/0Ayz;)V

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
