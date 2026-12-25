.class public final LX/1OWH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OWT;


# instance fields
.field public final LIZ:LX/1OWO;

.field public LIZIZ:Z

.field public LIZJ:Landroid/graphics/SurfaceTexture;

.field public LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Video;

.field public LJ:Ljava/lang/String;

.field public LJFF:LX/03Pu;

.field public LJI:Z

.field public LJII:F

.field public LJIIIIZZ:I

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:I

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public final LJIILJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1OWJ;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILL:LX/02zH;

.field public LJIILLIIL:LY/ARunnableS87S0100000_38_I1;

.field public LJIIZILJ:J

.field public LJIJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1OYR;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJJ:LX/1OWG;

.field public LJIJJLI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1OWO;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OWH;->LIZ:LX/1OWO;

    const-string v0, ""

    iput-object v0, p0, LX/1OWH;->LJ:Ljava/lang/String;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/1OWH;->LJII:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1OWH;->LJIILIIL:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LX/1OWH;->LJIILJJIL:Ljava/util/List;

    const/16 v0, 0x17f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1OWH;->LJIILL:LX/02zH;

    new-instance v0, LX/03Pu;

    invoke-direct {v0}, LX/03Pu;-><init>()V

    iput-object v0, p0, LX/1OWH;->LJFF:LX/03Pu;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, LX/1OWO;->getVideoView()Landroid/view/TextureView;

    move-result-object v4

    new-instance v3, LX/1OWI;

    invoke-direct {v3, p0}, LX/1OWI;-><init>(LX/1OWH;)V

    invoke-virtual {v4, v3}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {v4}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    if-eqz v2, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/1OWI;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    :cond_1
    new-instance v0, LX/1OWG;

    invoke-direct {v0, p0}, LX/1OWG;-><init>(LX/1OWH;)V

    iput-object v0, p0, LX/1OWH;->LJIJJ:LX/1OWG;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1OWJ;)V
    .locals 1

    iget-object v0, p0, LX/1OWH;->LJIILJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/1OWH;->LJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    iget-object v0, p0, LX/1OWH;->LJFF:LX/03Pu;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v1}, LX/03Pu;->LJLIIL(FF)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v2, p0, LX/1OWH;->LJFF:LX/03Pu;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1OWH;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/03Pu;->LJJZZI(Z)V

    invoke-virtual {v2}, LX/03Pu;->LJJIIJZLJL()V

    invoke-virtual {v2}, LX/03Pu;->LJJLI()V

    invoke-virtual {v2, v1}, LX/03Pu;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    invoke-virtual {v2}, LX/03Pu;->LJJLJ()V

    invoke-virtual {v2}, LX/03Pu;->release()V

    :cond_0
    new-instance v2, LX/03Pu;

    invoke-direct {v2}, LX/03Pu;-><init>()V

    iput-object v2, p0, LX/1OWH;->LJFF:LX/03Pu;

    iget-object v0, p0, LX/1OWH;->LIZJ:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    new-instance v1, Landroid/view/Surface;

    iget-object v0, p0, LX/1OWH;->LIZJ:Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v2, v1}, LX/03Pu;->setSurface(Landroid/view/Surface;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/1OWH;->LJFF:LX/03Pu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Pu;->LJJLIIIJLLLLLLLZ()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1OWH;->LJIJJLI:Z

    iput-boolean v0, p0, LX/1OWH;->LJIIL:Z

    return-void
.end method

.method public final LJ()V
    .locals 4

    iget-object v0, p0, LX/1OWH;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v3, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xb9

    invoke-direct {v3, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, LX/1OWH;->LJIILLIIL:LY/ARunnableS87S0100000_38_I1;

    iget-object v0, p0, LX/1OWH;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIILJJIL(F)V
    .locals 5

    iget-object v0, p0, LX/1OWH;->LJFF:LX/03Pu;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/03Pu;->seek(F)V

    :cond_0
    iget-object v0, p0, LX/1OWH;->LJFF:LX/03Pu;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03Pu;->getDuration()J

    move-result-wide v2

    :goto_0
    long-to-float v1, v2

    mul-float/2addr v1, p1

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-long v0, v1

    iput-wide v0, p0, LX/1OWH;->LJIIZILJ:J

    iget-object v0, p0, LX/1OWH;->LJIJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1OYR;

    if-eqz v4, :cond_1

    iget-wide v2, p0, LX/1OWH;->LJIIZILJ:J

    long-to-int v1, v2

    const-string v0, "VideoSeek"

    invoke-virtual {v4, v1, v0}, LX/1OYR;->LJIIIIZZ(ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final LJJIIZI(FI)V
    .locals 2

    iget-object v0, p0, LX/1OWH;->LJIILJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OWJ;

    invoke-interface {v0, p1, p2}, LX/1OWJ;->LJJIIZI(FI)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJIJ()V
    .locals 3

    iget-boolean v0, p0, LX/1OWH;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1OWH;->LJFF:LX/03Pu;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/1OWH;->LJ()V

    invoke-virtual {v2}, LX/03Pu;->LJJIIJ()V

    iget-object v0, p0, LX/1OWH;->LJIJJ:LX/1OWG;

    invoke-virtual {v2, v0}, LX/03Pu;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    iget-object v1, p0, LX/1OWH;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Video;

    iget-object v0, p0, LX/1OWH;->LJIJJ:LX/1OWG;

    invoke-virtual {v2, v1, v0}, LX/03Pu;->LJJLIIIJLJLI(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/1OWH;->LJIJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1OYR;

    if-eqz v2, :cond_2

    iget-wide v0, p0, LX/1OWH;->LJIIZILJ:J

    iput-wide v0, v2, LX/1OYR;->LJ:J

    :cond_2
    iget-object v0, p0, LX/1OWH;->LJIJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1OYR;

    if-eqz v1, :cond_3

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/1OYR;->LJII(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, LX/1OWH;->LIZIZ()V

    return-void
.end method

.method public final getBitrate()F
    .locals 1

    iget-object v0, p0, LX/1OWH;->LJFF:LX/03Pu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Pu;->getBitrate()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getNetworkSpeed()I
    .locals 1

    invoke-static {}, LX/05Rb;->LJII()I

    move-result v0

    return v0
.end method

.method public final isMute()Z
    .locals 1

    iget-boolean v0, p0, LX/1OWH;->LJIJJLI:Z

    return v0
.end method

.method public final mute()V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1OWH;->LJIIL:Z

    iget-object v0, p0, LX/1OWH;->LJFF:LX/03Pu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Pu;->LJJLIIIJL()V

    :cond_0
    iput-boolean v1, p0, LX/1OWH;->LJIJJLI:Z

    return-void
.end method

.method public final pause()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/1OWH;->LJIIIZ:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/1OWH;->LJII:F

    iget-object v2, p0, LX/1OWH;->LJFF:LX/03Pu;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1OWH;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/03Pu;->LJJZZI(Z)V

    invoke-virtual {v2}, LX/03Pu;->LJJIIJZLJL()V

    :cond_0
    iget-object v0, p0, LX/1OWH;->LJIJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1OYR;

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-virtual {v1, v0, v3}, LX/1OYR;->LIZJ(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, LX/1OWH;->LJIJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1OYR;

    if-eqz v2, :cond_2

    iget-wide v0, p0, LX/1OWH;->LJIIZILJ:J

    iput-wide v0, v2, LX/1OYR;->LJ:J

    :cond_2
    return-void
.end method

.method public final release()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1OWH;->LIZIZ:Z

    iget-object v0, p0, LX/1OWH;->LIZJ:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/1OWH;->LIZJ:Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, LX/1OWH;->LJFF:LX/03Pu;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1OWH;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/03Pu;->LJJLI()V

    invoke-virtual {v1, v2}, LX/03Pu;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    invoke-virtual {v1}, LX/03Pu;->LJJLJ()V

    invoke-virtual {v1}, LX/03Pu;->release()V

    :cond_1
    iput-object v2, p0, LX/1OWH;->LJFF:LX/03Pu;

    iget-object v0, p0, LX/1OWH;->LJIJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OYR;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1OYR;->LJIIIZ(LX/1OYR;)V

    :cond_2
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1OWH;->LJIIZILJ:J

    return-void
.end method

.method public final retry()V
    .locals 0

    invoke-virtual {p0}, LX/1OWH;->LJJIJ()V

    return-void
.end method

.method public final start(I)V
    .locals 5

    iget-boolean v0, p0, LX/1OWH;->LIZIZ:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1OWH;->LJI:Z

    iget-object v3, p0, LX/1OWH;->LJFF:LX/03Pu;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/1OWH;->LJ()V

    iget-object v0, p0, LX/1OWH;->LJIJJ:LX/1OWG;

    invoke-virtual {v3, v0}, LX/03Pu;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    new-instance v2, LX/06YW;

    invoke-direct {v2}, LX/06YW;-><init>()V

    iget-object v0, p0, LX/1OWH;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-static {v0}, LX/06ad;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Video;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v1

    iget-object v0, v2, LX/06YW;->LIZ:LX/06Yb;

    iput-object v1, v0, LX/06Yb;->LIZLLL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    iput-boolean v4, v0, LX/06Yb;->LJIIJ:Z

    iput p1, v0, LX/06Yb;->LJIIJJI:I

    const-string v0, "live_replay"

    invoke-virtual {v2, v0}, LX/06YW;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1OWH;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06YW;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06YW;->LIZ()LX/06Yb;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03Pu;->LLD(LX/06Yb;)Ljava/lang/String;

    invoke-virtual {v3}, LX/03Pu;->LJJIIJ()V

    invoke-virtual {p0}, LX/1OWH;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    iput-boolean v4, p0, LX/1OWH;->LJI:Z

    iput p1, p0, LX/1OWH;->LJIIJJI:I

    return-void
.end method

.method public final stop()V
    .locals 0

    return-void
.end method
