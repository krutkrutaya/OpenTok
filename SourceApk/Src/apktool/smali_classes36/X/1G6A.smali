.class public final LX/1G6A;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038a<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/0fad;",
        "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;)V
    .locals 1

    iput-object p1, p0, LX/1G6A;->LL:Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p2, LX/0fad;

    check-cast p3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    if-eqz p2, :cond_1

    sget-object v1, LX/1G6Y;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v7, 0x1

    if-eq v0, v7, :cond_4

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v0, v5, :cond_2

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/1G6A;->LL:Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->Ys()Lcom/ss/android/ugc/aweme/component/guide/FullScreenGuidePageViewModel;

    move-result-object v1

    const/16 v0, 0x270

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1G6A;->LL:Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->jt(Z)V

    iget-object v0, p0, LX/1G6A;->LL:Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->gt()V

    iget-object v4, p0, LX/1G6A;->LL:Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;

    new-array v3, v2, [Lkotlin/Pair;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->Xs()LX/1G6B;

    move-result-object v0

    iget-object v2, v0, LX/1G6B;->LL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    if-nez p5, :cond_0

    const-string p5, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_message"

    invoke-direct {v1, v0, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->Xs()LX/1G6B;

    move-result-object v0

    iget-object v2, v0, LX/1G6B;->LLJJIJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "source_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->Xs()LX/1G6B;

    move-result-object v0

    iget-object v2, v0, LX/1G6B;->LL:Ljava/lang/String;

    const-string v1, "fp_sdk_entry_request_error"

    invoke-static {v3}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1G6b;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1G6A;->LL:Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->Ys()Lcom/ss/android/ugc/aweme/component/guide/FullScreenGuidePageViewModel;

    move-result-object v1

    const/16 v0, 0x270

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1G6A;->LL:Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->jt(Z)V

    if-nez p3, :cond_3

    iget-object v0, p0, LX/1G6A;->LL:Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->gt()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1G6A;->LL:Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;

    invoke-virtual {v0, p3}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->bt(Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1G6A;->LL:Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->jt(Z)V

    goto :goto_0
.end method
