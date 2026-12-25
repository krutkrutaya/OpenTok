.class public final LX/0BnZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic LL:LX/0Afh;


# direct methods
.method public constructor <init>(LX/0Afh;)V
    .locals 0

    iput-object p1, p0, LX/0BnZ;->LL:LX/0Afh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    invoke-static {}, LX/03aJ;->LJJZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Fq1;->INS:LX/0Fq1;

    new-instance v0, LX/1Vrv;

    invoke-direct {v0, p0, p2, p3}, LX/1Vrv;-><init>(LX/0BnZ;II)V

    invoke-virtual {v1, v0}, LX/0Fq1;->runOnMsg(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {}, LX/03aJ;->LJJJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0BnZ;->LL:LX/0Afh;

    iget-object v2, v0, LX/0Afh;->LL:LX/0Axs;

    invoke-virtual {v2}, LX/0Axs;->getSurface()Landroid/view/Surface;

    move-result-object v1

    sget-object v0, LX/08TX;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0BnZ;->LL:LX/0Afh;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Afh;->LLJJIJIIJIL:Z

    invoke-virtual {v1}, LX/0Afh;->LIZ()V

    iget-object v0, p0, LX/0BnZ;->LL:LX/0Afh;

    iget-object v1, v0, LX/0Afh;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LX/03aJ;->LJIILLIIL()LX/0Bsg;

    move-result-object v0

    iget-boolean v0, v0, LX/0Bsg;->LIZ:Z

    if-nez v0, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0BnZ;->LL:LX/0Afh;

    iget-object v0, v0, LX/0Afh;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07XV;

    invoke-interface {v0, p2, p3}, LX/07XV;->LLFFF(II)V

    goto :goto_0
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    invoke-static {}, LX/03aJ;->LJJJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BnZ;->LL:LX/0Afh;

    iget-object v0, v0, LX/0Afh;->LL:LX/0Axs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Axs;->getSurface()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/08TX;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/03aJ;->LJJZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Fq1;->INS:LX/0Fq1;

    new-instance v0, LX/1Vrw;

    invoke-direct {v0, p0, p1}, LX/1Vrw;-><init>(LX/0BnZ;Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v1, v0}, LX/0Fq1;->runOnMsg(Ljava/lang/Runnable;)V

    :goto_0
    iget-object v0, p0, LX/0BnZ;->LL:LX/0Afh;

    iget-boolean v0, v0, LX/0Afh;->LLJJIJIIJIL:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/0BnZ;->LL:LX/0Afh;

    iget-object v1, v0, LX/0Afh;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LX/03aJ;->LJIILLIIL()LX/0Bsg;

    move-result-object v0

    iget-boolean v0, v0, LX/0Bsg;->LIZ:Z

    if-nez v0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0BnZ;->LL:LX/0Afh;

    iget-object v0, v0, LX/0Afh;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07XV;

    invoke-interface {v0}, LX/07XV;->LLIIII()V

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0BnZ;->LL:LX/0Afh;

    iget-boolean v0, v1, LX/0Afh;->LLJJIJIIJIL:Z

    if-nez v0, :cond_4

    const/4 p1, 0x0

    :cond_4
    iput-object p1, v1, LX/0Afh;->LLJJIJIL:Landroid/graphics/SurfaceTexture;

    goto :goto_0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    invoke-static {}, LX/03aJ;->LJJZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Fq1;->INS:LX/0Fq1;

    new-instance v0, LX/1Vrx;

    invoke-direct {v0, p0, p2, p3}, LX/1Vrx;-><init>(LX/0BnZ;II)V

    invoke-virtual {v1, v0}, LX/0Fq1;->runOnMsg(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0BnZ;->LL:LX/0Afh;

    iget-object v1, v0, LX/0Afh;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LX/03aJ;->LJIILLIIL()LX/0Bsg;

    move-result-object v0

    iget-boolean v0, v0, LX/0Bsg;->LIZ:Z

    if-nez v0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0BnZ;->LL:LX/0Afh;

    iget-object v0, v0, LX/0Afh;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07XV;

    invoke-interface {v0, p2, p3}, LX/07XV;->LJLZ(II)V

    goto :goto_0
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    invoke-static {}, LX/03aJ;->LJJZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Fq1;->INS:LX/0Fq1;

    new-instance v0, LX/1Vry;

    invoke-direct {v0, p0, p1}, LX/1Vry;-><init>(LX/0BnZ;Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v1, v0}, LX/0Fq1;->runOnMsg(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0BnZ;->LL:LX/0Afh;

    iget-object v1, v0, LX/0Afh;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LX/03aJ;->LJIILLIIL()LX/0Bsg;

    move-result-object v0

    iget-boolean v0, v0, LX/0Bsg;->LIZ:Z

    if-nez v0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0BnZ;->LL:LX/0Afh;

    iget-object v0, v0, LX/0Afh;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07XV;

    invoke-interface {v0, p1}, LX/07XV;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    goto :goto_0
.end method
