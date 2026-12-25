.class public final LX/1O6S;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPAssem;)V
    .locals 1

    iput-object p1, p0, LX/1O6S;->LL:Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPAssem;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v2, :cond_0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1O6S;->LL:Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPAssem;->LLJJIJIIJIL:Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1O6S;->LL:Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPViewModel;

    move-result-object v3

    sget-object v0, LX/1O6Q;->LJIIIZ:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/1O6I;->LIZ()LX/1Nq7;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, LX/1Nq7;->setSurface(Landroid/view/Surface;)V

    invoke-static {}, LX/0GET;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/1O6T;->LIZIZ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/1O6T;->LJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1O6V;

    iget-boolean v0, v0, LX/1O6V;->LL:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/1Nq7;->LJIJ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v2}, LX/1Nq7;->isPlaying()Z

    move-result v1

    goto :goto_0

    :cond_2
    invoke-interface {v2}, LX/1Nq7;->isPlaying()Z

    move-result v1

    goto :goto_0
.end method
