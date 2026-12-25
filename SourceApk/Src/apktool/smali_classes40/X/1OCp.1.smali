.class public final LX/1OCp;
.super LX/0Aa6;
.source "SourceFile"


# instance fields
.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/1HcE;

.field public final LJIIIZ:LY/AObserverS204S0100000_38_I1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0Aa6;-><init>()V

    new-instance v1, LY/AObjectS175S0100000_38_I1;

    const/16 v0, 0x89

    invoke-direct {v1, p0, v0}, LY/AObjectS175S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1OCp;->LJI:LX/02zH;

    new-instance v1, LY/AObjectS175S0100000_38_I1;

    const/16 v0, 0x8a

    invoke-direct {v1, p0, v0}, LY/AObjectS175S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1OCp;->LJII:LX/02zH;

    new-instance v0, LX/1HcE;

    invoke-direct {v0, p0}, LX/1HcE;-><init>(LX/1OCp;)V

    iput-object v0, p0, LX/1OCp;->LJIIIIZZ:LX/1HcE;

    new-instance v1, LY/AObserverS204S0100000_38_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p0, v0}, LY/AObserverS204S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1OCp;->LJIIIZ:LY/AObserverS204S0100000_38_I1;

    return-void
.end method


# virtual methods
.method public final LJI(LX/0AkT;)V
    .locals 4

    invoke-super {p0, p1}, LX/0Aa6;->LJI(LX/0AkT;)V

    instance-of v0, p1, LX/0Akh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Akh;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0Akh;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/0AZz;->LIZ:LX/0AZc;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0AZc;->LLIILII()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1OCp;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/mediabox/playerui/viewmodel/GestureViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/mediabox/playerui/viewmodel/GestureViewModel;->LLJJIJI:Lcom/ss/android/ugc/mediabox/arch/viewmodel/SimArchLiveData;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1OCp;->LJIIIZ:LY/AObserverS204S0100000_38_I1;

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v0, p0, LX/0AZz;->LIZIZ:LX/0Akl;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    new-instance v1, LY/ACListenerS117S0100000_38_I1;

    const/16 v0, 0x54

    invoke-direct {v1, p0, v0}, LY/ACListenerS117S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Akl;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/0Aa6;->LJ:LX/0AZj;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0AZj;->LIZJ()LX/0AZo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0AZo;->getPlayer()LX/03UB;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1OCp;->LJIIIIZZ:LX/1HcE;

    invoke-interface {v1, v0}, LX/03UB;->LJIIL(LX/0IRp;)V

    :cond_4
    return-void
.end method

.method public final LJII()V
    .locals 2

    iget-object v0, p0, LX/0Aa6;->LJ:LX/0AZj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AZj;->LIZJ()LX/0AZo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0AZo;->getPlayer()LX/03UB;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1OCp;->LJIIIIZZ:LX/1HcE;

    invoke-interface {v1, v0}, LX/03UB;->LJJJ(LX/0IRp;)V

    :cond_0
    iget-object v0, p0, LX/1OCp;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/mediabox/playerui/viewmodel/GestureViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/mediabox/playerui/viewmodel/GestureViewModel;->LLJJIJI:Lcom/ss/android/ugc/mediabox/arch/viewmodel/SimArchLiveData;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1OCp;->LJIIIZ:LY/AObserverS204S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 2

    iget-object v0, p0, LX/0Aa6;->LJ:LX/0AZj;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0AZj;->LIZJ()LX/0AZo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0AZo;->getPlayer()LX/03UB;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03UB;->getPlayState()LX/0AdL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0AdL;->getState()I

    move-result v1

    :goto_0
    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0Aa6;->LJ:LX/0AZj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AZj;->LIZJ()LX/0AZo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0AZo;->getPlayer()LX/03UB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->resume()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Aa6;->LJ:LX/0AZj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AZj;->LIZJ()LX/0AZo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0AZo;->getPlayer()LX/03UB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->pause()V

    return-void

    :cond_2
    const/4 v1, -0x1

    goto :goto_0
.end method
