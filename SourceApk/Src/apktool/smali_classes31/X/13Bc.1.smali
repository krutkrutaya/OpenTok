.class public final LX/13Bc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/13Bd;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Ejg;

.field public final synthetic LLJJIJI:LX/0EWE;


# direct methods
.method public constructor <init>(LX/0Ejg;LX/0EWE;)V
    .locals 1

    iput-object p1, p0, LX/13Bc;->LL:LX/0Ejg;

    iput-object p2, p0, LX/13Bc;->LLJJIJI:LX/0EWE;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/13Bd;

    iget-object v0, p1, LX/13Bd;->LIZ:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/13Bc;->LL:LX/0Ejg;

    invoke-interface {v0}, LX/0Ejg;->getClientKey()Ljava/lang/String;

    move-result-object v5

    const-string v6, "auth_success"

    const-string v7, "0"

    iget-object v0, p0, LX/13Bc;->LL:LX/0Ejg;

    invoke-interface {v0}, LX/0Ejg;->getClientKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/13Bc;->LLJJIJI:LX/0EWE;

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v0

    :goto_1
    instance-of v0, v0, LX/13ED;

    invoke-static {v1, v4, v0}, LX/13Bf;->LIZ(Ljava/lang/String;ZZ)LX/13CJ;

    move-result-object v8

    sget-object v9, LX/13AV;->TTOP:LX/13AV;

    sget-object v10, LX/13CI;->MOBILE:LX/13CI;

    invoke-static/range {v5 .. v10}, LX/13Bf;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    :cond_0
    const-class v0, LX/0Ejm;

    invoke-static {v0, v3}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v4

    check-cast v4, LX/0Ejm;

    iget-object v0, p1, LX/13Bd;->LIZ:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0Ejm;->setAuthCode(Ljava/lang/String;)V

    iget-object v0, p1, LX/13Bd;->LIZIZ:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0Ejm;->setScopes(Ljava/lang/String;)V

    iget-object v0, p1, LX/13Bd;->LIZJ:Ljava/lang/Integer;

    invoke-interface {v4, v0}, LX/0Ejm;->setErrorCode(Ljava/lang/Number;)V

    iget-object v0, p1, LX/13Bd;->LIZLLL:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0Ejm;->setErrorMsg(Ljava/lang/String;)V

    iget-object v0, p1, LX/13Bd;->LJ:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0Ejm;->setStatus(Ljava/lang/String;)V

    invoke-interface {v4}, LX/0Ejm;->getErrorCode()Ljava/lang/Number;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_3

    invoke-interface {v4}, LX/0Ejm;->getAuthCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4}, LX/0Ejm;->getStatus()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/13Bc;->LLJJIJI:LX/0EWE;

    iget-object v0, v0, LX/0EWE;->LLJJIJIIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4, v3}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/13Bc;->LLJJIJI:LX/0EWE;

    iget-object v1, v0, LX/0EWE;->LLJJIJIIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    if-eqz v1, :cond_2

    invoke-interface {v4}, LX/0Ejm;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    invoke-interface {v1, v2, v3, v4}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    goto :goto_2

    :cond_5
    move-object v0, v3

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
