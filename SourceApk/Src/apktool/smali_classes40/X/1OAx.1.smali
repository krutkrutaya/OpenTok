.class public final LX/1OAx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rw9;


# instance fields
.field public final LIZ:Landroid/view/TextureView;

.field public LIZIZ:Z

.field public LIZJ:Landroid/graphics/SurfaceTexture;

.field public LIZLLL:Landroid/view/Surface;

.field public final LJ:LX/02zH;

.field public LJFF:Lcom/ss/android/ugc/aweme/feed/model/Video;

.field public LJI:LX/03Pu;

.field public LJII:Z

.field public LJIIIIZZ:F

.field public LJIIIZ:I

.field public LJIIJ:Z

.field public final LJIIJJI:LX/02zH;

.field public LJIIL:LY/ARunnableS83S0100000_34_I1;

.field public final LJIILIIL:LX/1OAu;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/TextureView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OAx;->LIZ:Landroid/view/TextureView;

    const/16 v0, 0x259

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1OAx;->LJ:LX/02zH;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/1OAx;->LJIIIIZZ:F

    const/16 v0, 0x258

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1OAx;->LJIIJJI:LX/02zH;

    new-instance v0, LX/03Pu;

    invoke-direct {v0}, LX/03Pu;-><init>()V

    iput-object v0, p0, LX/1OAx;->LJI:LX/03Pu;

    new-instance v0, LX/1OAy;

    invoke-direct {v0, p0}, LX/1OAy;-><init>(LX/1OAx;)V

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    new-instance v0, LX/1OAu;

    invoke-direct {v0, p0}, LX/1OAu;-><init>(LX/1OAx;)V

    iput-object v0, p0, LX/1OAx;->LJIILIIL:LX/1OAu;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0OX4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1OAx;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final LJIILJJIL(F)V
    .locals 1

    iget-object v0, p0, LX/1OAx;->LJI:LX/03Pu;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/03Pu;->seek(F)V

    :cond_0
    return-void
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, LX/1OAx;->LJI:LX/03Pu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Pu;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final pause()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/1OAx;->LJIIJ:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/1OAx;->LJIIIIZZ:F

    iput-boolean v3, p0, LX/1OAx;->LJII:Z

    iget-object v2, p0, LX/1OAx;->LJI:LX/03Pu;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1OAx;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/03Pu;->LJJZZI(Z)V

    invoke-virtual {v2}, LX/03Pu;->LJJIIJZLJL()V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1OAx;->LIZIZ:Z

    iget-object v0, p0, LX/1OAx;->LIZLLL:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    iget-object v0, p0, LX/1OAx;->LIZJ:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/1OAx;->LIZJ:Landroid/graphics/SurfaceTexture;

    iput-object v2, p0, LX/1OAx;->LIZLLL:Landroid/view/Surface;

    invoke-virtual {p0}, LX/1OAx;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/1OAx;->LIZ:Landroid/view/TextureView;

    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iget-object v1, p0, LX/1OAx;->LJI:LX/03Pu;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1OAx;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/03Pu;->LJJLI()V

    invoke-virtual {v1, v2}, LX/03Pu;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    invoke-virtual {v1}, LX/03Pu;->LJJLJ()V

    invoke-virtual {v1}, LX/03Pu;->release()V

    :cond_2
    iput-object v2, p0, LX/1OAx;->LJI:LX/03Pu;

    return-void
.end method

.method public final resume()V
    .locals 5

    iget-boolean v0, p0, LX/1OAx;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/1OAx;->LJI:LX/03Pu;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/1OAx;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v3, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x98

    invoke-direct {v3, p0, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, LX/1OAx;->LJIIL:LY/ARunnableS83S0100000_34_I1;

    iget-object v0, p0, LX/1OAx;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-virtual {v4}, LX/03Pu;->LJJIIJ()V

    iget-object v0, p0, LX/1OAx;->LJIILIIL:LX/1OAu;

    invoke-virtual {v4, v0}, LX/03Pu;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    iget-object v1, p0, LX/1OAx;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Video;

    iget-object v0, p0, LX/1OAx;->LJIILIIL:LX/1OAu;

    invoke-virtual {v4, v1, v0}, LX/03Pu;->LJJLIIIJLJLI(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final start()V
    .locals 6

    iget-boolean v0, p0, LX/1OAx;->LIZIZ:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1OAx;->LJII:Z

    iget-object v4, p0, LX/1OAx;->LJI:LX/03Pu;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/1OAx;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v3, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x98

    invoke-direct {v3, p0, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, LX/1OAx;->LJIIL:LY/ARunnableS83S0100000_34_I1;

    iget-object v0, p0, LX/1OAx;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1OAx;->LJIILIIL:LX/1OAu;

    invoke-virtual {v4, v0}, LX/03Pu;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    iget-object v0, p0, LX/1OAx;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-virtual {v4, v0, v5}, LX/03Pu;->LLF(Lcom/ss/android/ugc/aweme/feed/model/Video;Z)Ljava/lang/String;

    invoke-virtual {v4}, LX/03Pu;->LJJIIJ()V

    iget-object v0, p0, LX/1OAx;->LIZLLL:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, LX/03Pu;->setSurface(Landroid/view/Surface;)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v5, p0, LX/1OAx;->LJII:Z

    return-void
.end method
