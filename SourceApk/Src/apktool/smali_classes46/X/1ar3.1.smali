.class public final LX/1ar3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/1ar4;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;ZLX/1ar4;)V
    .locals 0

    iput-object p1, p0, LX/1ar3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;

    iput-boolean p2, p0, LX/1ar3;->LL:Z

    iput-object p3, p0, LX/1ar3;->LLJJIJI:LX/1ar4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSurfaceTextureAvailable:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/03aJ;->LJJZ()Z

    move-result v0

    move v5, p3

    move v4, p2

    move-object v2, p0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Fq1;->INS:LX/0Fq1;

    new-instance v1, LY/ARunnableS10S0202000_44_I1;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LY/ARunnableS10S0202000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-virtual {v0, v1}, LX/0Fq1;->runOnMsg(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/1ar3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LLJJJIL:Landroid/view/Surface;

    if-nez v0, :cond_2

    iget-object v1, v2, LX/1ar3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LLJJJIL:Landroid/view/Surface;

    :cond_2
    iget-boolean v0, v2, LX/1ar3;->LL:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/1ar3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LLJJIJIIJIL:Landroid/graphics/SurfaceTexture;

    :cond_3
    iget-object v0, v2, LX/1ar3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LLJJJJ:LX/1aGa;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1aGa;->LJFF()V

    :cond_4
    iget-object v0, v2, LX/1ar3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LLJJJJJIL:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07XV;

    invoke-interface {v0, v4, v5}, LX/07XV;->LLFFF(II)V

    goto :goto_0
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSurfaceTextureDestroyed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/03aJ;->LJJZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0Fq1;->INS:LX/0Fq1;

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0Fq1;->runOnMsg(Ljava/lang/Runnable;)V

    :goto_0
    iget-boolean v0, p0, LX/1ar3;->LL:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/1ar3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LLJJJJ:LX/1aGa;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/1ar3;->LL:Z

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/1aGa;->LJ()V

    :cond_1
    iget-object v0, p0, LX/1ar3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LLJJJJJIL:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07XV;

    invoke-interface {v0}, LX/07XV;->LLIIII()V

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/1ar3;->LL:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/1ar3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LLJJJIL:Landroid/view/Surface;

    :cond_3
    iget-object v2, p0, LX/1ar3;->LLJJIJI:LX/1ar4;

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    invoke-static {}, LX/03aJ;->LJJZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0Fq1;->INS:LX/0Fq1;

    new-instance v1, LY/ARunnableS17S0102000_44_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p2, p3, v0}, LY/ARunnableS17S0102000_44_I1;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v2, v1}, LX/0Fq1;->runOnMsg(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1ar3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LLJJJJJIL:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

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
    .locals 3

    invoke-static {}, LX/03aJ;->LJJZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0Fq1;->INS:LX/0Fq1;

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0Fq1;->runOnMsg(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1ar3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LLJJJJJIL:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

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
