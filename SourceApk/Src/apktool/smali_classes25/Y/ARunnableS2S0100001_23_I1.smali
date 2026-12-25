.class public LY/ARunnableS2S0100001_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public f1:F

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLjava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS2S0100001_23_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, LY/ARunnableS2S0100001_23_I1;->f1:F

    iput-object p2, v0, LY/ARunnableS2S0100001_23_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static final run$0(LY/ARunnableS2S0100001_23_I1;)V
    .locals 2

    iget-object v1, p0, LY/ARunnableS2S0100001_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    iget v0, p0, LY/ARunnableS2S0100001_23_I1;->f1:F

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->LLJJL(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;F)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS2S0100001_23_I1;)V
    .locals 2

    iget-object v1, p0, LY/ARunnableS2S0100001_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    iget v0, p0, LY/ARunnableS2S0100001_23_I1;->f1:F

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->LLJJIJIL(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;F)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS2S0100001_23_I1;)V
    .locals 2

    iget-object v1, p0, LY/ARunnableS2S0100001_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    iget v0, p0, LY/ARunnableS2S0100001_23_I1;->f1:F

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->LLIZLLLIL(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;F)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS2S0100001_23_I1;)V
    .locals 7

    iget-object v6, p0, LY/ARunnableS2S0100001_23_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0pFb;

    iget v5, p0, LY/ARunnableS2S0100001_23_I1;->f1:F

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "LiveStream@7de4.initBmfVideoFilters$1$onBitrateRatioChange$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v3, Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-direct {v3}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;-><init>()V

    const-string v1, "from"

    const-string/jumbo v0, "videoDenoise"

    invoke-virtual {v3, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "bitrateRatio"

    float-to-double v0, v5

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setDouble(Ljava/lang/String;D)V

    iget-object v0, v6, LX/0pFb;->LIZ:LX/0pFO;

    invoke-virtual {v0, v3}, LX/0pFO;->LJJIZ(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS2S0100001_23_I1;)V
    .locals 3

    iget v1, p0, LY/ARunnableS2S0100001_23_I1;->f1:F

    iget-object p0, p0, LY/ARunnableS2S0100001_23_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0pXy;

    const-string v2, "LyraxPlayerImpl@4aa5.setVolume$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/16 v0, 0x190

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v1, v0

    iput v1, p0, LX/0pXy;->LJJIIJ:I

    iget-object v0, p0, LX/0pXy;->LIZIZ:Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->setAudioPlaybackVolume(I)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS2S0100001_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS2S0100001_23_I1;->run$0(LY/ARunnableS2S0100001_23_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS2S0100001_23_I1;->run$1(LY/ARunnableS2S0100001_23_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS2S0100001_23_I1;->run$2(LY/ARunnableS2S0100001_23_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS2S0100001_23_I1;->run$3(LY/ARunnableS2S0100001_23_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS2S0100001_23_I1;->run$4(LY/ARunnableS2S0100001_23_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS2S0100001_23_I1;->$t:I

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
