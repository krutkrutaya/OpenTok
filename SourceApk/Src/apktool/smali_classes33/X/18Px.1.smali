.class public final LX/18Px;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TEe;


# instance fields
.field public final LIZ:Lsv7/b;

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:D


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/view/TextureView;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, LX/18Px;->LIZLLL:D

    new-instance v2, Lsv7/b;

    sget-object v1, LX/18RM;->DEFAULT:LX/18RM;

    sget-object v0, LX/18DY;->UPLOAD_OTHER:LX/18DY;

    invoke-direct {v2, p1, p2, v1, v0}, Lsv7/b;-><init>(Ljava/lang/String;Landroid/view/TextureView;LX/18RM;LX/18DY;)V

    iput-object v2, p0, LX/18Px;->LIZ:Lsv7/b;

    return-void
.end method


# virtual methods
.method public final LIZ(JJ)V
    .locals 4

    iget-object v0, p0, LX/18Px;->LIZ:Lsv7/b;

    invoke-virtual {v0}, Lsv7/b;->getState()Lcom/ss/android/vesdk/VEEditor$VEState;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VEEditor$VEState;->STARTED:Lcom/ss/android/vesdk/VEEditor$VEState;

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    iput-wide p1, p0, LX/18Px;->LIZIZ:J

    iput-wide p3, p0, LX/18Px;->LIZJ:J

    iget-object v2, p0, LX/18Px;->LIZ:Lsv7/b;

    long-to-int v0, p1

    div-int/lit8 v1, v0, 0x2

    long-to-int v0, p3

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v2, v1, v0}, Lsv7/b;->LJIJJ(II)I

    invoke-virtual {p0, p1, p2}, LX/18Px;->LIZIZ(J)V

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/18Px;->resume()V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(J)V
    .locals 5

    iget-object v4, p0, LX/18Px;->LIZ:Lsv7/b;

    long-to-double v2, p1

    iget-wide v0, p0, LX/18Px;->LIZLLL:D

    div-double/2addr v2, v0

    double-to-int v1, v2

    sget-object v0, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_SEEK_FLAG_OnGoing:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    invoke-virtual {v4, v1, v0}, Lsv7/b;->LJIIZILJ(ILcom/ss/android/vesdk/VEEditor$SEEK_MODE;)I

    return-void
.end method

.method public final LIZJ(D)V
    .locals 3

    iget-object v0, p0, LX/18Px;->LIZ:Lsv7/b;

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    invoke-virtual {v0}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v2

    new-instance v1, LX/186G;

    double-to-float v0, p1

    invoke-direct {v1, v0}, LX/186G;-><init>(F)V

    invoke-interface {v2, v1}, LX/1865;->LJJJJZ(LX/186G;)LX/186G;

    return-void
.end method

.method public final LIZLLL(D)V
    .locals 2

    iput-wide p1, p0, LX/18Px;->LIZLLL:D

    iget-object v1, p0, LX/18Px;->LIZ:Lsv7/b;

    double-to-float v0, p1

    invoke-virtual {v1, v0}, Lsv7/b;->LJLLI(F)I

    return-void
.end method

.method public final LJ(J)V
    .locals 2

    iget-wide v0, p0, LX/18Px;->LIZIZ:J

    invoke-virtual {p0, v0, v1, p1, p2}, LX/18Px;->LIZ(JJ)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/18B0;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-direct {v2, v1}, LX/18B0;-><init>([Ljava/lang/String;)V

    iget-object v0, p0, LX/18Px;->LIZ:Lsv7/b;

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-static {v2, v0}, LX/189E;->LIZ(LX/189H;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V

    iget-object v0, p0, LX/18Px;->LIZ:Lsv7/b;

    invoke-virtual {v0}, Lsv7/b;->prepare()I

    return-void
.end method

.method public final LJI(J)V
    .locals 2

    iget-wide v0, p0, LX/18Px;->LIZJ:J

    invoke-virtual {p0, p1, p2, v0, v1}, LX/18Px;->LIZ(JJ)V

    return-void
.end method

.method public final getCurrentPosition()J
    .locals 4

    iget-object v0, p0, LX/18Px;->LIZ:Lsv7/b;

    invoke-virtual {v0}, Lsv7/b;->LJLIIL()I

    move-result v0

    int-to-double v2, v0

    iget-wide v0, p0, LX/18Px;->LIZLLL:D

    mul-double/2addr v2, v0

    double-to-long v0, v2

    return-wide v0
.end method

.method public final getDuration()J
    .locals 4

    iget-object v0, p0, LX/18Px;->LIZ:Lsv7/b;

    invoke-virtual {v0}, Lsv7/b;->getDuration()I

    move-result v0

    int-to-double v2, v0

    iget-wide v0, p0, LX/18Px;->LIZLLL:D

    mul-double/2addr v2, v0

    double-to-long v0, v2

    return-wide v0
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, LX/18Px;->LIZ:Lsv7/b;

    invoke-virtual {v0}, Lsv7/b;->pause()I

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/18Px;->LIZ:Lsv7/b;

    invoke-virtual {v0}, Lsv7/b;->destroy()V

    return-void
.end method

.method public final resume()V
    .locals 1

    iget-object v0, p0, LX/18Px;->LIZ:Lsv7/b;

    invoke-virtual {v0}, Lsv7/b;->play()I

    return-void
.end method

.method public final setLoop(Z)V
    .locals 1

    iget-object v0, p0, LX/18Px;->LIZ:Lsv7/b;

    invoke-virtual {v0, p1}, Lsv7/b;->setLoopPlay(Z)V

    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, LX/18Px;->LIZ:Lsv7/b;

    invoke-virtual {v0}, Lsv7/b;->play()I

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/18Px;->LIZ:Lsv7/b;

    invoke-virtual {v0}, Lsv7/b;->pause()I

    return-void
.end method
