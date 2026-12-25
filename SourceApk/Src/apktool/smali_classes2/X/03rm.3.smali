.class public final LX/03rm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03rk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03re;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/03re;


# direct methods
.method public constructor <init>(LX/03re;)V
    .locals 0

    iput-object p1, p0, LX/03rm;->LL:LX/03re;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LIZIZ(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LIZJ(ILX/03vz;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 4

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onRenderStart() called with: engine = ["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] mFromResume:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03rm;->LL:LX/03re;

    iget-boolean v0, v0, LX/03re;->LLJJJIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " sourceId "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03rm;->LL:LX/03re;

    iget-object v0, v0, LX/03re;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTPlayer"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/03rm;->LL:LX/03re;

    iget-object v0, v0, LX/03re;->LLLLLJIL:LX/03rg;

    invoke-virtual {v0, p1}, LX/03rg;->LIZLLL(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    iget-object v0, p0, LX/03rm;->LL:LX/03re;

    iget-object v0, v0, LX/03re;->LLJJLIIIJLLLLLLLZ:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/08TX;->LIZJ(Landroid/view/Surface;)Landroid/view/TextureView;

    move-result-object v3

    instance-of v0, v3, LX/0Boo;

    if-eqz v0, :cond_1

    const/16 v0, 0x2b

    invoke-virtual {p1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJLZIJ(I)I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    iget-object v1, p0, LX/03rm;->LL:LX/03re;

    iget-boolean v0, v1, LX/03re;->LLJJJIL:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/03re;->LLJZ:LX/03ro;

    invoke-interface {v0}, LX/03ro;->LJIJ()V

    return-void

    :cond_2
    check-cast v3, LX/0Boo;

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancelMarkNeedReCreateSurface keepSurfaceTexture:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0Boo;->LL:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", surface "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0Boo;->LLJJIJI:Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KeepSurfaceTextureViewV2"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-boolean v2, v3, LX/0Boo;->LLJJIJIIJIL:Z

    goto :goto_0

    :cond_4
    iget-object v0, v1, LX/03re;->LLJZ:LX/03ro;

    invoke-interface {v0}, LX/03ro;->LJ()V

    return-void
.end method

.method public final LJFF(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onStreamChanged() called with: type = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTPlayer"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJII(IILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 5

    iget-object v0, p0, LX/03rm;->LL:LX/03re;

    iget-object v0, v0, LX/03re;->LLJJLIIIJLLLLLLLZ:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/08TX;->LIZJ(Landroid/view/Surface;)Landroid/view/TextureView;

    move-result-object v3

    instance-of v0, v3, LX/0Boo;

    if-eqz v0, :cond_2

    check-cast v3, LX/0Boo;

    iget v1, v3, LX/0Boo;->LLJJJIL:I

    const/4 v0, 0x2

    const/4 v4, 0x1

    if-ne v1, v0, :cond_4

    iget v0, v3, LX/0Boo;->LLJJIJIL:I

    if-ne p1, v0, :cond_0

    iget v0, v3, LX/0Boo;->LLJJJ:I

    if-eq p2, v0, :cond_4

    :cond_0
    const/16 v0, 0xd

    iput v0, v3, LX/0Boo;->LLJJJIL:I

    const/4 v2, 0x1

    :goto_0
    iget v1, v3, LX/0Boo;->LLJJJIL:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget v0, v3, LX/0Boo;->LLJJIJIL:I

    if-ne p1, v0, :cond_3

    iget v0, v3, LX/0Boo;->LLJJJ:I

    if-ne p2, v0, :cond_3

    const/16 v0, 0xc

    iput v0, v3, LX/0Boo;->LLJJJIL:I

    :goto_1
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reCheckVideoSize reuseState:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0Boo;->LLJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastBindVideoWidth:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0Boo;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastBindVideoHeight:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0Boo;->LLJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KeepSurfaceTextureViewV2"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput p1, v3, LX/0Boo;->LLJJIJIL:I

    iput p2, v3, LX/0Boo;->LLJJJ:I

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/03rm;->LL:LX/03re;

    iget-object v2, v0, LX/03re;->LLJJJ:LX/03tI;

    const/16 v1, 0x70f

    invoke-virtual {v3}, LX/0Boo;->getSurfaceTextureReuseState()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    :cond_2
    iget-object v0, p0, LX/03rm;->LL:LX/03re;

    iget-object v0, v0, LX/03re;->LLJZ:LX/03ro;

    invoke-interface {v0, p1, p2}, LX/03ro;->onVideoSizeChanged(II)V

    return-void

    :cond_3
    move v4, v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 3

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onPrepare() called with: engine = ["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " sourceId "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03rm;->LL:LX/03re;

    iget-object v0, v0, LX/03re;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTPlayer"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/03rm;->LL:LX/03re;

    iget-object v0, v0, LX/03re;->LLJZ:LX/03ro;

    invoke-interface {v0}, LX/03ro;->onPrepare()V

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 3

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onPrepared() called with: engine = ["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " sourceId "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03rm;->LL:LX/03re;

    iget-object v0, v0, LX/03re;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTPlayer"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/03rm;->LL:LX/03re;

    iget-object v0, v0, LX/03re;->LLJZ:LX/03ro;

    invoke-interface {v0}, LX/03ro;->onPrepared()V

    iget-object v0, p0, LX/03rm;->LL:LX/03re;

    iget-object v0, v0, LX/03re;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/03rm;->LL:LX/03re;

    iget-object v0, v1, LX/03re;->LLJJJ:LX/03tI;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJJIZL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03re;->LLJJJJJIL:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final synthetic LJIIL(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIILIIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 3

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onBufferingUpdate() called with: engine = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], percent = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTPlayer"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/03rm;->LL:LX/03re;

    invoke-virtual {v0}, LX/03re;->LJJJJJ()J

    move-result-wide v0

    long-to-float v2, v0

    int-to-float v1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    float-to-long v1, v2

    iget-object v0, p0, LX/03rm;->LL:LX/03re;

    iget-object v0, v0, LX/03re;->LLJZ:LX/03ro;

    invoke-interface {v0, v1, v2}, LX/03ro;->LJIJI(J)V

    iget-object v0, p0, LX/03rm;->LL:LX/03re;

    iget-object v0, v0, LX/03re;->LLJZ:LX/03ro;

    invoke-interface {v0, p1, v1, v2}, LX/03ro;->LJIIIIZZ(IJ)V

    return-void
.end method

.method public final LJIILL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 1

    iget-object v0, p0, LX/03rm;->LL:LX/03re;

    iget-object v0, v0, LX/03re;->LLJZ:LX/03ro;

    invoke-interface {v0}, LX/03ro;->LJIILLIIL()V

    return-void
.end method

.method public final LJIILLIIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCompletion() called with: engine = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTPlayer"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/03rm;->LL:LX/03re;

    iget-object v0, v0, LX/03re;->LLJZ:LX/03ro;

    invoke-interface {v0}, LX/03ro;->onCompletion()V

    return-void
.end method

.method public final synthetic LJIIZILJ(LX/0AS3;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIJ(I)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIJI(I)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIJJLI(II)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIL(II)V
    .locals 0

    return-void
.end method

.method public final LJJIIJ(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 1

    iget-object v0, p0, LX/03rm;->LL:LX/03re;

    iget-object v0, v0, LX/03re;->LLJZ:LX/03ro;

    invoke-interface {v0, p1}, LX/03ro;->LJIIJ(I)V

    return-void
.end method

.method public final LJJIJIIJI(Lcom/ss/ttvideoengine/TTVideoEngine;IJJLjava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ttvideoengine/TTVideoEngine;",
            "IJJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/03rm;->LL:LX/03re;

    iget-object v0, v0, LX/03re;->LLJZ:LX/03ro;

    move-wide v4, p5

    move-wide v2, p3

    move-object v6, p7

    move v1, p2

    invoke-interface/range {v0 .. v6}, LX/03ro;->onFrameAboutToBeRendered(IJJLjava/util/Map;)V

    return-void
.end method

.method public final synthetic LJJIJIIJIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJIJLIJ(LX/0AS3;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VIDEO@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03rm;->LL:LX/03re;

    iget-object v0, v0, LX/03re;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)LX/0478;

    move-result-object v1

    const-string v0, "onPreRenderReady"

    invoke-interface {v1, v0}, LX/0478;->LIZIZ(Ljava/lang/String;)V

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReadyForDisplay() called with: engine = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTPlayer"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/03rm;->LL:LX/03re;

    iget-object v0, v0, LX/03re;->LLJZ:LX/03ro;

    invoke-interface {v0}, LX/03ro;->LIZIZ()V

    return-void
.end method

.method public final LJJJ(Lcom/ss/ttvideoengine/TTVideoEngine;ILX/0FXf;)V
    .locals 5

    sget-boolean v0, LX/03W4;->LIZ:Z

    const-string v4, "TTPlayer"

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPlaybackStateChanged() called with: engine = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], playbackState = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/03rm;->LL:LX/03re;

    iget v3, v0, LX/03re;->LLJLL:I

    sget-object v0, LX/03aJ;->W3:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v3, p2, :cond_1

    if-nez v3, :cond_3

    if-ne v2, p2, :cond_3

    :cond_1
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ignore state change, from: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", to: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/03rm;->LL:LX/03re;

    iput p2, v0, LX/03re;->LLJLL:I

    if-ne p2, v1, :cond_4

    iget-object v0, v0, LX/03re;->LLJZ:LX/03ro;

    invoke-interface {v0}, LX/03ro;->LJJJJ()V

    return-void

    :cond_4
    if-nez p2, :cond_7

    if-eqz p3, :cond_6

    iget-wide v1, p3, LX/0FXf;->LIZ:J

    :goto_0
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "onPlaybackStateChanged() stopped current position "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/03rm;->LL:LX/03re;

    iget-object v0, v0, LX/03re;->LLJZ:LX/03ro;

    invoke-interface {v0, v1, v2}, LX/03ro;->LJIIZILJ(J)V

    return-void

    :cond_6
    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_7
    if-ne p2, v2, :cond_2

    iget-object v0, v0, LX/03re;->LLJZ:LX/03ro;

    invoke-interface {v0}, LX/03ro;->LIZ()V

    return-void
.end method

.method public final synthetic LJJJJJ(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJJJJL(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJJZ(III)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJ(I)V
    .locals 4

    iget-object v0, p0, LX/03rm;->LL:LX/03re;

    iget-object v1, v0, LX/03re;->LLJLLIL:LX/03ri;

    sget-boolean v0, LX/03W4;->LIZ:Z

    const-string v3, "TTPlayer"

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onSurfaceControlResetSurface. reason:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v1, LX/03ri;->LIZ:LX/03re;

    iget-object v0, v0, LX/03re;->LLJL:Landroid/view/Surface;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/08TX;->LIZ(Landroid/view/Surface;)Landroid/view/SurfaceHolder;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    const-string v0, "do retrySetSurface. add for adapt surfaceControl"

    invoke-static {v3, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/08XN;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/03ri;->LIZ:LX/03re;

    iget-object v0, v0, LX/03re;->LLJL:Landroid/view/Surface;

    invoke-static {v0}, LX/08TX;->LIZIZ(Landroid/view/Surface;)Landroid/view/SurfaceView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/03ri;->LIZIZ:LX/0AdU;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/08XN;->LIZIZ(LX/0AdU;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/03ri;->LIZIZ:LX/0AdU;

    :cond_2
    iget-object v0, v1, LX/03ri;->LIZ:LX/03re;

    iget-object v0, v0, LX/03re;->LLJJJ:LX/03tI;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJIJ()V

    iget-object v0, v1, LX/03ri;->LIZ:LX/03re;

    iget-object v0, v0, LX/03re;->LLJJJ:LX/03tI;

    invoke-virtual {v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJIJIL(Landroid/view/SurfaceHolder;)V

    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    iget-object v0, v1, LX/03ri;->LIZ:LX/03re;

    iget-object v0, v0, LX/03re;->LLJJJ:LX/03tI;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJL()V

    :cond_3
    return-void
.end method
