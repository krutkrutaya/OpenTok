.class public final Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem$autoPlayAbility$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem$autoPlayAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ct()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final H3()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem$autoPlayAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem;->lt()LX/1Au6;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Au6;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AuB;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1AuB;->LIZJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem$autoPlayAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem;->LLJJLIIIJLLLLLLLZ:LX/1Avs;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Nrw;->H3()V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem$autoPlayAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem;->LLJLIL:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Axo;

    invoke-interface {v0}, LX/1Axo;->LJJJJ()V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem$autoPlayAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem;->LLJLL:LX/03Ch;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem;->LLJZ:[LX/02zm;

    aget-object v0, v0, v3

    invoke-interface {v1, v2, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x174

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJLIL()V
    .locals 0

    return-void
.end method

.method public final P2()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem$autoPlayAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem;->lt()LX/1Au6;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Au6;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AuB;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1AuB;->LIZJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem$autoPlayAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem;->LLJJLIIIJLLLLLLLZ:LX/1Avs;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Nrw;->P2()V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem$autoPlayAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem;

    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem;->LLJLIL:Z

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem;->LLJLL:LX/03Ch;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem;->LLJZ:[LX/02zm;

    aget-object v0, v0, v3

    invoke-interface {v1, v2, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x175

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Q0()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem$autoPlayAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem;->lt()LX/1Au6;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Au6;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AuB;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1AuB;->LIZLLL:Z

    if-nez v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final Uj(LX/0Ga6;)V
    .locals 0

    return-void
.end method

.method public final Vd(LX/0Ga6;)V
    .locals 0

    return-void
.end method

.method public final ej()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDetectView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem$autoPlayAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem$autoPlayAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem$autoPlayAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem;->LLJLIL:Z

    return v0
.end method

.method public final oX1(I)V
    .locals 0

    return-void
.end method

.method public final rk2(LX/1Aco;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Aco;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
