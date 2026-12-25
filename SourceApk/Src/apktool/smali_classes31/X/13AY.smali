.class public final LX/13AY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13OL;


# instance fields
.field public final synthetic LIZ:LX/13AW;

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/13LZ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/0qPq;

.field public final synthetic LIZLLL:LX/13Or;

.field public final synthetic LJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/135b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/13AW;LX/03KJ;LX/0qPq;LX/13Or;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/13AW;",
            "LX/03KJ<",
            "LX/13LZ;",
            ">;",
            "LX/0qPq;",
            "LX/13Or;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/135b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13AY;->LIZ:LX/13AW;

    iput-object p2, p0, LX/13AY;->LIZIZ:LX/03KJ;

    iput-object p3, p0, LX/13AY;->LIZJ:LX/0qPq;

    iput-object p4, p0, LX/13AY;->LIZLLL:LX/13Or;

    iput-object p5, p0, LX/13AY;->LJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v1, p0, LX/13AY;->LIZ:LX/13AW;

    const-string v0, "pay_debug_select_cancel"

    invoke-virtual {v1, v0}, LX/13AW;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    iget-object v1, p0, LX/13AY;->LIZLLL:LX/13Or;

    iget-object v7, p0, LX/13AY;->LIZJ:LX/0qPq;

    iget-object v6, p0, LX/13AY;->LJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v0, p0, LX/13AY;->LIZIZ:LX/03KJ;

    iget-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, LX/13Af;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPaySelectCancel, params:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v4, LX/13LK;->LJIIJ:LX/13BG;

    instance-of v0, v7, LX/0qPq;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move-object v7, v3

    :cond_1
    const-class v0, LX/135b;

    invoke-static {v0, v3}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, LX/135b;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, LX/135b;->setSuccess(Ljava/lang/Boolean;)V

    const-class v0, LX/135e;

    invoke-static {v0, v3}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/135e;

    if-eqz v7, :cond_2

    invoke-interface {v7}, LX/0qPq;->getTradeOrderId()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-interface {v1, v3}, LX/135e;->setTradeOrderId(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/13BG;->LIZJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/135b;->setErrorCode(Ljava/lang/Number;)V

    iget-object v0, v4, LX/13BG;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/135b;->setErrorMsg(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/135b;->setData(LX/135e;)V

    invoke-static {v6, v2}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    instance-of v0, v5, LX/13LY;

    if-eqz v0, :cond_3

    check-cast v5, LX/13LY;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/13LY;->LJIILIIL()V

    :cond_3
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/minis/debug/data/M10nMockDebugErrorInfo;)V
    .locals 7

    iget-object v1, p0, LX/13AY;->LIZ:LX/13AW;

    const-string v0, "pay_debug_select_fail"

    invoke-virtual {v1, v0}, LX/13AW;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    iget-object v1, p0, LX/13AY;->LIZLLL:LX/13Or;

    iget-object v6, p0, LX/13AY;->LIZJ:LX/0qPq;

    iget-object v5, p0, LX/13AY;->LJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v0, p0, LX/13AY;->LIZIZ:LX/03KJ;

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, LX/13Af;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPaySelectFail, debugErrorInfo:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    instance-of v0, v6, LX/0qPq;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move-object v6, v3

    :cond_1
    const-class v0, LX/135b;

    invoke-static {v0, v3}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, LX/135b;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, LX/135b;->setSuccess(Ljava/lang/Boolean;)V

    const-class v0, LX/135e;

    invoke-static {v0, v3}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/135e;

    if-eqz v6, :cond_2

    invoke-interface {v6}, LX/0qPq;->getTradeOrderId()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-interface {v1, v3}, LX/135e;->setTradeOrderId(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/debug/data/M10nMockDebugErrorInfo;->errorCode:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    invoke-interface {v2, v0}, LX/135b;->setErrorCode(Ljava/lang/Number;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/debug/data/M10nMockDebugErrorInfo;->errorMsg:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/135b;->setErrorMsg(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/135b;->setData(LX/135e;)V

    invoke-static {v5, v2}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    instance-of v0, v4, LX/13LY;

    if-eqz v0, :cond_4

    check-cast v4, LX/13LY;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/13LY;->LJIILIIL()V

    :cond_4
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/13AY;->LIZ:LX/13AW;

    const-string v0, "pay_debug_select_success"

    invoke-virtual {v1, v0}, LX/13AW;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    iget-object v0, p0, LX/13AY;->LIZIZ:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/13LZ;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/13AY;->LIZJ:LX/0qPq;

    invoke-interface {v0}, LX/0qPq;->getTradeOrderId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/13LZ;->LJJIJ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
