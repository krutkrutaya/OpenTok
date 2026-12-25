.class public final LX/1EN5;
.super LX/0ELp;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0ELp;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 11

    check-cast p1, LX/0Eal;

    iget-object v1, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const-class v0, LX/1ZfE;

    invoke-interface {v1, v0}, LX/0CeB;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ZfE;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v7, LX/0B8O;->LYNX:LX/0B8O;

    if-ne p3, v7, :cond_0

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v5

    :goto_1
    invoke-virtual {p0, p3}, LX/0B1w;->getHybridUrl(LX/0B8O;)Ljava/lang/String;

    move-result-object v6

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    sget-object v8, LX/1ELJ;->LIZ:LX/1ELK;

    const-string v9, "GoDealsLocation"

    new-instance v10, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x39f

    invoke-direct {v10, v4, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/05Kr;I)V

    invoke-static/range {v5 .. v10}, LX/1EHV;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;LX/0B8O;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v4, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Eal;->getBusiness()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/1ZfE;->LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLLL:LX/1ZfA;

    iget-object v0, v0, LX/1ZfA;->LIZLLL:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Eal;->getScene()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/1ZfE;->LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLLL:LX/1ZfA;

    iget-object v0, v0, LX/1ZfA;->LJ:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Eal;->getCertName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0Eal;->getCertName()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/1ZfE;->LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLLL:LX/1ZfA;

    iget-object v0, v0, LX/1ZfA;->LJFF:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    sget-object v5, LX/1ZfK;->LIZ:LX/1ZfK;

    const-string v4, "unsupported_context"

    const-string v1, "platform_or_route_or_contract_mismatch"

    const-string v0, "bridge.location"

    invoke-static {v5, v0, v4, v1}, LX/1ZfK;->LJ(LX/1ZfK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Unsupported GoDeals location context"

    const/4 v0, 0x4

    invoke-static {p2, v2, v1, v3, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_1
    move-object v5, v3

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS48S0300000_43_I1;

    const/16 v0, 0xb

    invoke-direct {v2, p0, v1, p2, v0}, LY/ARunnableS48S0300000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
