.class public final LX/1UdT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Lg0;


# instance fields
.field public final LIZ:LX/1UdW;

.field public LIZIZ:Z

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;


# direct methods
.method public constructor <init>(LX/1UdW;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UdT;->LIZ:LX/1UdW;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x369

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UdT;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    iput-object v3, p0, LX/1UdT;->LIZJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x36b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UdT;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v5

    iput-object v5, p0, LX/1UdT;->LIZLLL:LX/02zH;

    const/16 v0, 0x2c1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v4

    iput-object v4, p0, LX/1UdT;->LJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x36a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UdT;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1UdT;->LJFF:LX/02zH;

    const/16 v0, 0x2c0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    iput-object v2, p0, LX/1UdT;->LJI:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01YK;

    if-eqz v3, :cond_1

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Lfz;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/1Lfz;->LIZJ(Ljava/lang/ref/WeakReference;)V

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Lfz;

    iget-object v0, v0, LX/1Lfz;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1UdT;->LJI()LX/1UdU;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1UdU;->LIZIZ:Z

    :cond_0
    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/legacy/network/viewmodel/SuggestWordsViewModel;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/legacy/network/viewmodel/SuggestWordsViewModel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    new-instance v0, LX/1UdV;

    invoke-direct {v0, p0}, LX/1UdV;-><init>(LX/1UdT;)V

    invoke-virtual {v1, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Bj9;

    new-instance v0, LX/1UdS;

    invoke-direct {v0, p0}, LX/1UdS;-><init>(LX/1UdT;)V

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/legacy/network/viewmodel/SuggestWordsViewModel;->Ka3(LX/1Bj9;LX/1UdS;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    invoke-virtual {p0}, LX/1UdT;->LJI()LX/1UdU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1UdU;->LJI()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    invoke-virtual {p0}, LX/1UdT;->LJI()LX/1UdU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1UdU;->LJFF()V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 1

    invoke-virtual {p0}, LX/1UdT;->LJI()LX/1UdU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1UdU;->LJ()V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    invoke-virtual {p0}, LX/1UdT;->LJI()LX/1UdU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1UdU;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 1

    invoke-virtual {p0}, LX/1UdT;->LJI()LX/1UdU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1UdU;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 3

    iget-boolean v0, p0, LX/1UdT;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1UdT;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/legacy/network/viewmodel/SuggestWordsViewModel;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1UdT;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Bj9;

    new-instance v0, LX/1UdS;

    invoke-direct {v0, p0}, LX/1UdS;-><init>(LX/1UdT;)V

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/legacy/network/viewmodel/SuggestWordsViewModel;->Ka3(LX/1Bj9;LX/1UdS;)V

    :cond_0
    invoke-virtual {p0}, LX/1UdT;->LJI()LX/1UdU;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1UdU;->LIZIZ:Z

    :cond_1
    return-void
.end method

.method public final LJI()LX/1UdU;
    .locals 1

    iget-object v0, p0, LX/1UdT;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UdU;

    return-object v0
.end method

.method public final onCreate()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-virtual {p0}, LX/1UdT;->LJI()LX/1UdU;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1UdU;->LIZIZ:Z

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-virtual {p0}, LX/1UdT;->LJI()LX/1UdU;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1UdU;->LIZIZ:Z

    :cond_0
    return-void
.end method
