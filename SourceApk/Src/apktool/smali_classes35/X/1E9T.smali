.class public final LX/1E9T;
.super LX/1E9W;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/1E9R;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1E9W;-><init>()V

    return-void
.end method

.method public static LIZLLL(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;ILjava/lang/String;)V
    .locals 2

    const-class v1, LX/1E9V;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/1E9V;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1E9V;->setCode(Ljava/lang/Number;)V

    invoke-interface {v1, p3}, LX/1E9V;->setMsg(Ljava/lang/String;)V

    sget-object v0, LX/0B8O;->WEB:LX/0B8O;

    if-ne p1, v0, :cond_0

    invoke-interface {p0, v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onRawSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void

    :cond_0
    invoke-interface {p0, p2, p3, v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 8

    check-cast p1, LX/1E9Y;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v4

    :goto_0
    const-string v5, "Shortcut service unavailable"

    const/4 v1, -0x4

    if-nez v4, :cond_1

    invoke-static {p2, p3, v1, v5}, LX/1E9T;->LIZLLL(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;ILjava/lang/String;)V

    return-void

    :cond_0
    move-object v4, v2

    goto :goto_0

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->JI2()LX/1E9S;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, LX/1E9Y;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "check"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v4}, LX/1E9S;->LIZ(Landroid/content/Context;)LX/1E9X;

    move-result-object v5

    const-class v0, LX/1E9V;

    invoke-static {v0, v2}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v4

    check-cast v4, LX/1E9V;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v0, LX/1E9X;->UNSUPPORTED:LX/1E9X;

    if-eq v5, v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "supported"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    sget-object v0, LX/1E9X;->INSTALLED:LX/1E9X;

    if-ne v5, v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "exist"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v7

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v0}, LX/1E9V;->setData(Ljava/util/Map;)V

    invoke-static {p0, p2, v4, p3}, LX/1E9U;->LIZJ(LX/1E9U;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/1E9V;LX/0B8O;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const-string v0, "add"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, -0x3

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/1E9Y;->getSchema()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, LX/0OVG;

    invoke-direct {v2, v1}, LX/0OVG;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS215S0300000_33_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, p2, p3, v0}, Lkotlin/jvm/internal/AwS215S0300000_33_I1;-><init>(LX/1E9T;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;I)V

    invoke-virtual {v3, v4, v2, v1}, LX/1E9S;->LIZIZ(Landroid/content/Context;LX/0OVG;Lkotlin/jvm/internal/AwS215S0300000_33_I1;)V

    return-void

    :cond_5
    const-string v0, "Schema is required"

    invoke-static {p2, p3, v2, v0}, LX/1E9T;->LIZLLL(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;ILjava/lang/String;)V

    return-void

    :cond_6
    const-string v0, "Unsupported action"

    invoke-static {p2, p3, v2, v0}, LX/1E9T;->LIZLLL(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;ILjava/lang/String;)V

    return-void

    :cond_7
    invoke-static {p2, p3, v1, v5}, LX/1E9T;->LIZLLL(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;ILjava/lang/String;)V

    return-void
.end method
