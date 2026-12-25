.class public final LX/1Njf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:LX/1Njc;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1NoO;

.field public final synthetic LLJJIJIL:LX/1Njt;


# direct methods
.method public constructor <init>(LX/1Njc;ILX/1NoO;LX/1Njt;)V
    .locals 0

    iput-object p1, p0, LX/1Njf;->LL:LX/1Njc;

    iput p2, p0, LX/1Njf;->LLJJIJI:I

    iput-object p3, p0, LX/1Njf;->LLJJIJIIJIL:LX/1NoO;

    iput-object p4, p0, LX/1Njf;->LLJJIJIL:LX/1Njt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    iget-object v2, p0, LX/1Njf;->LL:LX/1Njc;

    iget-object v1, v2, LX/1Njc;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJLLL:Z

    :cond_0
    iget-object v2, v2, LX/1Njc;->LLJLLIL:Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    if-eqz v2, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget v0, p0, LX/1Njf;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/1Njf;->LLJJIJIIJIL:LX/1NoO;

    iget-object v1, p0, LX/1Njf;->LLJJIJIL:LX/1Njt;

    iget-object v0, v0, LX/1NoO;->LLJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Njf;->LL:LX/1Njc;

    iget-object v1, v0, LX/1Njc;->LLLIIII:LX/1Ns6;

    if-eqz v1, :cond_2

    const v0, 0x7f0a9d27

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, p0, LX/1Njf;->LL:LX/1Njc;

    iget-object v1, v3, LX/1Njc;->LLJJJJLIIL:LX/1Nq4;

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-static {v1, v0}, LX/1Nq4;->LJIIJ(LX/1Nq4;Landroid/view/Surface;)V

    iget-object v0, v3, LX/1Njc;->LLJJJJLIIL:LX/1Nq4;

    iput-object v2, v0, LX/1Nq4;->LIZIZ:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, LX/1Nq4;->LJII()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/1Njc;->LLJJJJLIIL:LX/1Nq4;

    invoke-virtual {v0}, LX/1Nq4;->resume()V

    :cond_2
    :goto_0
    iget-object v1, p0, LX/1Njf;->LL:LX/1Njc;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Njc;->LLLIIIIL:Z

    iget-object v0, v1, LX/1Njc;->LLLIIII:LX/1Ns6;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Ns6;->LJ()V

    :cond_3
    return-void

    :cond_4
    iget-object v2, v3, LX/1Njc;->LLJJJJLIIL:LX/1Nq4;

    iget-object v1, v2, LX/1Nq4;->LJIILL:LX/1NsA;

    sget-object v0, LX/1NsA;->PLAYER_PAUSE:LX/1NsA;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/1Nq4;->resume()V

    iget-object v0, v3, LX/1Njc;->LLJJJJLIIL:LX/1Nq4;

    invoke-virtual {v0}, LX/1Nq4;->pause()V

    goto :goto_0
.end method
