.class public LY/ARunnableS9S0202000_43_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i2:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 1

    iput p5, p0, LY/ARunnableS9S0202000_43_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS9S0202000_43_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS9S0202000_43_I1;->l1:Ljava/lang/Object;

    iput p3, v0, LY/ARunnableS9S0202000_43_I1;->i2:I

    iput p4, v0, LY/ARunnableS9S0202000_43_I1;->i3:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS9S0202000_43_I1;)V
    .locals 8

    const-string v7, "RecordMusicCutScene@5483.onProgress$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS9S0202000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v6, p0, LY/ARunnableS9S0202000_43_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/1ZeX;

    iget v5, v6, LX/1ZeX;->LLJLILLLLZIIL:I

    iget v4, p0, LY/ARunnableS9S0202000_43_I1;->i2:I

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-ge v5, v4, :cond_1

    iget-object v0, v6, LX/1ZeX;->LLJLIL:LX/1ZeV;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    iget v1, p0, LY/ARunnableS9S0202000_43_I1;->i3:I

    iget v0, v6, LX/1ZeX;->LLJZ:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    mul-float/2addr v1, v2

    int-to-float v0, v4

    div-float/2addr v1, v0

    invoke-interface {v3, v1}, LX/1ZeV;->Mq(F)V

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/1ZeX;->LLJLIL:LX/1ZeV;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    iget v1, p0, LY/ARunnableS9S0202000_43_I1;->i3:I

    iget v0, v6, LX/1ZeX;->LLJZ:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    mul-float/2addr v1, v2

    int-to-float v0, v5

    div-float/2addr v1, v0

    invoke-interface {v3, v1}, LX/1ZeV;->Mq(F)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_3

    throw v1

    :cond_3
    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS9S0202000_43_I1;)V
    .locals 3

    const-string v0, "TTLogManager@b606.onAlog$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS9S0202000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/videoarch/live/ttquic/TTLogManager;

    iget-object v2, v0, Lcom/ss/videoarch/live/ttquic/TTLogManager;->mLogLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v1, p0, LY/ARunnableS9S0202000_43_I1;->i2:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0x65

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/ss/videoarch/live/ttquic/TTLogManager;->mAlogEventKey:[Ljava/lang/String;

    iget v0, p0, LY/ARunnableS9S0202000_43_I1;->i3:I

    aget-object v1, v1, v0

    iget-object v0, p0, LY/ARunnableS9S0202000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_0
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    const-string v0, "TTLogManager@b606.onAlog$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS9S0202000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS9S0202000_43_I1;->run$0(LY/ARunnableS9S0202000_43_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS9S0202000_43_I1;->run$1(LY/ARunnableS9S0202000_43_I1;)V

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

    iget v0, p0, LY/ARunnableS9S0202000_43_I1;->$t:I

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
