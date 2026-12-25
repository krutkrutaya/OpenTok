.class public LY/ARunnableS0S1102100_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i2:I

.field public i3:I

.field public j4:J

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JIILjava/lang/String;I)V
    .locals 1

    iput p7, p0, LY/ARunnableS0S1102100_23_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS0S1102100_23_I1;->l1:Ljava/lang/Object;

    iput-wide p2, v0, LY/ARunnableS0S1102100_23_I1;->j4:J

    iput p4, v0, LY/ARunnableS0S1102100_23_I1;->i2:I

    iput p5, v0, LY/ARunnableS0S1102100_23_I1;->i3:I

    iput-object p6, v0, LY/ARunnableS0S1102100_23_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S1102100_23_I1;)V
    .locals 3

    const-string v2, "VideoCatcher@563.onMediaEncodeStreamEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S1102100_23_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS0S1102100_23_I1;)V
    .locals 3

    const-string v2, "LiveStreamLogService@4784.extError$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S1102100_23_I1;->LIZ$1()V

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
    .locals 9

    iget v1, p0, LY/ARunnableS0S1102100_23_I1;->i2:I

    const/4 v6, 0x1

    const-string v5, "VideoCatcher"

    if-eq v1, v6, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Video encoder format changed: code1 "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LY/ARunnableS0S1102100_23_I1;->i2:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", code2 "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LY/ARunnableS0S1102100_23_I1;->i3:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", code3 "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LY/ARunnableS0S1102100_23_I1;->j4:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", msg \""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS0S1102100_23_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LY/ARunnableS0S1102100_23_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0pUp;

    iget-object v0, v3, LX/0pUp;->LLJJJJJIL:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    const-string/jumbo v2, "video_type"

    invoke-virtual {v0, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v3, LX/0pUp;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0pUp;->LLJJJJJIL:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-virtual {v0, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, LX/0pUp;->LLJJJJJIL:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    const-string/jumbo v4, "video_profileLevel"

    invoke-virtual {v0, v4}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iget-boolean v0, v3, LX/0pUp;->LLJJJJ:Z

    if-eqz v0, :cond_3

    if-ne v1, v6, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0pUp;->LLJJJJ:Z

    const-string/jumbo v7, "video/bytevc0"

    const/4 v6, 0x3

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Video encoder switch to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hardware "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/0pUp;->LLJJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", profile "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0pUp;->LLJJJJJIL:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-virtual {v0, v2, v7}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0pUp;->LLJJJJJIL:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    const-string/jumbo v1, "video_enable_accelera"

    iget-boolean v0, v3, LX/0pUp;->LLJJJJ:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setBool(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0pUp;->LLJJJJJIL:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-virtual {v0, v4, v6}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    iget-object v1, v3, LX/0pUp;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;

    iget-object v0, v3, LX/0pUp;->LLJJJJJIL:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;->setParameter(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V

    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Video encoder("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") created failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0pUp;->LLLFFI:LX/0pV5;

    if-eqz v1, :cond_0

    const/4 v0, -0x4

    invoke-interface {v1, v0, v2}, LX/0pV5;->onError(ILjava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "Video encoder created"

    invoke-static {v5, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 4

    iget-object v2, p0, LY/ARunnableS0S1102100_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0pMI;

    iget-wide v0, p0, LY/ARunnableS0S1102100_23_I1;->j4:J

    invoke-virtual {v2, v0, v1}, LX/0pMI;->LIZJ(J)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_0

    :try_start_0
    const-string v1, "event_key"

    const-string v0, "live_ext_shutdown"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "error_type"

    iget v0, p0, LY/ARunnableS0S1102100_23_I1;->i2:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "error_code"

    iget v0, p0, LY/ARunnableS0S1102100_23_I1;->i3:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "msg"

    iget-object v0, p0, LY/ARunnableS0S1102100_23_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LY/ARunnableS0S1102100_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pMI;

    iget-object v0, v0, LX/0pMI;->LLJJJ:LX/0pGD;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0pGD;->LIZ(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S1102100_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S1102100_23_I1;->run$0(LY/ARunnableS0S1102100_23_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S1102100_23_I1;->run$1(LY/ARunnableS0S1102100_23_I1;)V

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

    iget v0, p0, LY/ARunnableS0S1102100_23_I1;->$t:I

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
