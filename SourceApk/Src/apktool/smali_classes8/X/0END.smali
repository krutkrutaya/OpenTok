.class public final LX/0END;
.super LX/0ENC;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0ENC;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 5

    check-cast p1, LX/0EcJ;

    const-string v4, "iap_test_jsb"

    const-string v0, "GetIapProductsV2Method"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    :cond_0
    new-instance v3, LX/0kvu;

    invoke-interface {p1}, LX/0EcJ;->getMerchantID()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0EcJ;->getProductIDs()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, LX/0EcJ;->getProductType()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/0kvu;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "params: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/iap/service/IapService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, LX/0SLT;

    if-eqz v1, :cond_1

    new-instance v0, LX/0icN;

    invoke-direct {v0, p0, p2}, LX/0icN;-><init>(LX/0END;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-interface {v1, v0, v3}, LX/0SLT;->LIZLLL(LX/0NQv;LX/0kvu;)V

    :cond_1
    return-void
.end method

.method public final provideResultModel()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/0EcO;",
            ">;"
        }
    .end annotation

    const-class v0, LX/0EcO;

    return-object v0
.end method
