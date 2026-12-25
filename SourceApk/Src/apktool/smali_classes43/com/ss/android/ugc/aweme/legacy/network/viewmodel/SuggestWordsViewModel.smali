.class public final Lcom/ss/android/ugc/aweme/legacy/network/viewmodel/SuggestWordsViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:LX/02zH;

.field public LLJJIJI:LX/1UdR;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const/16 v0, 0xde

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legacy/network/viewmodel/SuggestWordsViewModel;->LL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ka3(LX/1Bj9;LX/1UdS;)V
    .locals 12

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIL()Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;->LJII()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/legacy/network/viewmodel/SuggestWordsViewModel;->LLJJIJI:LX/1UdR;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/1UdR;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/1UdR;->dispose()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legacy/network/viewmodel/SuggestWordsViewModel;->LLJJIJI:LX/1UdR;

    :cond_2
    sget-object v2, LX/1Bj8;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0GlM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v2

    new-instance v1, LY/AkS476S0100000_32_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, LY/AkS476S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v3}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v3, LX/1UdR;

    new-instance v2, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v0, 0x25

    invoke-direct {v2, p2, p0, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(LX/1UdS;Lcom/ss/android/ugc/aweme/legacy/network/viewmodel/SuggestWordsViewModel;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p2, p0, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(LX/1UdS;Lcom/ss/android/ugc/aweme/legacy/network/viewmodel/SuggestWordsViewModel;I)V

    invoke-direct {v3, v2, v1}, LX/1UdR;-><init>(Lkotlin/jvm/internal/AwS382S0200000_41_I1;Lkotlin/jvm/internal/AwS382S0200000_41_I1;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/legacy/network/viewmodel/SuggestWordsViewModel;->LLJJIJI:LX/1UdR;

    invoke-virtual {v4, v3}, LX/03D3;->LIZIZ(LX/03CV;)V

    return-void

    :cond_3
    sget-object v0, LX/1Bj8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Bj7;

    iget-object v6, p1, LX/1Bj9;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/1Bj8;->LIZ()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p1, LX/1Bj9;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0Epy;->LIZIZ:LX/0Epy;

    invoke-virtual {v0}, LX/0Epy;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v4, v3}, LX/0Epy;->LJFF(ZZ)Ljava/lang/String;

    move-result-object v10

    iget-object v11, p1, LX/1Bj9;->LIZJ:Ljava/lang/String;

    invoke-interface/range {v5 .. v11}, LX/1Bj7;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/legacy/network/viewmodel/SuggestWordsViewModel;->LLJJIJI:LX/1UdR;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/1UdR;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1UdR;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legacy/network/viewmodel/SuggestWordsViewModel;->LLJJIJI:LX/1UdR;

    :cond_1
    return-void
.end method
