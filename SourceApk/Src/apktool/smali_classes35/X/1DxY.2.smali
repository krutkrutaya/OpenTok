.class public final LX/1DxY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Dxe;


# instance fields
.field public final synthetic LIZ:LX/0BIR;

.field public final synthetic LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0FVj;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0BIR;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BIR;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0FVj;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DxY;->LIZ:LX/0BIR;

    iput-object p2, p0, LX/1DxY;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p3, p0, LX/1DxY;->LIZJ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 8

    iget-object v7, p0, LX/1DxY;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v3, p0, LX/1DxY;->LIZ:LX/0BIR;

    iget-object v1, p0, LX/1DxY;->LIZJ:LX/03KJ;

    invoke-static {p1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/1Dxa;

    const-class v0, LX/0FVj;

    invoke-static {v0, v4}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0FVj;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0FVj;->setLocale(Ljava/lang/String;)V

    iget-object v0, v5, LX/1Dxa;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0FVj;->setResource(Ljava/lang/String;)V

    iget-wide v0, v5, LX/1Dxa;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0FVj;->setUpdateTime(Ljava/lang/Number;)V

    check-cast v6, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-static {v7, v6}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    if-eqz v3, :cond_0

    sget-object v1, LX/0GCg;->I18N_LOAD_ASYNC_FROM:LX/0GCg;

    iget-boolean v0, v5, LX/1Dxa;->LIZIZ:Z

    if-eqz v0, :cond_3

    const-string v0, "cache"

    :goto_0
    invoke-static {v3, v1, v0}, LX/0E4R;->LJFF(LX/0BIR;LX/0GCg;Ljava/lang/Object;)V

    sget-object v1, LX/0GCg;->I18N_LOAD_ASYNC_STATUS:LX/0GCg;

    const-string v0, "1"

    invoke-static {v3, v1, v0}, LX/0E4R;->LJFF(LX/0BIR;LX/0GCg;Ljava/lang/Object;)V

    sget-object v1, LX/0GCg;->I18N_LOAD_ASYNC_LANG:LX/0GCg;

    iget-object v0, v5, LX/1Dxa;->LIZLLL:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0E4R;->LJFF(LX/0BIR;LX/0GCg;Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/1DxY;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-static {p1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v3, v1, v4, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    :cond_1
    iget-object v2, p0, LX/1DxY;->LIZ:LX/0BIR;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    new-array v1, v0, [LX/0E4G;

    sget-object v0, LX/0E4G;->I18N_LOAD_ASYNC_END:LX/0E4G;

    aput-object v0, v1, v3

    invoke-static {v2, v1}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    :cond_2
    return-void

    :cond_3
    const-string v0, "cdn"

    goto :goto_0
.end method

.method public final LIZIZ(LX/1Dxb;)V
    .locals 3

    iget-object v2, p0, LX/1DxY;->LIZ:LX/0BIR;

    if-eqz v2, :cond_0

    sget-object v1, LX/0GCg;->I18N_LOAD_ASYNC_IS_LATEST:LX/0GCg;

    iget-boolean v0, p1, LX/1Dxb;->LIZ:Z

    if-eqz v0, :cond_1

    const-string v0, "0"

    :goto_0
    invoke-static {v2, v1, v0}, LX/0E4R;->LJFF(LX/0BIR;LX/0GCg;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "1"

    goto :goto_0
.end method
