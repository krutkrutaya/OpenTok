.class public final Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIIJIL:LX/055q;

.field public final LLJJIJIL:J

.field public LLJJJ:I

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/component/guide/FullScreenGuidePageViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->LLJLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v7, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/component/guide/FullScreenGuidePageViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v8, LX/057Y;->LIZ:LX/057V;

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v4, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/1G6B;

    new-instance v1, LX/05A1;

    const-string v0, "FULL_SCREEN_SOURCE_DATA"

    invoke-direct {v1, v5, v2, v0}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->LLJJIJIIJIL:LX/055q;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->LLJJIJIL:J

    const/4 v0, -0x1

    iput v0, v5, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->LLJJJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0xa8

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0xad

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0xa9

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0xaa

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0xab

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0xac

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0xae

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->LLJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts()LX/031L;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/031L;

    return-object v0
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->Xs()LX/1G6B;

    move-result-object v0

    iget-object v0, v0, LX/1G6B;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;

    return-object v0
.end method

.method public final Xs()LX/1G6B;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G6B;

    return-object v0
.end method

.method public final Ys()Lcom/ss/android/ugc/aweme/component/guide/FullScreenGuidePageViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/component/guide/FullScreenGuidePageViewModel;

    return-object v0
.end method

.method public final bt(Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->Xs()LX/1G6B;

    move-result-object v0

    iget-object v1, v0, LX/1G6B;->LL:Ljava/lang/String;

    sget-object v0, LX/1G61;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->Xs()LX/1G6B;

    move-result-object v0

    iget-object v1, v0, LX/1G6B;->LL:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->sessionId:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v1, v0}, LX/1G6m;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->ct(Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->jt(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->gt()V

    :cond_2
    return-void
.end method

.method public final ct(Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;)Z
    .locals 7

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->Xs()LX/1G6B;

    move-result-object v0

    iget-object v2, v0, LX/1G6B;->LL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    aput-object v1, v3, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->LLJJIJIL:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v1, v3, v5

    iget v0, p0, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "retry_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->Xs()LX/1G6B;

    move-result-object v0

    iget-object v2, v0, LX/1G6B;->LLJJIJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "source_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->Xs()LX/1G6B;

    move-result-object v0

    iget-object v2, v0, LX/1G6B;->LLJJIJIL:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->Xs()LX/1G6B;

    move-result-object v0

    iget-object v2, v0, LX/1G6B;->LL:Ljava/lang/String;

    const-string v1, "fp_sdk_entry_loading_jump"

    invoke-static {v3}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1G6b;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v4

    if-nez v4, :cond_1

    return v6

    :cond_1
    new-instance v3, Lcom/ss/android/ugc/aweme/component/guide/MemberInfoCollectManager;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->Xs()LX/1G6B;

    move-result-object v0

    iget-object v2, v0, LX/1G6B;->LL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->Xs()LX/1G6B;

    move-result-object v0

    iget-object v0, v0, LX/1G6B;->LLJJIJIL:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v3, v2, p1, v1, v0}, Lcom/ss/android/ugc/aweme/component/guide/MemberInfoCollectManager;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1G5o;

    invoke-direct {v0, v3, p0, v4}, LX/1G5o;-><init>(Lcom/ss/android/ugc/aweme/component/guide/MemberInfoCollectManager;Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;LX/02LM;)V

    invoke-virtual {v3, v4, v0, v1}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LIZLLL(LX/02LM;LX/1G8I;Ljava/lang/String;)V

    return v5
.end method

.method public final et()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->Us()Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->scene:Ljava/lang/String;

    :goto_0
    const-string v1, "SET_MOBILE"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final ft(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->Xs()LX/1G6B;

    move-result-object v0

    iget-object v0, v0, LX/1G6B;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/1G6m;->LJFF(Ljava/lang/String;)LX/1G75;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1G75;->LIZ:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->Us()Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->host:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->Xs()LX/1G6B;

    move-result-object v0

    iget-object v2, v0, LX/1G6B;->LLJJJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->Xs()LX/1G6B;

    move-result-object v0

    iget-object v1, v0, LX/1G6B;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->et()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "MOBILE"

    :goto_1
    invoke-static {v3, v2, v1, v0, p1}, LX/1G5T;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const-string v0, "PIN"

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final gt()V
    .locals 3

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11591d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    const v0, 0x7f11591b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;I)V

    invoke-static {v2, v1}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final jt(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->Ts()LX/031L;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/031L;->setLoading(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->Ts()LX/031L;

    move-result-object v0

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, LX/031L;->setEnabled(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/031L;

    invoke-virtual {v0, v1}, LX/031L;->setEnabled(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v1, Lkotlin/jvm/internal/AwS26S0010000_34_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS26S0010000_34_I1;-><init>(ZI)V

    const-string v0, "full_screen_close"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->Xs()LX/1G6B;

    move-result-object v0

    iget-object v1, v0, LX/1G6B;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 19

    move-object/from16 v7, p1

    move-object/from16 v9, p0

    invoke-super {v9, v7}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    new-instance v8, LX/0BWm;

    invoke-direct {v8}, LX/0BWm;-><init>()V

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, LX/0BWm;->LIZJ(I)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->Us()Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;

    move-result-object v0

    const-string v4, "1"

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->hasCloseAction:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_0

    new-array v3, v5, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v2, LX/0K7N;->LIZJ:I

    const-string v0, "full_screen_close"

    iput-object v0, v2, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x5c6

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v3, v6

    invoke-virtual {v8, v3}, LX/0BWm;->LJ([LX/0FJZ;)V

    :cond_0
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {v0, v8}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->Us()Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->skipable:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_e

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->Us()Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->skipBtn:Ljava/lang/String;

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_1
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->Ts()LX/031L;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->Ts()LX/031L;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/031L;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3, v6}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    const/16 v0, 0x271

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LY/ACListenerS113S0100000_34_I1;

    const/16 v0, 0x8b

    invoke-direct {v1, v9, v0}, LY/ACListenerS113S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :goto_2
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_2

    const/16 v0, 0x25

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {v9}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v5, :cond_9

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->Us()Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->imageDark:Ljava/lang/String;

    :goto_3
    if-eqz v1, :cond_a

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    new-instance v0, LX/1G6H;

    invoke-direct {v0}, LX/1G6H;-><init>()V

    invoke-virtual {v1, v0}, LX/0961;->LJIILLIIL(LX/0HZM;)V

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :goto_4
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->Us()Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->title:Ljava/lang/String;

    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, LX/0bzw;->LIZ:LX/0bzw;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->Us()Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->instruction:Ljava/lang/String;

    :goto_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0bzw;->LIZ(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->Us()Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->agreement:Ljava/lang/String;

    if-eqz v7, :cond_3

    invoke-static {v9}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {}, LX/10P7;->LIZ()LX/10P7;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    new-instance v1, Lkotlin/jvm/internal/AwS435S0200000_34_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v9, v4, v0}, Lkotlin/jvm/internal/AwS435S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;LX/02LM;I)V

    invoke-static {v4, v7, v1}, LX/0duY;->LIZ(LX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->Ts()LX/031L;

    move-result-object v1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->Us()Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->enableBtn:Ljava/lang/String;

    if-eqz v0, :cond_6

    :goto_7
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->Ts()LX/031L;

    move-result-object v3

    new-instance v1, LY/ACListenerS113S0100000_34_I1;

    const/16 v0, 0x8a

    invoke-direct {v1, v9, v0}, LY/ACListenerS113S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->Ys()Lcom/ss/android/ugc/aweme/component/guide/FullScreenGuidePageViewModel;

    move-result-object v1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/component/guide/FullScreenGuidePageViewModel;->LLJJIJI:Z

    if-nez v0, :cond_4

    iput-boolean v5, v1, Lcom/ss/android/ugc/aweme/component/guide/FullScreenGuidePageViewModel;->LLJJIJI:Z

    sget-object v1, LX/1G5w;->LIZ:LX/1G5w;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->et()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "MOBILE"

    :goto_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1G5w;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->ft(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v9, v6}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->jt(Z)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->Ys()Lcom/ss/android/ugc/aweme/component/guide/FullScreenGuidePageViewModel;

    move-result-object v10

    sget-object v11, LX/1G6C;->LL:LX/1G6C;

    sget-object v12, LX/1G6D;->LL:LX/1G6D;

    sget-object v13, LX/1G6E;->LL:LX/1G6E;

    sget-object v14, LX/1G6F;->LL:LX/1G6F;

    sget-object v15, LX/1G6G;->LL:LX/1G6G;

    new-instance v1, LX/1G6A;

    invoke-direct {v1, v9}, LX/1G6A;-><init>(Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;)V

    iget-boolean v0, v10, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v16

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-virtual/range {v9 .. v18}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;

    return-void

    :cond_5
    const-string v0, "PIN"

    goto :goto_8

    :cond_6
    const v0, 0x7f115836

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_7
    move-object v0, v2

    goto/16 :goto_6

    :cond_8
    move-object v0, v2

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->Us()Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->imageLight:Ljava/lang/String;

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->et()Z

    move-result v0

    if-eqz v0, :cond_b

    const v4, 0x7f040101

    :goto_9
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    iput v4, v1, LX/0t43;->LIZ:I

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_4

    :cond_b
    const v4, 0x7f040102

    goto :goto_9

    :cond_c
    const v0, 0x7f115837

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_d
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/component/guide/FullScreenInfoCollectGuideAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/031L;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
