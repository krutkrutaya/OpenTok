.class public final LX/0ENY;
.super LX/0ENR;
.source "SourceFile"


# instance fields
.field public LLJJIJIIJIL:LX/03CW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0ENR;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 3

    const-class v0, Lcom/bytedance/android/live/iap/service/IapService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, LX/0SLT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SLT;->getBillingCountryCode()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    sget-object v0, LX/161p;->LIZ:LX/161p;

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0XhC;

    invoke-direct {v0, p2, v2}, LX/0XhC;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0ENY;->LLJJIJIIJIL:LX/03CW;

    return-void
.end method

.method public final release()V
    .locals 2

    invoke-super {p0}, LX/0B1w;->release()V

    iget-object v1, p0, LX/0ENY;->LLJJIJIIJIL:LX/03CW;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/03CW;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03CW;->dispose()V

    :cond_0
    return-void
.end method
