.class public final LX/0DA3;
.super LX/0DA2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DA2;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 6

    check-cast p1, LX/0DFl;

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v4, LX/0l34;

    invoke-direct {v4, p2}, LX/0l34;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, LX/010Q;->LJIIIIZZ(J)LX/010Q;

    move-result-object v2

    new-instance v1, LX/140w;

    invoke-direct {v1, p1, v5}, LX/140w;-><init>(LX/0DFl;Landroid/app/Activity;)V

    sget-object v0, LX/010Q;->LJI:Ljava/util/concurrent/ExecutorService;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0, v3}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/140x;

    invoke-direct {v1, v5, p1, v4}, LX/140x;-><init>(Landroid/app/Activity;LX/0DFl;LX/0l34;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v3}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_0
    return-void
.end method
