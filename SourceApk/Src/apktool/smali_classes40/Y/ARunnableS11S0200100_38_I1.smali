.class public LY/ARunnableS11S0200100_38_I1;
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

    iput p5, p0, LY/ARunnableS11S0200100_38_I1;->$t:I

    move-object v0, p0

    iput-object p3, v0, LY/ARunnableS11S0200100_38_I1;->l0:Ljava/lang/Object;

    iput-wide p1, v0, LY/ARunnableS11S0200100_38_I1;->j2:J

    iput-object p4, v0, LY/ARunnableS11S0200100_38_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS11S0200100_38_I1;)V
    .locals 7

    const-string v6, "AnchorPrefixManager@ed48.loadPrefixToTextView$1$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LY/ARunnableS11S0200100_38_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0MZF;

    iget-wide v3, p0, LY/ARunnableS11S0200100_38_I1;->j2:J

    iget-wide v1, v5, LX/0MZF;->LLJJIJI:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/0MZF;->getShownPrefixUrls$ecommerce_video_release()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS11S0200100_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS11S0200100_38_I1;)V
    .locals 7

    const-string v6, "PhotoCarouselAnchorImplementationView@1119.loadImageUrlsWithFallback$1$onFailed$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-wide v4, p0, LY/ARunnableS11S0200100_38_I1;->j2:J

    iget-object v3, p0, LY/ARunnableS11S0200100_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1O0I;

    iget-wide v1, v3, LX/1O0I;->LLJLL:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_2

    iget-object v0, v3, LX/1O0I;->LLJLLL:LX/1O0H;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1O0H;->LIZJ()V

    :cond_0
    iget-object v1, p0, LY/ARunnableS11S0200100_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1O0I;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1O0I;->LLJLLIL:Z

    iget-object v0, p0, LY/ARunnableS11S0200100_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LY/ARunnableS11S0200100_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O0I;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS11S0200100_38_I1;)V
    .locals 3

    const-string v2, "FlashSaleCountDownService@62e1.startCountDownInMainThread$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS11S0200100_38_I1;->LIZ$0()V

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
    .locals 16

    move-object/from16 v0, p0

    iget-object v9, v0, LY/ARunnableS11S0200100_38_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/1NVg;

    iget-object v7, v0, LY/ARunnableS11S0200100_38_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FlashSale;

    iget-wide v2, v0, LY/ARunnableS11S0200100_38_I1;->j2:J

    iget-object v1, v9, LX/1NVg;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v9, LX/1NVg;->LJIIL:LY/ARunnableS87S0100000_38_I1;

    const/4 v8, 0x0

    if-nez v0, :cond_0

    move-object v0, v8

    :cond_0
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput v0, v9, LX/1NVg;->LJIIJJI:I

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FlashSale;->startTime:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FlashSale;->endTime:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-wide v2, v9, LX/1NVg;->LJIIIIZZ:J

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FlashSale;->startTime:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v14, v0

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FlashSale;->endTime:Ljava/lang/String;

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    mul-long/2addr v12, v0

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FlashSale;->countdown:Ljava/lang/String;

    const-wide/16 v4, 0x0

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_0
    mul-long/2addr v10, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v9, LX/1NVg;->LIZLLL:J

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FlashSale;->status:Ljava/lang/Integer;

    const/4 v6, 0x2

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iput v0, v9, LX/1NVg;->LJIIIZ:I

    iput v0, v9, LX/1NVg;->LJIIJ:I

    add-long/2addr v12, v10

    sub-long/2addr v12, v14

    cmp-long v0, v10, v4

    if-nez v0, :cond_1

    iput v6, v9, LX/1NVg;->LJIIIZ:I

    :cond_1
    move-wide v4, v10

    move-wide v10, v12

    :goto_1
    iget-wide v0, v9, LX/1NVg;->LIZLLL:J

    add-long/2addr v4, v0

    iput-wide v4, v9, LX/1NVg;->LJ:J

    add-long/2addr v0, v10

    iput-wide v0, v9, LX/1NVg;->LJFF:J

    iget-object v0, v9, LX/1NVg;->LJIIL:LY/ARunnableS87S0100000_38_I1;

    if-nez v0, :cond_2

    move-object v0, v8

    :cond_2
    invoke-virtual {v0}, LY/ARunnableS87S0100000_38_I1;->run()V

    iget-object v1, v9, LX/1NVg;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v9, LX/1NVg;->LJIIL:LY/ARunnableS87S0100000_38_I1;

    if-eqz v0, :cond_3

    move-object v8, v0

    :cond_3
    invoke-static {v2, v3, v1, v8}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_6

    iput v6, v9, LX/1NVg;->LJIIIZ:I

    iput v6, v9, LX/1NVg;->LJIIJ:I

    goto :goto_1

    :cond_6
    move-wide v4, v10

    goto :goto_1

    :cond_7
    const-wide/16 v10, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS11S0200100_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS11S0200100_38_I1;->run$0(LY/ARunnableS11S0200100_38_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS11S0200100_38_I1;->run$1(LY/ARunnableS11S0200100_38_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS11S0200100_38_I1;->run$2(LY/ARunnableS11S0200100_38_I1;)V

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

    iget v0, p0, LY/ARunnableS11S0200100_38_I1;->$t:I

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
