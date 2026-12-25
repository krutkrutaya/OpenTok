.class public final LX/0ZvD;
.super LX/0a8u;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0a8u;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 5

    check-cast p1, LX/0a8w;

    const-class v1, LX/0a8p;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v4

    check-cast v4, LX/0a8p;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0a8p;->setCode(Ljava/lang/Number;)V

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaService;

    invoke-interface {p1}, LX/0a8w;->getChangedID()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0ZvC;

    invoke-direct {v1, p2, v4}, LX/0ZvC;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0a8p;)V

    new-instance v0, LX/0ZvB;

    invoke-direct {v0, p2}, LX/0ZvB;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaService;->ba2(Ljava/lang/String;LX/0ZvC;LX/0ZvB;)V

    return-void
.end method
