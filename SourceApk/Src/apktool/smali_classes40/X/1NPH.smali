.class public final LX/1NPH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NUQ;


# instance fields
.field public final synthetic LIZ:LX/0Fb1;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Fb1;LX/1NJ9;)V
    .locals 0

    iput-object p1, p0, LX/1NPH;->LIZ:LX/0Fb1;

    iput-object p2, p0, LX/1NPH;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/1NPH;->LIZ:LX/0Fb1;

    iget-object v1, v2, LX/0Fb1;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLLI:Z

    invoke-virtual {v2}, LX/0Fb1;->LIZIZ()LX/1Nq7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Nq7;->LJJLIIIJILLIZJL()V

    :cond_0
    iget-object v1, p0, LX/1NPH;->LIZ:LX/0Fb1;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Fb1;->LJIIIIZZ:LX/1NUR;

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v0, p0, LX/1NPH;->LIZ:LX/0Fb1;

    invoke-virtual {v0}, LX/0Fb1;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;->Ds1(Z)V

    :cond_0
    iget-object v0, p0, LX/1NPH;->LIZ:LX/0Fb1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/1NPH;->LIZ:LX/0Fb1;

    iget-boolean v0, v1, LX/0Fb1;->LJIIJJI:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0Fb1;->LJ()V

    iget-object v0, p0, LX/1NPH;->LIZ:LX/0Fb1;

    invoke-virtual {v0}, LX/0Fb1;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1NPH;->LIZ:LX/0Fb1;

    iget-object v1, v0, LX/0Fb1;->LJIJI:LX/1NPJ;

    sget-object v0, LX/1Em8;->PASSIVE:LX/1Em8;

    invoke-interface {v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;->aB2(LX/1NQ8;ZLX/1Em8;)V

    :cond_1
    return-void
.end method

.method public final LJ()V
    .locals 4

    iget-object v0, p0, LX/1NPH;->LIZ:LX/0Fb1;

    invoke-virtual {v0}, LX/0Fb1;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;->Ds1(Z)V

    :cond_0
    iget-object v0, p0, LX/1NPH;->LIZ:LX/0Fb1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1NPH;->LIZ:LX/0Fb1;

    iget-object v1, v0, LX/0Fb1;->LJIIJ:Landroid/view/Surface;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/0Fb1;->LIZIZ()LX/1Nq7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/1Nq7;->LJJLIIIJ(Landroid/view/Surface;)V

    :cond_1
    iget-object v1, p0, LX/1NPH;->LIZ:LX/0Fb1;

    iget-boolean v0, v1, LX/0Fb1;->LJIILIIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0Fb1;->LIZIZ()LX/1Nq7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Nq7;->LJJLIIIJL()V

    :cond_2
    iget-object v0, p0, LX/1NPH;->LIZ:LX/0Fb1;

    iget-object v0, v0, LX/0Fb1;->LJIIIIZZ:LX/1NUR;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/1NUP;->LJIILIIL(Z)V

    :cond_3
    iget-object v1, p0, LX/1NPH;->LIZ:LX/0Fb1;

    iget-boolean v0, v1, LX/0Fb1;->LJIIJJI:Z

    const/4 v3, 0x0

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/0Fb1;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/1NPH;->LIZ:LX/0Fb1;

    iget-object v1, v0, LX/0Fb1;->LJIJI:LX/1NPJ;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;->aB2(LX/1NQ8;ZLX/1Em8;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v1}, LX/0Fb1;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1NPH;->LIZ:LX/0Fb1;

    iget-object v0, v0, LX/0Fb1;->LJIJI:LX/1NPJ;

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;->aB2(LX/1NQ8;ZLX/1Em8;)V

    return-void
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/1NPH;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJI(Z)V
    .locals 3

    iget-object v0, p0, LX/1NPH;->LIZ:LX/0Fb1;

    invoke-virtual {v0}, LX/0Fb1;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1NPH;->LIZ:LX/0Fb1;

    iget-object v1, v0, LX/0Fb1;->LJIJI:LX/1NPJ;

    sget-object v0, LX/1Em8;->ACTIVE:LX/1Em8;

    invoke-interface {v2, v1, p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;->qM0(LX/1NQ8;ZLX/1Em8;)V

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1NPH;->LIZ:LX/0Fb1;

    invoke-virtual {v0}, LX/0Fb1;->LIZIZ()LX/1Nq7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Nq7;->LJJLIIIJL()V

    :cond_1
    iget-object v1, p0, LX/1NPH;->LIZ:LX/0Fb1;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Fb1;->LJIILIIL:Z

    return-void

    :cond_2
    iget-object v0, p0, LX/1NPH;->LIZ:LX/0Fb1;

    invoke-virtual {v0}, LX/0Fb1;->LIZIZ()LX/1Nq7;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Nq7;->LJJLIIIJLLLLLLLZ()V

    :cond_3
    iget-object v1, p0, LX/1NPH;->LIZ:LX/0Fb1;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Fb1;->LJIILIIL:Z

    return-void
.end method

.method public final isMuted()Z
    .locals 3

    iget-object v0, p0, LX/1NPH;->LIZ:LX/0Fb1;

    invoke-virtual {v0}, LX/0Fb1;->LIZIZ()LX/1Nq7;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Nq7;->isMute()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final isPlaying()Z
    .locals 3

    iget-object v0, p0, LX/1NPH;->LIZ:LX/0Fb1;

    invoke-virtual {v0}, LX/0Fb1;->LIZIZ()LX/1Nq7;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Nq7;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
