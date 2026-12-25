.class public final LX/1Vbu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vf5;


# instance fields
.field public final synthetic LIZ:LX/06mf;

.field public final synthetic LIZIZ:Lw14/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw14/a<",
            "Ljava/lang/Enum<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lw14/a;LX/06mf;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/1Vbu;->LIZ:LX/06mf;

    iput-object p1, p0, LX/1Vbu;->LIZIZ:Lw14/a;

    iput-object p3, p0, LX/1Vbu;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 8

    iget-object v1, p0, LX/1Vbu;->LIZ:LX/06mf;

    iget-boolean v0, v1, LX/06mf;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06mf;->LJ()V

    :cond_0
    iget-object v1, p0, LX/1Vbu;->LIZIZ:Lw14/a;

    const-string v0, "changeCameraFirstFrame"

    invoke-virtual {v1, v0}, Lw14/a;->LJIILJJIL(Ljava/lang/String;)V

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v0, p0, LX/1Vbu;->LIZIZ:Lw14/a;

    iget-object v0, v0, Lw14/a;->LJIILL:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " => VEBlurDuration # onCameraSwitchedSuccessFirstFrame, duration: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/1Vbu;->LIZIZ:Lw14/a;

    iget-wide v0, v0, Lw14/a;->LJIIZILJ:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    iget-object v1, p0, LX/1Vbu;->LIZIZ:Lw14/a;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lw14/a;->LJIIJJI(Z)I

    move-result v4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/4 v2, 0x1

    const-string v1, "studio_fix_flip_camera_to_status"

    const/16 v0, 0x7c00

    invoke-virtual {v3, v0, v1, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v4, :cond_3

    :cond_1
    const-string v6, "back"

    :goto_0
    iget-object v0, p0, LX/1Vbu;->LIZIZ:Lw14/a;

    invoke-virtual {v0}, Lw14/a;->LJIILIIL()LX/1Vs0;

    move-result-object v2

    iget-object v1, p0, LX/1Vbu;->LIZ:LX/06mf;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/06mf;->LIZIZ(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    iget-object v0, p0, LX/1Vbu;->LIZIZ:Lw14/a;

    invoke-virtual {v0}, Lw14/a;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0}, LX/1VdY;->getCameraTypeString()Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, LX/1Vbu;->LIZJ:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/1Vs0;->LJI(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vbu;->LIZIZ:Lw14/a;

    invoke-virtual {v0}, Lw14/a;->LJIILIIL()LX/1Vs0;

    move-result-object v0

    invoke-virtual {v0}, LX/1Vs0;->LJII()V

    iget-object v0, p0, LX/1Vbu;->LIZIZ:Lw14/a;

    invoke-virtual {v0}, Lw14/a;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1VdY;->R5(LX/1Vf5;)V

    return-void

    :cond_2
    if-nez v4, :cond_1

    :cond_3
    const-string v6, "front"

    goto :goto_0
.end method
