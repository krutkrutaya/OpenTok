.class public final LX/13AZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13OL;


# instance fields
.field public final synthetic LIZ:LX/13AX;

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/13LY;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/0qPr;

.field public final synthetic LIZLLL:LX/13Or;

.field public final synthetic LJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/135V;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/13AX;LX/03KJ;LX/0qPr;LX/13Or;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/13AX;",
            "LX/03KJ<",
            "LX/13LY;",
            ">;",
            "LX/0qPr;",
            "LX/13Or;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/135V;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13AZ;->LIZ:LX/13AX;

    iput-object p2, p0, LX/13AZ;->LIZIZ:LX/03KJ;

    iput-object p3, p0, LX/13AZ;->LIZJ:LX/0qPr;

    iput-object p4, p0, LX/13AZ;->LIZLLL:LX/13Or;

    iput-object p5, p0, LX/13AZ;->LJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v1, p0, LX/13AZ;->LIZ:LX/13AX;

    const-string v0, "recharge_debug_select_cancel"

    invoke-virtual {v1, v0}, LX/13AX;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/13AZ;->LIZLLL:LX/13Or;

    iget-object v2, p0, LX/13AZ;->LIZJ:LX/0qPr;

    iget-object v6, p0, LX/13AZ;->LJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v0, p0, LX/13AZ;->LIZIZ:LX/03KJ;

    iget-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, LX/13Af;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRechargeSelectCancel, params:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v4, LX/13LK;->LJIIJ:LX/13BG;

    const-class v0, LX/135V;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v3

    check-cast v3, LX/135V;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v2}, LX/135V;->setSuccess(Ljava/lang/Boolean;)V

    const-class v0, LX/135g;

    invoke-static {v0, v1}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/135g;

    invoke-interface {v3, v2}, LX/135V;->setSuccess(Ljava/lang/Boolean;)V

    invoke-virtual {v4}, LX/13BG;->LIZJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, LX/135V;->setErrorCode(Ljava/lang/Number;)V

    iget-object v0, v4, LX/13BG;->LIZIZ:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/135V;->setErrorMsg(Ljava/lang/String;)V

    invoke-interface {v3, v1}, LX/135V;->setData(LX/135g;)V

    invoke-static {v6, v3}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    instance-of v0, v5, LX/13LY;

    if-eqz v0, :cond_1

    check-cast v5, LX/13LY;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/13LY;->LJIILIIL()V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/minis/debug/data/M10nMockDebugErrorInfo;)V
    .locals 6

    iget-object v1, p0, LX/13AZ;->LIZ:LX/13AX;

    const-string v0, "recharge_debug_select_fail"

    invoke-virtual {v1, v0}, LX/13AX;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/13AZ;->LIZLLL:LX/13Or;

    iget-object v5, p0, LX/13AZ;->LJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v0, p0, LX/13AZ;->LIZIZ:LX/03KJ;

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, LX/13Af;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRechargeSelectFail, debugErrorInfo:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-class v0, LX/135V;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v3

    check-cast v3, LX/135V;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v2}, LX/135V;->setSuccess(Ljava/lang/Boolean;)V

    const-class v0, LX/135g;

    invoke-static {v0, v1}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/135g;

    invoke-interface {v3, v2}, LX/135V;->setSuccess(Ljava/lang/Boolean;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/debug/data/M10nMockDebugErrorInfo;->errorCode:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-interface {v3, v0}, LX/135V;->setErrorCode(Ljava/lang/Number;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/debug/data/M10nMockDebugErrorInfo;->errorMsg:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/135V;->setErrorMsg(Ljava/lang/String;)V

    invoke-interface {v3, v1}, LX/135V;->setData(LX/135g;)V

    invoke-static {v5, v3}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    instance-of v0, v4, LX/13LY;

    if-eqz v0, :cond_2

    check-cast v4, LX/13LY;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/13LY;->LJIILIIL()V

    :cond_2
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/13AZ;->LIZ:LX/13AX;

    const-string v0, "recharge_debug_select_success"

    invoke-virtual {v1, v0}, LX/13AX;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/13AZ;->LIZIZ:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/13LY;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/13AZ;->LIZJ:LX/0qPr;

    invoke-interface {v0}, LX/0qPr;->getTierId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/13LY;->LJJIFFI(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
