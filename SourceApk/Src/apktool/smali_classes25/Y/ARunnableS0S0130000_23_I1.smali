.class public LY/ARunnableS0S0130000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z

.field public z2:Z

.field public z3:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZZZI)V
    .locals 1

    iput p5, p0, LY/ARunnableS0S0130000_23_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS0S0130000_23_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ARunnableS0S0130000_23_I1;->z1:Z

    iput-boolean p3, v0, LY/ARunnableS0S0130000_23_I1;->z2:Z

    iput-boolean p4, v0, LY/ARunnableS0S0130000_23_I1;->z3:Z

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S0130000_23_I1;)V
    .locals 10

    iget-object v4, p0, LY/ARunnableS0S0130000_23_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0pP0;

    iget-boolean v9, p0, LY/ARunnableS0S0130000_23_I1;->z1:Z

    iget-boolean v3, p0, LY/ARunnableS0S0130000_23_I1;->z2:Z

    iget-boolean v7, p0, LY/ARunnableS0S0130000_23_I1;->z3:Z

    const-string v0, "AudioEffectNode@eac1.setupAudioGraphStickerContext$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, v4, LX/0pP0;->LL:LX/0pOx;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isValid effect:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " valid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0pOx;->valid()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/0pOx;->valid()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0pP0;->LL:LX/0pOx;

    if-eqz v0, :cond_0

    invoke-interface {v0, v9, v3, v7}, LX/0pOx;->setEffectAudioGraphCfg(ZZZ)I

    :cond_0
    iget-object v2, v4, LX/0pP0;->LLJJJ:Ljava/lang/Object;

    monitor-enter v2

    const/4 v3, 0x5

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_1
    move-object v0, v6

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v4, LX/0pP0;->LLJJIJIL:Z

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0pP0;->LL:LX/0pOx;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0pOx;->getEffectAudioRender()Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    move-result-object v8

    if-eqz v8, :cond_3

    const-wide/16 v0, 0x1

    invoke-virtual {v8, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->setQuirks(J)V

    invoke-virtual {v8}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->start()V

    const-string v1, "AudioEffectNode"

    const-string v0, "setupAudioGraphStickerContext sink.start"

    invoke-static {v3, v1, v0, v6}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v5, v4, LX/0pP0;->LLJJIJIL:Z

    goto :goto_2

    :cond_2
    iget-boolean v0, v4, LX/0pP0;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0pP0;->LL:LX/0pOx;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0pOx;->getEffectAudioRender()Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->stop()V

    const-string v1, "AudioEffectNode"

    const-string v0, "setupAudioGraphStickerContext sink.stop"

    invoke-static {v3, v1, v0, v6}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v8, v4, LX/0pP0;->LLJJIJIL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    :goto_2
    monitor-exit v2

    iget-boolean v0, v4, LX/0pP0;->LLJJIJIIJIL:Z

    if-nez v0, :cond_7

    iput-boolean v7, v4, LX/0pP0;->LLJJIJIL:Z

    iget-object v0, v4, LX/0pP0;->LL:LX/0pOx;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0pOx;->enableEffectAudio()I

    :cond_4
    iget-object v2, v4, LX/0pP0;->LLJJJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iput-boolean v5, v4, LX/0pP0;->LLJJIJIIJIL:Z

    const-string v1, "AudioEffectNode"

    const-string v0, "enableAudioGraphSticker is set to true in setupAudioGraphStickerContext"

    invoke-static {v3, v1, v0, v6}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/0pP0;->LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncProcess(Z)V

    :cond_5
    iget-object v1, v4, LX/0pP0;->LL:LX/0pOx;

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/0pOx;->effectAudioSetPlaybackDeviceType(I)I

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_6
    :goto_3
    monitor-exit v2

    :cond_7
    const-string v0, "AudioEffectNode@eac1.setupAudioGraphStickerContext$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS0S0130000_23_I1;)V
    .locals 3

    const-string v2, "FilterManager@ac6e.setupAudioGraphStickerContext$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S0130000_23_I1;->LIZ$0()V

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


# virtual methods
.method public final LIZ$0()V
    .locals 11

    iget-object v6, p0, LY/ARunnableS0S0130000_23_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0pOu;

    iget-object v3, v6, LX/0pOu;->LLZLLIL:LX/0pMs;

    const/4 v5, 0x0

    const-wide/16 v0, 0x1

    const/4 v9, 0x0

    const/4 v8, 0x5

    const/4 v2, 0x3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    iget v3, v6, LX/0pOu;->LLZZ:I

    if-eq v3, v2, :cond_2

    invoke-virtual {v6}, LX/0pOu;->isValid()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, LY/ARunnableS0S0130000_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0pOu;

    iget-object v10, v3, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    iget-boolean v7, p0, LY/ARunnableS0S0130000_23_I1;->z1:Z

    iget-boolean v6, p0, LY/ARunnableS0S0130000_23_I1;->z2:Z

    iget-boolean v3, p0, LY/ARunnableS0S0130000_23_I1;->z3:Z

    invoke-interface {v10, v7, v6, v3}, LX/0pOx;->setEffectAudioGraphCfg(ZZZ)I

    iget-object v3, p0, LY/ARunnableS0S0130000_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0pOu;

    iget-object v7, v3, LX/0pOu;->LLJJJJ:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-boolean v3, p0, LY/ARunnableS0S0130000_23_I1;->z3:Z

    if-eqz v3, :cond_1

    iget-object v6, p0, LY/ARunnableS0S0130000_23_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0pOu;

    iget-boolean v3, v6, LX/0pOu;->LLLLLILLIL:Z

    if-nez v3, :cond_0

    iget-object v3, v6, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    invoke-interface {v3}, LX/0pOx;->getEffectAudioRender()Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->setQuirks(J)V

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->start()V

    const-string v6, "FilterManager"

    const-string v3, "setupAudioGraphStickerContext sink.start"

    invoke-static {v8, v6, v3, v9}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LY/ARunnableS0S0130000_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0pOu;

    iput-boolean v4, v3, LX/0pOu;->LLLLLILLIL:Z

    :cond_0
    :goto_0
    monitor-exit v7

    goto :goto_1

    :cond_1
    iget-object v6, p0, LY/ARunnableS0S0130000_23_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0pOu;

    iget-boolean v3, v6, LX/0pOu;->LLLLLILLIL:Z

    if-eqz v3, :cond_0

    iget-object v3, v6, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    invoke-interface {v3}, LX/0pOx;->getEffectAudioRender()Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->stop()V

    const-string v6, "FilterManager"

    const-string v3, "setupAudioGraphStickerContext sink.stop"

    invoke-static {v8, v6, v3, v9}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LY/ARunnableS0S0130000_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0pOu;

    iput-boolean v5, v3, LX/0pOu;->LLLLLILLIL:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_1
    iget-object v6, p0, LY/ARunnableS0S0130000_23_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0pOu;

    iget-boolean v3, v6, LX/0pOu;->LLLLLIL:Z

    if-eqz v3, :cond_3

    return-void

    :cond_3
    invoke-virtual {v6}, LX/0pOu;->isValid()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v6, p0, LY/ARunnableS0S0130000_23_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0pOu;

    iget-boolean v3, p0, LY/ARunnableS0S0130000_23_I1;->z3:Z

    iput-boolean v3, v6, LX/0pOu;->LLLLLILLIL:Z

    iget-boolean v3, v6, LX/0pOu;->LLLLLZ:Z

    if-eqz v3, :cond_5

    iget-object v3, v6, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    invoke-interface {v3}, LX/0pOx;->enableEffectAudio()I

    move-result v7

    :goto_2
    if-eqz v7, :cond_4

    iget-object v3, p0, LY/ARunnableS0S0130000_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0pOu;

    iget-object v6, v3, LX/0pOu;->LLLILZLLLI:LX/0pPc;

    const-string v3, ""

    invoke-interface {v6, v7, v3}, LX/0pPc;->onError(ILjava/lang/String;)V

    :cond_4
    iget-object v3, p0, LY/ARunnableS0S0130000_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0pOu;

    iget-object v7, v3, LX/0pOu;->LLJJJJ:Ljava/lang/Object;

    monitor-enter v7

    goto :goto_3

    :cond_5
    iget-object v3, v6, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    invoke-interface {v3}, LX/0pOx;->setupEffectAudioHandler()I

    move-result v7

    goto :goto_2

    :goto_3
    :try_start_1
    iget-object v6, p0, LY/ARunnableS0S0130000_23_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0pOu;

    iput-boolean v4, v6, LX/0pOu;->LLLLLIL:Z

    iget-object v3, v6, LX/0pOu;->LLZLLIL:LX/0pMs;

    if-eqz v3, :cond_6

    iget v3, v6, LX/0pOu;->LLZZ:I

    if-ne v3, v2, :cond_7

    :cond_6
    iget-object v3, v6, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    invoke-interface {v3}, LX/0pOx;->getEffectAudioRender()Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v3, p0, LY/ARunnableS0S0130000_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0pOu;

    iget-boolean v3, v3, LX/0pOu;->LLLLLILLIL:Z

    if-eqz v3, :cond_7

    invoke-virtual {v6, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->setQuirks(J)V

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->start()V

    :cond_7
    const-string v1, "FilterManager"

    const-string v0, "mEnalbeAudioGraphSticker is set to true in setupAudioGraphStickerContext"

    invoke-static {v8, v1, v0, v9}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    monitor-exit v7

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :goto_4
    iget-object v0, p0, LY/ARunnableS0S0130000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v0, v0, LX/0pOu;->LLJJJJJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncProcess(Z)V

    :cond_8
    iget-object v0, p0, LY/ARunnableS0S0130000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v1, v0, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/0pOx;->effectAudioSetPlaybackDeviceType(I)I

    iget-object v1, p0, LY/ARunnableS0S0130000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0pOu;

    iget-object v0, v1, LX/0pOu;->LLZLLIL:LX/0pMs;

    if-eqz v0, :cond_9

    iget v0, v1, LX/0pOu;->LLZZ:I

    if-ne v0, v2, :cond_a

    :cond_9
    iget-object v3, v1, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    iget-boolean v2, p0, LY/ARunnableS0S0130000_23_I1;->z1:Z

    iget-boolean v1, p0, LY/ARunnableS0S0130000_23_I1;->z2:Z

    iget-boolean v0, p0, LY/ARunnableS0S0130000_23_I1;->z3:Z

    invoke-interface {v3, v2, v1, v0}, LX/0pOx;->setEffectAudioGraphCfg(ZZZ)I

    :cond_a
    iget-object v1, p0, LY/ARunnableS0S0130000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0pOu;

    iget-boolean v0, v1, LX/0pOu;->LLLLLILLIL:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0pOu;->LLLIL:LX/0pJv;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0pJv;->LIZLLL()Lcom/ss/lyrax/live_core/core/engine/AudioTrack;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LY/ARunnableS0S0130000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v0, v0, LX/0pOu;->LLLIL:LX/0pJv;

    invoke-interface {v0}, LX/0pJv;->LIZLLL()Lcom/ss/lyrax/live_core/core/engine/AudioTrack;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/lyrax/live_core/core/engine/MediaTrack;->setEnable(Z)V

    :cond_b
    return-void

    :cond_c
    iget-object v0, v1, LX/0pOu;->LLLIL:LX/0pJv;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0pJv;->LIZLLL()Lcom/ss/lyrax/live_core/core/engine/AudioTrack;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LY/ARunnableS0S0130000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v0, v0, LX/0pOu;->LLLIL:LX/0pJv;

    invoke-interface {v0}, LX/0pJv;->LIZLLL()Lcom/ss/lyrax/live_core/core/engine/AudioTrack;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/ss/lyrax/live_core/core/engine/MediaTrack;->setEnable(Z)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S0130000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S0130000_23_I1;->run$0(LY/ARunnableS0S0130000_23_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S0130000_23_I1;->run$1(LY/ARunnableS0S0130000_23_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS0S0130000_23_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
