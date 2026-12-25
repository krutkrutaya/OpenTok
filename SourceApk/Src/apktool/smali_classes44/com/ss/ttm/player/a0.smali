.class public Lcom/ss/ttm/player/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04qm;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/ss/ttm/player/TTVersion;->LIZ()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(FF)V
    .locals 0

    return-void
.end method

.method public final LJ(F)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final LJFF(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJII(II)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(LX/06jT;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(Z)V
    .locals 0

    return-void
.end method

.method public final LJIIL(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILIIL()V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 0

    return-void
.end method

.method public final LJIILL(IJ)J
    .locals 0

    return-wide p2
.end method

.method public final LJIILLIIL(II)I
    .locals 0

    return p2
.end method

.method public final getCurrentPosition()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getDuration()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getPlayerType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getVideoHeight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getVideoWidth()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isPlaying()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final pause()V
    .locals 0

    return-void
.end method

.method public final prepareAsync()V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final reset()V
    .locals 0

    return-void
.end method

.method public final seekTo(I)V
    .locals 0

    return-void
.end method

.method public final setLooping(Z)V
    .locals 0

    return-void
.end method

.method public final setOnCompletionListener(LX/06rX;)V
    .locals 0

    return-void
.end method

.method public final setOnErrorListener(LX/06rY;)V
    .locals 0

    return-void
.end method

.method public final setOnInfoListener(LX/06rT;)V
    .locals 0

    return-void
.end method

.method public final setOnPreparedListener(LX/06rR;)V
    .locals 0

    return-void
.end method

.method public final setSurface(Landroid/view/Surface;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    :cond_0
    return-void
.end method

.method public final start()V
    .locals 0

    return-void
.end method

.method public final stop()V
    .locals 0

    return-void
.end method
