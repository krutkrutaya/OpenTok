.class public LY/ACallableS38S0100100_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 1

    iput p4, p0, LY/ACallableS38S0100100_23_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ACallableS38S0100100_23_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v0, LY/ACallableS38S0100100_23_I1;->j1:J

    return-void
.end method

.method public static final call$0(LY/ACallableS38S0100100_23_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LY/ACallableS38S0100100_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    iget-wide v4, p0, LY/ACallableS38S0100100_23_I1;->j1:J

    sget-object v0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJIIL:Ljava/lang/Object;

    const-string p0, "LyraxVideoProcessingRuntimePeer@ef2d.orderConsumerRead$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v1, v1, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJIIIIZZ:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_2

    invoke-static {v4, v5}, Landroid/opengl/GLES30;->glIsSync(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v2, -0x1

    const/4 v1, 0x0

    invoke-static {v4, v5, v1, v2, v3}, Landroid/opengl/GLES30;->glWaitSync(JIJ)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {v4, v5}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$1(LY/ACallableS38S0100100_23_I1;)Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, LY/ACallableS38S0100100_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0paY;

    iget-wide v5, p0, LY/ACallableS38S0100100_23_I1;->j1:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "LyraxEffectPlatform@4ee.createEffectTrack$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0paY;->LJIJ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0paY;->LJIIZILJ:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0paY;->LIZLLL:LX/0pab;

    iget-object v0, v0, LX/0pab;->LJIILL:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0paY;->LJJIFFI:Z

    if-nez v0, :cond_2

    iget-object v9, v1, LX/0paY;->LJJIIJ:LX/0paZ;

    iget-object v2, v1, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    iget-boolean v0, v9, LX/0paZ;->LIZJ:Z

    if-eqz v0, :cond_1

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_1

    iget-object v1, v9, LX/0paZ;->LIZ:Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->createEffectTrack()J

    move-result-wide v3

    cmp-long v0, v3, v7

    if-eqz v0, :cond_0

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v2, v9, LX/0paZ;->LIZ:Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0pad;

    invoke-direct {v0, v5, v6, v3, v4}, LX/0pad;-><init>(JJ)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    :goto_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v2, -0x4

    const/4 v1, 0x0

    const-string v0, "Effect track creation failed"

    invoke-static {v2, v1, v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "Effect track creation is unavailable"

    invoke-static {v0}, LX/0pXm;->LIZJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "Effect track owner is not ready"

    invoke-static {v0}, LX/0pXm;->LIZJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS38S0100100_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS38S0100100_23_I1;->call$0(LY/ACallableS38S0100100_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS38S0100100_23_I1;->call$1(LY/ACallableS38S0100100_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
