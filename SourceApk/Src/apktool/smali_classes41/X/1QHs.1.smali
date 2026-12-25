.class public final LX/1QHs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0EiG;

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0Eu5;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/06Vh;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0EiG;LX/02LM;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/06Vh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0EiG;",
            "LX/02LM;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0Eu5;",
            ">;",
            "LX/06Vh;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1QHs;->LL:Ljava/util/List;

    iput-object p2, p0, LX/1QHs;->LLJJIJI:LX/0EiG;

    iput-object p3, p0, LX/1QHs;->LLJJIJIIJIL:LX/02LM;

    iput-object p4, p0, LX/1QHs;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p5, p0, LX/1QHs;->LLJJJ:LX/06Vh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 16

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1QHs;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1QHs;->LLJJIJI:LX/0EiG;

    iget-object v0, v2, LX/1QHs;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0EiG;->LJI(LX/02LM;)V

    iget-object v1, v2, LX/1QHs;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-static {v3}, LX/0EiG;->LJ(Z)LX/0Eu5;

    move-result-object v0

    invoke-static {v1, v0}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void

    :cond_0
    iget-object v1, v2, LX/1QHs;->LLJJIJI:LX/0EiG;

    iget-object v0, v2, LX/1QHs;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0EiG;->LIZJ(LX/02LM;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/1QHs;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-static {v3}, LX/0EiG;->LJ(Z)LX/0Eu5;

    move-result-object v0

    invoke-static {v1, v0}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void

    :cond_1
    new-instance v8, LX/0372;

    iget-object v0, v2, LX/1QHs;->LLJJIJIIJIL:LX/02LM;

    invoke-direct {v8, v0}, LX/0372;-><init>(Landroid/content/Context;)V

    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v9, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v5, LY/ARunnableS32S0400000_39_I1;

    iget-object v6, v2, LX/1QHs;->LLJJIJI:LX/0EiG;

    iget-object v7, v2, LX/1QHs;->LLJJIJIIJIL:LX/02LM;

    const/4 v10, 0x3

    invoke-direct/range {v5 .. v10}, LY/ARunnableS32S0400000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0EiG;->LIZJ(LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/00fM;->F4(LX/0372;)V

    :cond_2
    iget-object v0, v2, LX/1QHs;->LLJJIJI:LX/0EiG;

    iget-object v0, v0, LX/0EiG;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Handler;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v4, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :try_start_0
    iget-object v1, v2, LX/1QHs;->LLJJJ:LX/06Vh;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/1QHs;->LL:Ljava/util/List;

    new-instance v10, LX/1QHt;

    iget-object v11, v2, LX/1QHs;->LLJJIJI:LX/0EiG;

    iget-object v12, v2, LX/1QHs;->LLJJIJIIJIL:LX/02LM;

    move-object v13, v8

    move-object v14, v9

    move-object v15, v5

    invoke-direct/range {v10 .. v15}, LX/1QHt;-><init>(LX/0EiG;LX/02LM;LX/0372;Ljava/util/concurrent/atomic/AtomicBoolean;LY/ARunnableS32S0400000_39_I1;)V

    invoke-virtual {v1, v0, v10}, LX/06Vh;->LIZJ(Ljava/util/List;LX/1QHt;)V

    const/4 v3, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    iget-object v1, v2, LX/1QHs;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-static {v3}, LX/0EiG;->LJ(Z)LX/0Eu5;

    move-result-object v0

    invoke-static {v1, v0}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    if-nez v3, :cond_4

    iget-object v1, v2, LX/1QHs;->LLJJIJI:LX/0EiG;

    iget-object v2, v2, LX/1QHs;->LLJJIJIIJIL:LX/02LM;

    const/4 v6, 0x1

    move-object v3, v8

    move-object v4, v9

    move-object v5, v5

    invoke-virtual/range {v1 .. v6}, LX/0EiG;->LIZLLL(LX/02LM;LX/0372;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Z)V

    :cond_4
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "IncentiveAddVideoToFypMethod@3eff.handle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1QHs;->LIZ()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
