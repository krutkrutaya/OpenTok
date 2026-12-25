.class public final LX/1WW3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Wl9;
.implements LX/0EoN;
.implements LX/0OG7;
.implements LX/045E;
.implements LX/1WW1;


# instance fields
.field public LL:Landroid/content/Context;

.field public LLJJIJI:LX/1WW2;

.field public LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

.field public final LLJJIJIL:Lcom/ss/android/ad/splash/utils/WeakHandler;

.field public LLJJJ:LX/1WW8;

.field public LLJJJIL:Z

.field public final LLJJJJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:J


# direct methods
.method public constructor <init>(LX/1WW0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ad/splash/utils/WeakHandler;

    invoke-direct {v0, p0}, Lcom/ss/android/ad/splash/utils/WeakHandler;-><init>(LX/0EoN;)V

    iput-object v0, p0, LX/1WW3;->LLJJIJIL:Lcom/ss/android/ad/splash/utils/WeakHandler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1WW3;->LLJJJJ:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WW3;->LLJJJJLIIL:Z

    iput-boolean v0, p0, LX/1WW3;->LLJJL:Z

    iput-boolean v0, p0, LX/1WW3;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/1WW3;->LLJJIJI:LX/1WW2;

    invoke-virtual {p1, p0}, LX/1WW0;->setVideoViewCallback(LX/1WW1;)V

    iget-object v0, p0, LX/1WW3;->LLJJIJI:LX/1WW2;

    check-cast v0, LX/1WW0;

    invoke-virtual {v0}, LX/1WW0;->getViewContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/1WW3;->LL:Landroid/content/Context;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "IBDASplashVideoView can not be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(FF)V
    .locals 1

    iget-object v0, p0, LX/1WW3;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ(FF)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final LIZJ()I
    .locals 2

    iget-object v1, p0, LX/1WW3;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v1, :cond_0

    const/16 v0, 0x294

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJLZIJ(I)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, -0x65

    return v0
.end method

.method public final LIZLLL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    iget-object v1, p0, LX/1WW3;->LLJJJ:LX/1WW8;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJJZ()I

    move-result v0

    invoke-interface {v1, v0}, LX/1WW8;->LIZLLL(I)V

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final LJI()F
    .locals 1

    iget-object v0, p0, LX/1WW3;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJLIIIIJ()F

    move-result v0

    return v0
.end method

.method public final LJII(IILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;IZ)Z
    .locals 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1WW3;->LLJJIJI:LX/1WW2;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1WW3;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->release()V

    :cond_0
    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    new-instance v1, Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v0, p0, LX/1WW3;->LL:Landroid/content/Context;

    invoke-direct {v1, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, LX/1WW3;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    :goto_0
    iget-object v0, p0, LX/1WW3;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIIJJI(Z)V

    iget-object v1, p0, LX/1WW3;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    const-string v0, "splash_ad"

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/1WW3;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0, p0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIIIILZ(LX/0OG7;)V

    iget-object v4, p0, LX/1WW3;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v0, v4, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iput-object p0, v0, LX/03u3;->LLLLZIL:LX/045E;

    const/4 v1, 0x4

    const/4 v0, 0x2

    invoke-virtual {v4, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    iget-object v0, p0, LX/1WW3;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIIL(Ljava/lang/String;)V

    sget-object v0, LX/04D0;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1WW3;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0, v2, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIL(IZ)V

    const-string v1, ""

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1WW3;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iput-object v1, v0, LX/03u3;->o:Ljava/lang/String;

    iput-boolean v3, p0, LX/1WW3;->LLJJLIIIJLLLLLLLZ:Z

    :cond_1
    iget-object v0, p0, LX/1WW3;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLILLJJLI(I)V

    iget-object v0, p0, LX/1WW3;->LLJJIJI:LX/1WW2;

    check-cast v0, LX/1WW0;

    invoke-virtual {v0}, LX/1WW0;->getSurface()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1WW3;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setSurface(Landroid/view/Surface;)V

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v0, p0, LX/1WW3;->LL:Landroid/content/Context;

    invoke-direct {v1, v0, p2}, Lcom/ss/ttvideoengine/TTVideoEngine;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, LX/1WW3;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/1WW3;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0, p3}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLooping(Z)V

    iget-object v0, p0, LX/1WW3;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->play()V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    iget-object v0, p0, LX/1WW3;->LLJJIJI:LX/1WW2;

    check-cast v0, LX/1WW0;

    invoke-virtual {v0, v2}, LX/1WW0;->setSurfaceViewVisibility(I)V

    new-instance v1, LY/ARunnableS40S0110000_42_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p3, v0}, LY/ARunnableS40S0110000_42_I1;-><init>(Ljava/lang/Object;ZI)V

    iget-boolean v0, p0, LX/1WW3;->LLJJJIL:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LY/ARunnableS40S0110000_42_I1;->run()V

    :catch_0
    :goto_2
    iput-boolean v2, p0, LX/1WW3;->LLJJJJLIIL:Z

    return v3

    :cond_4
    iget-object v0, p0, LX/1WW3;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return v2
.end method

.method public final LJIIIZ(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(LX/1Wl1;)V
    .locals 0

    iput-object p1, p0, LX/1WW3;->LLJJJ:LX/1WW8;

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final LJIIL(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 3

    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    iget-object v1, p0, LX/1WW3;->LLJJJ:LX/1WW8;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/1WW3;->LLJJL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1WW3;->LLJJLIIIJLLLLLLLZ:Z

    invoke-interface {v1, v0}, LX/1WW8;->LIZ(Z)V

    :cond_0
    iget-object v0, p0, LX/1WW3;->LLJJIJIL:Lcom/ss/android/ad/splash/utils/WeakHandler;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/1WW3;->LLJJIJIL:Lcom/ss/android/ad/splash/utils/WeakHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iput-boolean v2, p0, LX/1WW3;->LLJJL:Z

    :cond_1
    return-void
.end method

.method public final synthetic LJIILIIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIILL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 3

    iget-object v2, p0, LX/1WW3;->LLJJJ:LX/1WW8;

    if-eqz v2, :cond_0

    iget-object v0, p1, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iget-boolean v0, v0, LX/03tu;->LJJJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1WW3;->getDuration()I

    move-result v1

    iget-boolean v0, p0, LX/1WW3;->LLJJLIIIJLLLLLLLZ:Z

    invoke-interface {v2, v1, v0}, LX/1WW8;->LJ(IZ)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WW3;->LLJJJJLIIL:Z

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(LX/0AS3;)V
    .locals 4

    iget-object v3, p0, LX/1WW3;->LLJJJ:LX/1WW8;

    if-eqz v3, :cond_0

    iget v2, p1, LX/0AS3;->LIZ:I

    iget-object v1, p1, LX/0AS3;->LIZLLL:Ljava/lang/String;

    iget-boolean v0, p0, LX/1WW3;->LLJJLIIIJLLLLLLLZ:Z

    invoke-interface {v3, v2, v1, v0}, LX/1WW8;->LIZJ(ILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LJIJI(I)V
    .locals 3

    iget-object v2, p0, LX/1WW3;->LLJJJ:LX/1WW8;

    if-eqz v2, :cond_0

    const-string v1, "onVideoStatusException"

    iget-boolean v0, p0, LX/1WW3;->LLJJLIIIJLLLLLLLZ:Z

    invoke-interface {v2, p1, v1, v0}, LX/1WW8;->LIZJ(ILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LJJJJLL(LX/0H7Y;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getCurrentPosition()I
    .locals 1

    iget-object v0, p0, LX/1WW3;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJJJ()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getDuration()I
    .locals 1

    iget-object v0, p0, LX/1WW3;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJJZ()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getVolume()F
    .locals 1

    iget-object v0, p0, LX/1WW3;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJZZI()F

    move-result v0

    return v0
.end method

.method public final handleMsg(Landroid/os/Message;)V
    .locals 11

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v10, 0x3e8

    if-ne v0, v10, :cond_1

    iget-object v0, p0, LX/1WW3;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1WW3;->isVideoPlaying()Z

    move-result v0

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v1, p0, LX/1WW3;->LLJL:J

    sub-long v6, v4, v1

    cmp-long v0, v1, v8

    const-wide/16 v2, 0x64

    if-eqz v0, :cond_0

    cmp-long v0, v6, v2

    if-lez v0, :cond_0

    rem-long/2addr v6, v2

    sub-long/2addr v2, v6

    :cond_0
    iget-object v0, p0, LX/1WW3;->LLJJIJIL:Lcom/ss/android/ad/splash/utils/WeakHandler;

    invoke-virtual {v0, v10}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iget-object v0, p0, LX/1WW3;->LLJJIJIL:Lcom/ss/android/ad/splash/utils/WeakHandler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iput-wide v4, p0, LX/1WW3;->LLJL:J

    :goto_0
    iget-object v0, p0, LX/1WW3;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJJZ()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v1, p0, LX/1WW3;->LLJJJ:LX/1WW8;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1WW3;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJJJ()I

    move-result v0

    invoke-interface {v1, v0, v2}, LX/1WW8;->LJFF(II)V

    :cond_1
    return-void

    :cond_2
    iput-wide v8, p0, LX/1WW3;->LLJL:J

    goto :goto_0
.end method

.method public final isVideoPlaying()Z
    .locals 3

    iget-object v0, p0, LX/1WW3;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJLIIIJL()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1WW3;->LLJJJIL:Z

    iget-object v0, p0, LX/1WW3;->LLJJIJI:LX/1WW2;

    check-cast v0, LX/1WW0;

    invoke-virtual {v0}, LX/1WW0;->getSurface()Landroid/view/Surface;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    :cond_0
    iget-object v0, p0, LX/1WW3;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setSurface(Landroid/view/Surface;)V

    iget-boolean v0, p0, LX/1WW3;->LLJJJJJIL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1WW3;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v2, p0, LX/1WW3;->LLJJJJJIL:Z

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1WW3;->LLJJJJ:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1WW3;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WW3;->LLJJJJJIL:Z

    :cond_2
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, LX/1WW3;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WW3;->isVideoPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WW3;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->pause()V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v0, p0, LX/1WW3;->LLJJIJI:LX/1WW2;

    if-eqz v0, :cond_0

    check-cast v0, LX/1WW0;

    iget-object v0, v0, LX/1WW0;->LL:LX/1WVv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WVv;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/1WW3;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIIIILZ(LX/0OG7;)V

    iget-object v1, p0, LX/1WW3;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v0, v1, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iput-object v2, v0, LX/03u3;->LLLLZIL:LX/045E;

    invoke-virtual {v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIIIZ()V

    iput-object v2, p0, LX/1WW3;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    :cond_1
    iput-object v2, p0, LX/1WW3;->LLJJJ:LX/1WW8;

    return-void
.end method

.method public final resume()V
    .locals 2

    iget-object v0, p0, LX/1WW3;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJLIIIJL()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1WW3;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->play()V

    :cond_0
    return-void
.end method

.method public final setMute(Z)V
    .locals 1

    iget-object v0, p0, LX/1WW3;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIIJJI(Z)V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 3

    iget-object v0, p0, LX/1WW3;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1WW3;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1WW3;->LLJJJ:LX/1WW8;

    invoke-virtual {p0}, LX/1WW3;->getCurrentPosition()I

    move-result v1

    invoke-virtual {p0}, LX/1WW3;->getDuration()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/1WW8;->LIZIZ(II)V

    iget-object v0, p0, LX/1WW3;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->stop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WW3;->LLJJJJLIIL:Z

    :cond_0
    return-void
.end method
