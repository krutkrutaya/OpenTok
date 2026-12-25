.class public final LX/1OO6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07XV;


# instance fields
.field public final synthetic LL:LX/1OO8;

.field public final synthetic LLJJIJI:LX/07gU;


# direct methods
.method public constructor <init>(LX/07gU;LX/1OO9;)V
    .locals 0

    iput-object p1, p0, LX/1OO6;->LLJJIJI:LX/07gU;

    iput-object p2, p0, LX/1OO6;->LL:LX/1OO8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LJIIL()V
    .locals 0

    return-void
.end method

.method public final LJLZ(II)V
    .locals 0

    return-void
.end method

.method public final LLFFF(II)V
    .locals 4

    iget-object v0, p0, LX/1OO6;->LLJJIJI:LX/07gU;

    iget-object v0, v0, LX/07gU;->LIZJ:LX/08Jl;

    invoke-virtual {v0}, LX/08Jl;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1OO6;->LLJJIJI:LX/07gU;

    iget-object v0, v0, LX/07gU;->LIZJ:LX/08Jl;

    invoke-virtual {v0}, LX/08Jl;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/TextureView;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1OO6;->LLJJIJI:LX/07gU;

    iget-object v0, v1, LX/07gU;->LIZJ:LX/08Jl;

    invoke-virtual {v0}, LX/08Jl;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    iput-object v0, v1, LX/07gU;->LIZ:Landroid/view/TextureView;

    iget-object v1, p0, LX/1OO6;->LL:LX/1OO8;

    iget-object v0, p0, LX/1OO6;->LLJJIJI:LX/07gU;

    iget-object v3, v0, LX/07gU;->LIZJ:LX/08Jl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/08Jl;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/08Jl;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v2

    new-instance v1, LX/08hT;

    invoke-virtual {v3}, LX/08Jl;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-direct {v1, v0}, LX/08hT;-><init>(Landroid/view/Surface;)V

    invoke-interface {v2, v1}, LX/03Pk;->LIZJ(LX/08F7;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1OO6;->LLJJIJI:LX/07gU;

    iget-object v0, v0, LX/07gU;->LIZJ:LX/08Jl;

    invoke-virtual {v0, p0}, LX/08Jl;->no(LX/07XV;)V

    :cond_1
    return-void
.end method

.method public final LLIIII()V
    .locals 0

    return-void
.end method

.method public final synthetic onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
