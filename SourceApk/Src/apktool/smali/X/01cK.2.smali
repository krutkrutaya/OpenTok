.class public final LX/01cK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vqz;
.implements LX/0OG7;
.implements LX/03rU;


# instance fields
.field public final LL:LX/00nQ;

.field public final LLJJIJI:Lcom/ss/ttvideoengine/TTVideoEngine;

.field public LLJJIJIIJIL:LX/0MkW;

.field public LLJJIJIL:D


# direct methods
.method public constructor <init>(LX/00nQ;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00nQ;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01cK;->LL:LX/00nQ;

    new-instance v2, Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {p1}, LX/00nQ;->LIZ()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4}, Lcom/ss/ttvideoengine/TTVideoEngine;-><init>(Landroid/content/Context;I)V

    iput-object v2, p0, LX/01cK;->LLJJIJI:Lcom/ss/ttvideoengine/TTVideoEngine;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, LX/01cK;->LLJJIJIL:D

    const/16 v0, 0x6e

    const/4 v5, 0x1

    invoke-virtual {v2, v0, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    const/16 v0, 0x1fd

    invoke-virtual {v2, v0, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    const/16 v0, 0x192

    invoke-virtual {v2, v0, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    const-string v0, "minigame"

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJJI(Ljava/lang/String;)V

    iget-object v3, p1, LX/00nQ;->LIZ:LX/00mu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "minigame_app:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/00mu;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_sdk:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/00mu;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJ(Ljava/lang/String;)V

    const/16 v0, 0x19f

    invoke-virtual {v2, v0, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    if-eqz p2, :cond_0

    const-string v0, "disable_tt_engine_hardware_decode"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_0
    xor-int/lit8 v1, v4, 0x1

    const/4 v0, 0x7

    invoke-virtual {v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(D)V
    .locals 4

    iget-object v0, p0, LX/01cK;->LLJJIJI:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJLIIIIJ()F

    move-result v3

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p1, v1

    if-lez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    iget-object v0, p0, LX/01cK;->LLJJIJI:Lcom/ss/ttvideoengine/TTVideoEngine;

    mul-float/2addr v1, v3

    invoke-virtual {v0, v1, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ(FF)V

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    cmpg-double v0, p1, v1

    if-gez v0, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    double-to-float v1, p1

    goto :goto_0
.end method

.method public final LIZLLL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 3

    iget-object v2, p0, LX/01cK;->LLJJIJIIJIL:LX/0MkW;

    if-eqz v2, :cond_0

    check-cast v2, Lcom/lynx/canvas/player/PlayerContext;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/canvas/player/PlayerContext;->LIZ(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJ()D
    .locals 4

    iget-object v0, p0, LX/01cK;->LLJJIJI:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJJJ()I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    mul-double/2addr v2, v0

    return-wide v2
.end method

.method public final LJFF(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final LJI(Z)V
    .locals 3

    iget-object v2, p0, LX/01cK;->LLJJIJIIJIL:LX/0MkW;

    if-eqz v2, :cond_0

    check-cast v2, Lcom/lynx/canvas/player/PlayerContext;

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/canvas/player/PlayerContext;->LIZ(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJII(IILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(D)V
    .locals 5

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x0

    cmpg-double v0, p1, v1

    if-lez v0, :cond_0

    new-instance v1, LX/06jT;

    invoke-direct {v1}, LX/06jT;-><init>()V

    double-to-float v0, p1

    iput v0, v1, LX/06jT;->LIZLLL:F

    iget-object v0, p0, LX/01cK;->LLJJIJI:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIIIIZZ(LX/06jT;)V

    iput-wide p1, p0, LX/01cK;->LLJJIJIL:D

    :cond_0
    return-void
.end method

.method public final LJIIIZ(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ()D
    .locals 2

    iget-wide v0, p0, LX/01cK;->LLJJIJIL:D

    return-wide v0
.end method

.method public final LJIIJJI(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 3

    iget-object v2, p0, LX/01cK;->LLJJIJIIJIL:LX/0MkW;

    if-eqz v2, :cond_0

    check-cast v2, Lcom/lynx/canvas/player/PlayerContext;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/lynx/canvas/player/PlayerContext;->LJ:Z

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/canvas/player/PlayerContext;->LIZ(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIL(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final LJIILL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 3

    iget-object v2, p0, LX/01cK;->LLJJIJIIJIL:LX/0MkW;

    if-eqz v2, :cond_0

    check-cast v2, Lcom/lynx/canvas/player/PlayerContext;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/canvas/player/PlayerContext;->LIZ(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(LX/0AS3;)V
    .locals 2

    iget-object v1, p0, LX/01cK;->LLJJIJIIJIL:LX/0MkW;

    if-eqz v1, :cond_0

    new-instance v0, LX/01cJ;

    invoke-direct {v0, p1}, LX/01cJ;-><init>(LX/0AS3;)V

    check-cast v1, Lcom/lynx/canvas/player/PlayerContext;

    invoke-virtual {v1, v0}, Lcom/lynx/canvas/player/PlayerContext;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJIJ(LX/0MkW;)V
    .locals 2

    iput-object p1, p0, LX/01cK;->LLJJIJIIJIL:LX/0MkW;

    if-nez p1, :cond_0

    iget-object v1, p0, LX/01cK;->LLJJIJI:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIIIILZ(LX/0OG7;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/01cK;->LLJJIJI:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0, p0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIIIILZ(LX/0OG7;)V

    return-void
.end method

.method public final LJIJI(I)V
    .locals 0

    return-void
.end method

.method public final LJIJJ(D)V
    .locals 3

    iget-object v2, p0, LX/01cK;->LLJJIJI:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/16 v0, 0x3e8

    int-to-double v0, v0

    mul-double/2addr p1, v0

    double-to-int v0, p1

    invoke-virtual {v2, v0, p0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJIFFI(ILX/03rU;)V

    return-void
.end method

.method public final LJIJJLI()Z
    .locals 1

    iget-object v0, p0, LX/01cK;->LLJJIJI:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJLI()Z

    move-result v0

    return v0
.end method

.method public final getDuration()I
    .locals 1

    iget-object v0, p0, LX/01cK;->LLJJIJI:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJJZ()I

    move-result v0

    return v0
.end method

.method public final getRotation()V
    .locals 0

    return-void
.end method

.method public final getVideoHeight()I
    .locals 1

    iget-object v0, p0, LX/01cK;->LLJJIJI:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJLJ()I

    move-result v0

    return v0
.end method

.method public final getVideoWidth()I
    .locals 1

    iget-object v0, p0, LX/01cK;->LLJJIJI:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJZ()I

    move-result v0

    return v0
.end method

.method public final isPlaying()Z
    .locals 2

    iget-object v0, p0, LX/01cK;->LLJJIJI:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJLIL()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01cK;->LLJJIJI:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJLILLLLZI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01cK;->LLJJIJI:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJLIIIJL()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final pause()V
    .locals 3

    iget-object v0, p0, LX/01cK;->LLJJIJI:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->pause()V

    iget-object v2, p0, LX/01cK;->LLJJIJIIJIL:LX/0MkW;

    if-eqz v2, :cond_0

    check-cast v2, Lcom/lynx/canvas/player/PlayerContext;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/canvas/player/PlayerContext;->LIZ(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final play()V
    .locals 3

    iget-object v0, p0, LX/01cK;->LLJJIJI:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->play()V

    iget-object v2, p0, LX/01cK;->LLJJIJIIJIL:LX/0MkW;

    if-eqz v2, :cond_0

    check-cast v2, Lcom/lynx/canvas/player/PlayerContext;

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/canvas/player/PlayerContext;->LIZ(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final prepare()V
    .locals 1

    iget-object v0, p0, LX/01cK;->LLJJIJI:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->prepare()V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/01cK;->LLJJIJI:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->release()V

    return-void
.end method

.method public final setDataSource(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/01cK;->LLJJIJI:Lcom/ss/ttvideoengine/TTVideoEngine;

    sget-object v0, LX/00NZ;->LIZ:Lkotlin/text/Regex;

    iget-object v0, p0, LX/01cK;->LL:LX/00nQ;

    iget-object v0, v0, LX/00nQ;->LIZIZ:LX/02Dd;

    invoke-static {v0, p1}, LX/00NZ;->LIZ(LX/01li;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIILIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final setLooping(Z)V
    .locals 1

    iget-object v0, p0, LX/01cK;->LLJJIJI:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLooping(Z)V

    return-void
.end method

.method public final setSurface(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, LX/01cK;->LLJJIJI:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setSurface(Landroid/view/Surface;)V

    return-void
.end method
