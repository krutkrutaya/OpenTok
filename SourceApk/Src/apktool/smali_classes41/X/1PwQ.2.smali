.class public final LX/1PwQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1bUg;


# instance fields
.field public LIZ:Landroid/media/SoundPool;

.field public LIZIZ:LX/0qDi;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Landroid/media/SoundPool;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v0, v2, v1}, Landroid/media/SoundPool;-><init>(III)V

    iput-object v3, p0, LX/1PwQ;->LIZ:Landroid/media/SoundPool;

    new-instance v0, LX/1PwR;

    invoke-direct {v0, p0}, LX/1PwR;-><init>(LX/1PwQ;)V

    invoke-virtual {v3, v0}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    return-void
.end method


# virtual methods
.method public final load(Ljava/lang/String;)I
    .locals 2

    iget-object v1, p0, LX/1PwQ;->LIZ:Landroid/media/SoundPool;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Landroid/media/SoundPool;->load(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final op(I)V
    .locals 1

    iget-object v0, p0, LX/1PwQ;->LIZ:Landroid/media/SoundPool;

    invoke-virtual {v0, p1}, Landroid/media/SoundPool;->stop(I)V

    return-void
.end method

.method public final pause(I)V
    .locals 1

    iget-object v0, p0, LX/1PwQ;->LIZ:Landroid/media/SoundPool;

    invoke-virtual {v0, p1}, Landroid/media/SoundPool;->pause(I)V

    return-void
.end method

.method public final pp(FFII)I
    .locals 7

    const/high16 v6, 0x3f800000    # 1.0f

    iget-object v0, p0, LX/1PwQ;->LIZ:Landroid/media/SoundPool;

    const/4 v4, 0x1

    move v5, p4

    move v1, p3

    move v3, p2

    move v2, p1

    invoke-virtual/range {v0 .. v6}, Landroid/media/SoundPool;->play(IFFIIF)I

    move-result v0

    return v0
.end method

.method public final qp()V
    .locals 1

    iget-object v0, p0, LX/1PwQ;->LIZ:Landroid/media/SoundPool;

    invoke-virtual {v0}, Landroid/media/SoundPool;->autoPause()V

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, LX/1PwQ;->LIZ:Landroid/media/SoundPool;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    iget-object v0, p0, LX/1PwQ;->LIZ:Landroid/media/SoundPool;

    invoke-virtual {v0}, Landroid/media/SoundPool;->release()V

    iput-object v1, p0, LX/1PwQ;->LIZ:Landroid/media/SoundPool;

    return-void
.end method

.method public final resume(I)V
    .locals 1

    iget-object v0, p0, LX/1PwQ;->LIZ:Landroid/media/SoundPool;

    invoke-virtual {v0, p1}, Landroid/media/SoundPool;->resume(I)V

    return-void
.end method

.method public final rp(FFI)V
    .locals 1

    iget-object v0, p0, LX/1PwQ;->LIZ:Landroid/media/SoundPool;

    invoke-virtual {v0, p3, p1, p2}, Landroid/media/SoundPool;->setVolume(IFF)V

    return-void
.end method

.method public final sp()V
    .locals 1

    iget-object v0, p0, LX/1PwQ;->LIZ:Landroid/media/SoundPool;

    invoke-virtual {v0}, Landroid/media/SoundPool;->autoResume()V

    return-void
.end method

.method public final tp(LX/1bUh;)V
    .locals 0

    iput-object p1, p0, LX/1PwQ;->LIZIZ:LX/0qDi;

    return-void
.end method

.method public final up(II)V
    .locals 1

    iget-object v0, p0, LX/1PwQ;->LIZ:Landroid/media/SoundPool;

    invoke-virtual {v0, p1, p2}, Landroid/media/SoundPool;->setLoop(II)V

    return-void
.end method
