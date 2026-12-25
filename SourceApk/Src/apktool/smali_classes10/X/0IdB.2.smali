.class public final LX/0IdB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/0IZu;

.field public LIZJ:LX/04qm;

.field public LIZLLL:F


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0IZu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IdB;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0IdB;->LIZIZ:LX/0IZu;

    return-void
.end method


# virtual methods
.method public final LIZ()F
    .locals 3

    iget-object v1, p0, LX/0IdB;->LIZ:Landroid/content/Context;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "audio"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x3

    :try_start_0
    invoke-static {v2, v0}, LX/00fM;->a4(Landroid/media/AudioManager;I)I

    move-result v0

    if-gez v0, :cond_2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    :cond_2
    move v1, v0

    :goto_0
    int-to-float v0, v1

    return v0
.end method

.method public final LIZIZ()F
    .locals 3

    iget-object v1, p0, LX/0IdB;->LIZ:Landroid/content/Context;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    const-string v0, "audio"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    if-gez v0, :cond_2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    :cond_2
    move v2, v0

    :goto_0
    int-to-float v0, v2

    return v0
.end method

.method public final LIZJ(ZZ)V
    .locals 3

    iget-object v0, p0, LX/0IdB;->LIZIZ:LX/0IZu;

    iput-boolean p1, v0, LX/0IZu;->LJJII:Z

    iget-object v0, p0, LX/0IdB;->LIZJ:LX/04qm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04qm;->LJI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0IdB;->LIZ()F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0IdB;->LIZIZ()F

    move-result v0

    div-float/2addr v0, v2

    iput v0, p0, LX/0IdB;->LIZLLL:F

    :cond_0
    if-eqz p1, :cond_4

    iget-object v0, p0, LX/0IdB;->LIZJ:LX/04qm;

    invoke-interface {v0, v1, v1}, LX/04qm;->LIZ(FF)V

    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0IdB;->LIZIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJ:LX/0IcW;

    iput p1, v0, LX/0IcW;->g4:I

    :cond_2
    iget-object v0, p0, LX/0IdB;->LIZIZ:LX/0IZu;

    iget-object v2, v0, LX/0IZu;->LJ:LX/0IcW;

    iget-object v0, v2, LX/0IcW;->m1:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-boolean v0, v2, LX/0IcW;->w5:Z

    if-eq v0, p1, :cond_3

    iput-boolean p1, v2, LX/0IcW;->w5:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audio-abnormal update mute is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/0IcW;->w5:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    invoke-virtual {v2}, LX/0IcW;->LLIIZ()V

    :cond_3
    iget-object v0, v2, LX/0IcW;->m1:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_4
    iget-object v1, p0, LX/0IdB;->LIZJ:LX/04qm;

    iget v0, p0, LX/0IdB;->LIZLLL:F

    invoke-interface {v1, v0, v0}, LX/04qm;->LIZ(FF)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0IdB;->LIZJ:LX/04qm;

    invoke-interface {v0, p1}, LX/04qm;->LJIIJJI(Z)V

    goto :goto_0
.end method
