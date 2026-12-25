.class public final LX/1Vqy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/lynx/canvas/player/PlayerContext;


# direct methods
.method public constructor <init>(Lcom/lynx/canvas/player/PlayerContext;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Vqy;->LLJJIJIIJIL:Lcom/lynx/canvas/player/PlayerContext;

    iput p2, p0, LX/1Vqy;->LL:I

    iput-object p3, p0, LX/1Vqy;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    const/4 v2, 0x0

    new-array v6, v2, [I

    iget v0, p0, LX/1Vqy;->LL:I

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1Vqy;->LLJJIJIIJIL:Lcom/lynx/canvas/player/PlayerContext;

    iget-object v0, v1, Lcom/lynx/canvas/player/PlayerContext;->LIZ:LX/1Vqz;

    if-eqz v0, :cond_1

    iget-wide v5, v1, Lcom/lynx/canvas/player/PlayerContext;->LIZLLL:D

    const-wide/16 v3, 0x0

    cmpl-double v0, v5, v3

    if-eqz v0, :cond_0

    invoke-virtual {v1, v5, v6}, Lcom/lynx/canvas/player/PlayerContext;->setCurrentTime(D)V

    :cond_0
    const/4 v0, 0x4

    new-array v6, v0, [I

    iget-object v0, p0, LX/1Vqy;->LLJJIJIIJIL:Lcom/lynx/canvas/player/PlayerContext;

    iget-object v0, v0, Lcom/lynx/canvas/player/PlayerContext;->LIZ:LX/1Vqz;

    invoke-interface {v0}, LX/1Vqz;->getVideoWidth()I

    move-result v0

    aput v0, v6, v2

    iget-object v0, p0, LX/1Vqy;->LLJJIJIIJIL:Lcom/lynx/canvas/player/PlayerContext;

    iget-object v0, v0, Lcom/lynx/canvas/player/PlayerContext;->LIZ:LX/1Vqz;

    invoke-interface {v0}, LX/1Vqz;->getVideoHeight()I

    move-result v1

    const/4 v0, 0x1

    aput v1, v6, v0

    iget-object v0, p0, LX/1Vqy;->LLJJIJIIJIL:Lcom/lynx/canvas/player/PlayerContext;

    iget-object v0, v0, Lcom/lynx/canvas/player/PlayerContext;->LIZ:LX/1Vqz;

    invoke-interface {v0}, LX/1Vqz;->getDuration()I

    move-result v1

    const/4 v0, 0x2

    aput v1, v6, v0

    iget-object v0, p0, LX/1Vqy;->LLJJIJIIJIL:Lcom/lynx/canvas/player/PlayerContext;

    iget-object v0, v0, Lcom/lynx/canvas/player/PlayerContext;->LIZ:LX/1Vqz;

    invoke-interface {v0}, LX/1Vqz;->getRotation()V

    const/4 v0, 0x3

    aput v2, v6, v0

    :cond_1
    iget-object v0, p0, LX/1Vqy;->LLJJIJIIJIL:Lcom/lynx/canvas/player/PlayerContext;

    iget-wide v2, v0, Lcom/lynx/canvas/player/PlayerContext;->LIZIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    iget v1, p0, LX/1Vqy;->LL:I

    iget-object v0, p0, LX/1Vqy;->LLJJIJI:Ljava/lang/String;

    invoke-static {v2, v3, v1, v6, v0}, Lcom/lynx/canvas/player/PlayerContext;->nativeNotifyPlayerState(JI[ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PlayerContext@7b4d.callbackOnThreadTriggerLoad$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Vqy;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
