.class public final LX/0pFo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pJv;
.implements LX/0pIV;


# instance fields
.field public final LL:LX/0pGK;

.field public LLJJIJI:Lcom/ss/lyrax/live_core/video/mixer/AudioMixerDescription;


# direct methods
.method public constructor <init>(LX/0pFn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/lyrax/live_core/video/mixer/AudioMixerDescription;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/video/mixer/AudioMixerDescription;-><init>()V

    iput-object v0, p0, LX/0pFo;->LLJJIJI:Lcom/ss/lyrax/live_core/video/mixer/AudioMixerDescription;

    iput-object p1, p0, LX/0pFo;->LL:LX/0pGK;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/lyrax/live_core/video/mixer/AudioMixerDescription;
    .locals 1

    iget-object v0, p0, LX/0pFo;->LLJJIJI:Lcom/ss/lyrax/live_core/video/mixer/AudioMixerDescription;

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/lyrax/live_core/video/mixer/AudioMixerDescription;)V
    .locals 4

    iput-object p1, p0, LX/0pFo;->LLJJIJI:Lcom/ss/lyrax/live_core/video/mixer/AudioMixerDescription;

    iget-object v3, p0, LX/0pFo;->LL:LX/0pGK;

    if-eqz v3, :cond_0

    check-cast v3, LX/0pFn;

    iget-object v0, v3, LX/0pFn;->LIZ:LX/0pFO;

    iget-object v2, v0, LX/0pFO;->LL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x63

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LIZJ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()Lcom/ss/lyrax/live_core/core/engine/AudioTrack;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLLL(ILjava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized release()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0pFo;->LL:LX/0pGK;

    if-eqz v0, :cond_0

    check-cast v0, LX/0pFn;

    invoke-virtual {v0, p0}, LX/0pFn;->LIZ(LX/0pFo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final start()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final stop()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
