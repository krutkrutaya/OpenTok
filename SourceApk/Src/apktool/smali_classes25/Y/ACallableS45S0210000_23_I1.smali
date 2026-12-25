.class public LY/ACallableS45S0210000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ACallableS45S0210000_23_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ACallableS45S0210000_23_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ACallableS45S0210000_23_I1;->z2:Z

    iput-object p3, v0, LY/ACallableS45S0210000_23_I1;->l1:Ljava/lang/Object;

    return-void
.end method

.method public static final call$0(LY/ACallableS45S0210000_23_I1;)Ljava/lang/Object;
    .locals 8

    iget-object v5, p0, LY/ACallableS45S0210000_23_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0paY;

    iget-object v7, p0, LY/ACallableS45S0210000_23_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/0pab;

    iget-boolean v6, p0, LY/ACallableS45S0210000_23_I1;->z2:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "LyraxEffectPlatform@4ee.<init>$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v3, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    iget-object v2, v7, LX/0pab;->LIZ:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iget-boolean v1, v7, LX/0pab;->LJIILIIL:Z

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v0, v1}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;ZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->valid()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v6, :cond_0

    iget-boolean v0, v7, LX/0pab;->LJIIZILJ:Z

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setAlgorithmAB(Z)V

    iget-boolean v0, v7, LX/0pab;->LJIJ:Z

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->enableSetMD5ResourceFinder(Z)V

    :cond_0
    iget v0, v7, LX/0pab;->LJIILJJIL:I

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setFaceDetectSkipStep(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_1
    :try_start_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "EffectWrapper is invalid"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_3
    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iput-object v2, v5, LX/0paY;->LJJI:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0paY;->LJIJ:Z

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :catchall_2
    move-exception v2

    :goto_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "EffectWrapper initialization failed"

    invoke-direct {v1, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static final call$1(LY/ACallableS45S0210000_23_I1;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LY/ACallableS45S0210000_23_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;

    iget-boolean v1, p0, LY/ACallableS45S0210000_23_I1;->z2:Z

    iget-object v6, p0, LY/ACallableS45S0210000_23_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer$Result;

    sget-object v0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJIIJJI:[F

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "LyraxOesFrameNormalizer@caab.releaseResult$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-nez v1, :cond_0

    iget-wide v3, v6, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer$Result;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, v7, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LIZJ:LX/0pay;

    check-cast v0, LX/0pav;

    invoke-virtual {v0, v3, v4}, LX/0pav;->LIZ(J)V

    :cond_0
    iget-object v0, v6, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer$Result;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS45S0210000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS45S0210000_23_I1;->call$0(LY/ACallableS45S0210000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS45S0210000_23_I1;->call$1(LY/ACallableS45S0210000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
