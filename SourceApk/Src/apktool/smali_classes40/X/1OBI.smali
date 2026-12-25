.class public final LX/1OBI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NuB;


# instance fields
.field public final LIZ:LX/1Nu7;

.field public final LIZIZ:LX/032K;

.field public LIZJ:Z

.field public LIZLLL:Landroid/graphics/SurfaceTexture;

.field public final LJ:LX/1Nu7;

.field public LJFF:Lcom/ss/android/ugc/aweme/feed/model/Video;

.field public LJI:J

.field public LJII:LX/03Pu;

.field public LJIIIIZZ:Z

.field public LJIIIZ:F

.field public LJIIJ:I

.field public LJIIJJI:Z

.field public LJIIL:I

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public final LJIILL:LX/02zH;

.field public LJIILLIIL:LY/ARunnableS83S0100000_34_I1;

.field public LJIIZILJ:LX/1OBK;

.field public final LJIJ:LX/1OBH;

.field public LJIJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Nu7;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OBI;->LIZ:LX/1Nu7;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/1OBI;->LJIIIZ:F

    const/16 v0, 0x237

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1OBI;->LJIILL:LX/02zH;

    new-instance v0, LX/03Pu;

    invoke-direct {v0}, LX/03Pu;-><init>()V

    iput-object v0, p0, LX/1OBI;->LJII:LX/03Pu;

    iput-object p1, p0, LX/1OBI;->LJ:LX/1Nu7;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const v1, 0x7f0a5e32

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a5cca

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032K;

    :cond_0
    iput-object v0, p0, LX/1OBI;->LIZIZ:LX/032K;

    invoke-virtual {p1}, LX/1Nu7;->getVideoView()Landroid/view/TextureView;

    move-result-object v1

    new-instance v0, LX/1OBJ;

    invoke-direct {v0, p0}, LX/1OBJ;-><init>(LX/1OBI;)V

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    new-instance v0, LX/1OBH;

    invoke-direct {v0, p0}, LX/1OBH;-><init>(LX/1OBI;)V

    iput-object v0, p0, LX/1OBI;->LJIJ:LX/1OBH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/1OBI;->LJII:LX/03Pu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Pu;->LJJLIIIJLLLLLLLZ()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1OBI;->LJIJI:Z

    return-void
.end method

.method public final LJIILJJIL(F)V
    .locals 2

    iget-object v0, p0, LX/1OBI;->LJII:LX/03Pu;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/03Pu;->seek(F)V

    :cond_0
    iget-object v1, p0, LX/1OBI;->LIZIZ:LX/032K;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLJLJLL(LX/032K;I)V

    :cond_1
    return-void
.end method

.method public final getNetworkSpeed()I
    .locals 1

    invoke-static {}, LX/05Rb;->LJII()I

    move-result v0

    return v0
.end method

.method public final isMute()Z
    .locals 1

    iget-boolean v0, p0, LX/1OBI;->LJIJI:Z

    return v0
.end method

.method public final mute()V
    .locals 1

    iget-object v0, p0, LX/1OBI;->LJII:LX/03Pu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Pu;->LJJLIIIJL()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1OBI;->LJIJI:Z

    return-void
.end method

.method public final pause()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/1OBI;->LJIIJJI:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/1OBI;->LJIIIZ:F

    iget-object v2, p0, LX/1OBI;->LJII:LX/03Pu;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1OBI;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/03Pu;->LJJZZI(Z)V

    invoke-virtual {v2}, LX/03Pu;->LJJIIJZLJL()V

    :cond_0
    iget-object v0, p0, LX/1OBI;->LIZIZ:LX/032K;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/00fM;->LLLLLJLJLL(LX/032K;I)V

    :cond_1
    return-void
.end method

.method public final release()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1OBI;->LIZJ:Z

    iget-object v0, p0, LX/1OBI;->LIZLLL:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/1OBI;->LIZLLL:Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, LX/1OBI;->LJII:LX/03Pu;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1OBI;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/03Pu;->LJJLI()V

    invoke-virtual {v1, v2}, LX/03Pu;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    invoke-virtual {v1}, LX/03Pu;->LJJLJ()V

    invoke-virtual {v1}, LX/03Pu;->release()V

    :cond_1
    iput-object v2, p0, LX/1OBI;->LJII:LX/03Pu;

    return-void
.end method

.method public final resume()V
    .locals 5

    iget-boolean v0, p0, LX/1OBI;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/1OBI;->LJII:LX/03Pu;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/1OBI;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v3, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x95

    invoke-direct {v3, p0, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, LX/1OBI;->LJIILLIIL:LY/ARunnableS83S0100000_34_I1;

    iget-object v0, p0, LX/1OBI;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-virtual {v4}, LX/03Pu;->LJJIIJ()V

    iget-object v0, p0, LX/1OBI;->LJIJ:LX/1OBH;

    invoke-virtual {v4, v0}, LX/03Pu;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    iget-object v1, p0, LX/1OBI;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Video;

    iget-object v0, p0, LX/1OBI;->LJIJ:LX/1OBH;

    invoke-virtual {v4, v1, v0}, LX/03Pu;->LJJLIIIJLJLI(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Ljava/lang/String;

    :cond_1
    iget-object v1, p0, LX/1OBI;->LIZIZ:LX/032K;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLJLJLL(LX/032K;I)V

    :cond_2
    return-void
.end method

.method public final retry()V
    .locals 0

    invoke-virtual {p0}, LX/1OBI;->resume()V

    return-void
.end method

.method public final start(I)V
    .locals 6

    iget-boolean v0, p0, LX/1OBI;->LIZJ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iput-boolean v4, p0, LX/1OBI;->LJIIIIZZ:Z

    iget-object v5, p0, LX/1OBI;->LJII:LX/03Pu;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/1OBI;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v3, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x95

    invoke-direct {v3, p0, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, LX/1OBI;->LJIILLIIL:LY/ARunnableS83S0100000_34_I1;

    iget-object v0, p0, LX/1OBI;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1OBI;->LJIJ:LX/1OBH;

    invoke-virtual {v5, v0}, LX/03Pu;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    iget-object v0, p0, LX/1OBI;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-virtual {v5, v0, p1}, LX/03Pu;->LJJLIIJ(Lcom/ss/android/ugc/aweme/feed/model/Video;I)Ljava/lang/String;

    invoke-virtual {v5}, LX/03Pu;->LJJIIJ()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1OBI;->LIZIZ:LX/032K;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/00fM;->LLLLLJLJLL(LX/032K;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1OBI;->LJIIIIZZ:Z

    iput p1, p0, LX/1OBI;->LJIIL:I

    goto :goto_0
.end method

.method public final stop()V
    .locals 0

    return-void
.end method
