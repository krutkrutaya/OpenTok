.class public LY/ARunnableS10S1101000_44_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i2:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS10S1101000_44_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS10S1101000_44_I1;->l1:Ljava/lang/Object;

    iput p2, v0, LY/ARunnableS10S1101000_44_I1;->i2:I

    iput-object p3, v0, LY/ARunnableS10S1101000_44_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS10S1101000_44_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS10S1101000_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1bMl;

    iget v1, p0, LY/ARunnableS10S1101000_44_I1;->i2:I

    iget-object v0, p0, LY/ARunnableS10S1101000_44_I1;->s0:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1bMl;->t(LX/1bMl;ILjava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS10S1101000_44_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS10S1101000_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1bMl;

    iget v1, p0, LY/ARunnableS10S1101000_44_I1;->i2:I

    iget-object v0, p0, LY/ARunnableS10S1101000_44_I1;->s0:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1bMl;->j(LX/1bMl;ILjava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS10S1101000_44_I1;)V
    .locals 4

    const-string v3, "XHostMediaDependImpl@223b.handleJsInvoke$1$onFailed$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS10S1101000_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/xbridge/base/runtime/depend/IChooseMediaResultCallback;

    iget v1, p0, LY/ARunnableS10S1101000_44_I1;->i2:I

    iget-object v0, p0, LY/ARunnableS10S1101000_44_I1;->s0:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/ies/xbridge/base/runtime/depend/IChooseMediaResultCallback;->onFailure(ILjava/lang/String;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS10S1101000_44_I1;)V
    .locals 4

    iget-object v0, p0, LY/ARunnableS10S1101000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget v3, p0, LY/ARunnableS10S1101000_44_I1;->i2:I

    iget-object v2, p0, LY/ARunnableS10S1101000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.businessEvent$4L$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, v3, v2}, LX/05F4;->LJJJJLI(ILjava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS10S1101000_44_I1;)V
    .locals 4

    iget-object v0, p0, LY/ARunnableS10S1101000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget v3, p0, LY/ARunnableS10S1101000_44_I1;->i2:I

    iget-object v2, p0, LY/ARunnableS10S1101000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.businessEvent$3L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, v3, v2}, LX/05F4;->LJJJJLI(ILjava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS10S1101000_44_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS10S1101000_44_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget v4, p0, LY/ARunnableS10S1101000_44_I1;->i2:I

    iget-object v3, p0, LY/ARunnableS10S1101000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "VideoPreloadManagerAsync@f0ac.businessEvent$4L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS10S1101000_44_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v5, v4, v3, v0}, LY/ARunnableS10S1101000_44_I1;-><init>(Ljava/lang/Object;ILjava/lang/String;I)V

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS10S1101000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS10S1101000_44_I1;->run$0(LY/ARunnableS10S1101000_44_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS10S1101000_44_I1;->run$1(LY/ARunnableS10S1101000_44_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS10S1101000_44_I1;->run$2(LY/ARunnableS10S1101000_44_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS10S1101000_44_I1;->run$3(LY/ARunnableS10S1101000_44_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS10S1101000_44_I1;->run$4(LY/ARunnableS10S1101000_44_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS10S1101000_44_I1;->run$5(LY/ARunnableS10S1101000_44_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS10S1101000_44_I1;->$t:I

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
