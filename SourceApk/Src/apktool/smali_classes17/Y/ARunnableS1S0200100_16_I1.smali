.class public LY/ARunnableS1S0200100_16_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS1S0200100_16_I1;->$t:I

    move-object v0, p0

    iput-wide p1, v0, LY/ARunnableS1S0200100_16_I1;->j2:J

    iput-object p3, v0, LY/ARunnableS1S0200100_16_I1;->l0:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS1S0200100_16_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS1S0200100_16_I1;)V
    .locals 6

    const-string v5, "PCSBoardEffectService@8a7a.dropStaleEffectTextureAfterNativeDraw$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS1S0200100_16_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/05Kr;

    iget-object v3, p0, LY/ARunnableS1S0200100_16_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0aHi;

    iget-wide v1, p0, LY/ARunnableS1S0200100_16_I1;->j2:J

    const-string v0, "pre_draw"

    invoke-static {v4, v3, v1, v2, v0}, LX/0aHi;->LJJ(LX/05Kr;LX/0aHi;JLjava/lang/String;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS1S0200100_16_I1;)V
    .locals 6

    const-string v5, "PCSBoardEffectService@8a7a.dropStaleEffectTextureAfterNativeDraw$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS1S0200100_16_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/05Kr;

    iget-object v3, p0, LY/ARunnableS1S0200100_16_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0aHi;

    iget-wide v1, p0, LY/ARunnableS1S0200100_16_I1;->j2:J

    const-string/jumbo v0, "timeout"

    invoke-static {v4, v3, v1, v2, v0}, LX/0aHi;->LJJ(LX/05Kr;LX/0aHi;JLjava/lang/String;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS1S0200100_16_I1;)V
    .locals 6

    const-string v5, "ShinyCardGiftHelper@45f4.tryShowBubble$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-wide v3, p0, LY/ARunnableS1S0200100_16_I1;->j2:J

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v4, p0, LY/ARunnableS1S0200100_16_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_1

    const-class v3, Lcom/bytedance/android/livesdk/ShinyCardGiftIconBubbleEvent;

    new-instance v2, Lkotlin/Pair;

    iget-object v1, p0, LY/ARunnableS1S0200100_16_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/model/Gift;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS1S0200100_16_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS1S0200100_16_I1;->run$0(LY/ARunnableS1S0200100_16_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS1S0200100_16_I1;->run$1(LY/ARunnableS1S0200100_16_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS1S0200100_16_I1;->run$2(LY/ARunnableS1S0200100_16_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS1S0200100_16_I1;->$t:I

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
