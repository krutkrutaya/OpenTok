.class public final LX/13Bb;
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
.field public final synthetic LL:LX/0EjL;

.field public final synthetic LLJJIJI:LX/0EW7;

.field public final synthetic LLJJIJIIJIL:LX/1368;


# direct methods
.method public constructor <init>(LX/0EjL;LX/0EW7;LX/1368;)V
    .locals 1

    iput-object p1, p0, LX/13Bb;->LL:LX/0EjL;

    iput-object p2, p0, LX/13Bb;->LLJJIJI:LX/0EW7;

    iput-object p3, p0, LX/13Bb;->LLJJIJIIJIL:LX/1368;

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

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/13Bb;->LL:LX/0EjL;

    invoke-interface {v0}, LX/0EjL;->getClientKey()Ljava/lang/String;

    move-result-object v5

    const-string v6, "auth_success"

    const-string v7, "0"

    iget-object v0, p0, LX/13Bb;->LL:LX/0EjL;

    invoke-interface {v0}, LX/0EjL;->getClientKey()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/13Bb;->LLJJIJI:LX/0EW7;

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v0

    :goto_1
    instance-of v0, v0, LX/13ED;

    invoke-static {v3, v4, v0}, LX/13Bf;->LIZ(Ljava/lang/String;ZZ)LX/13CJ;

    move-result-object v8

    sget-object v9, LX/13AV;->TTOP:LX/13AV;

    sget-object v10, LX/13CI;->MOBILE:LX/13CI;

    invoke-static/range {v5 .. v10}, LX/13Bf;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    :cond_0
    iget-object v0, p0, LX/13Bb;->LLJJIJIIJIL:LX/1368;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1368;->LJ()V

    :cond_1
    const-class v0, LX/0EjQ;

    invoke-static {v0, v1}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v4

    check-cast v4, LX/0EjQ;

    iget-object v0, p1, LX/13Bd;->LIZ:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0EjQ;->setAuthCode(Ljava/lang/String;)V

    iget-object v0, p1, LX/13Bd;->LIZIZ:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0EjQ;->setScopes(Ljava/lang/String;)V

    iget-object v0, p1, LX/13Bd;->LIZJ:Ljava/lang/Integer;

    invoke-interface {v4, v0}, LX/0EjQ;->setErrorCode(Ljava/lang/Number;)V

    iget-object v0, p1, LX/13Bd;->LIZLLL:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0EjQ;->setErrorMsg(Ljava/lang/String;)V

    iget-object v0, p1, LX/13Bd;->LJ:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0EjQ;->setStatus(Ljava/lang/String;)V

    invoke-interface {v4}, LX/0EjQ;->getErrorCode()Ljava/lang/Number;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/0EjQ;->getAuthCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v4}, LX/0EjQ;->getStatus()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, p0, LX/13Bb;->LLJJIJI:LX/0EW7;

    iget-object v0, v0, LX/0EW7;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4, v3}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/13Bb;->LLJJIJI:LX/0EW7;

    iget-object v1, v0, LX/0EW7;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    if-eqz v1, :cond_3

    invoke-interface {v4}, LX/0EjQ;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    invoke-interface {v1, v2, v3, v4}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    goto :goto_2

    :cond_6
    move-object v0, v1

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
