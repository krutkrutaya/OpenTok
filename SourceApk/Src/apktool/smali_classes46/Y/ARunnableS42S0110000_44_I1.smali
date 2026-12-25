.class public LY/ARunnableS42S0110000_44_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1

    iput p3, p0, LY/ARunnableS42S0110000_44_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS42S0110000_44_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ARunnableS42S0110000_44_I1;->z1:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS42S0110000_44_I1;)V
    .locals 3

    const-string v2, "SkuImageSpecPowerCell@c132.onFirstBind$1$1$onProgressBarStateChanges$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS42S0110000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/sku/salepropselection/SkuImageSpecPowerCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/sku/salepropselection/SkuImageSpecPowerCell;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1NtC;

    iget-boolean v0, p0, LY/ARunnableS42S0110000_44_I1;->z1:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS42S0110000_44_I1;)V
    .locals 3

    const-string v2, "SkuImageWithTextCell@bc18.onFirstBind$1$1$onProgressBarStateChanges$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS42S0110000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/sku/salepropselection/SkuImageWithTextCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/sku/salepropselection/SkuImageWithTextCell;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1NtC;

    iget-boolean v0, p0, LY/ARunnableS42S0110000_44_I1;->z1:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$10(LY/ARunnableS42S0110000_44_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS42S0110000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-boolean p0, p0, LY/ARunnableS42S0110000_44_I1;->z1:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.updateAppState$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p0}, LX/05F4;->LJJ(Z)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$11(LY/ARunnableS42S0110000_44_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS42S0110000_44_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-boolean v3, p0, LY/ARunnableS42S0110000_44_I1;->z1:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "VideoPreloadManagerAsync@f0ac.updateAppState$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS42S0110000_44_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS42S0110000_44_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$12(LY/ARunnableS42S0110000_44_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS42S0110000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-boolean p0, p0, LY/ARunnableS42S0110000_44_I1;->z1:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.setDataFreeMode$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p0}, LX/05F4;->LJIJJLI(Z)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$13(LY/ARunnableS42S0110000_44_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS42S0110000_44_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-boolean v3, p0, LY/ARunnableS42S0110000_44_I1;->z1:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "VideoPreloadManagerAsync@f0ac.setDataFreeMode$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS42S0110000_44_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS42S0110000_44_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$14(LY/ARunnableS42S0110000_44_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS42S0110000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-boolean p0, p0, LY/ARunnableS42S0110000_44_I1;->z1:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.updateSubtitlesTranslatedSetting$2L$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p0}, LX/05F4;->LJJJLIIL(Z)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$15(LY/ARunnableS42S0110000_44_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS42S0110000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-boolean p0, p0, LY/ARunnableS42S0110000_44_I1;->z1:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.setDataFreeMode$2L$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p0}, LX/05F4;->LJIJJLI(Z)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS42S0110000_44_I1;)V
    .locals 2

    iget-object v1, p0, LY/ARunnableS42S0110000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1bMl;

    iget-boolean v0, p0, LY/ARunnableS42S0110000_44_I1;->z1:Z

    invoke-static {v1, v0}, LX/1bMl;->h(LX/1bMl;Z)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS42S0110000_44_I1;)V
    .locals 2

    iget-object v1, p0, LY/ARunnableS42S0110000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1bMl;

    iget-boolean v0, p0, LY/ARunnableS42S0110000_44_I1;->z1:Z

    invoke-static {v1, v0}, LX/1bMl;->LLZLLIL(LX/1bMl;Z)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS42S0110000_44_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS42S0110000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-boolean p0, p0, LY/ARunnableS42S0110000_44_I1;->z1:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.updateAppState$2L$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p0}, LX/05F4;->LJJ(Z)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS42S0110000_44_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS42S0110000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-boolean p0, p0, LY/ARunnableS42S0110000_44_I1;->z1:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.updateSubtitlesDisplaySetting$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p0}, LX/05F4;->LJJIJIIJI(Z)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS42S0110000_44_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS42S0110000_44_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-boolean v3, p0, LY/ARunnableS42S0110000_44_I1;->z1:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "VideoPreloadManagerAsync@f0ac.updateSubtitlesDisplaySetting$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS42S0110000_44_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS42S0110000_44_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS42S0110000_44_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS42S0110000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-boolean p0, p0, LY/ARunnableS42S0110000_44_I1;->z1:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.updateSubtitlesTranslatedSetting$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p0}, LX/05F4;->LJJJLIIL(Z)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS42S0110000_44_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS42S0110000_44_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-boolean v3, p0, LY/ARunnableS42S0110000_44_I1;->z1:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "VideoPreloadManagerAsync@f0ac.updateSubtitlesTranslatedSetting$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS42S0110000_44_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS42S0110000_44_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS42S0110000_44_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS42S0110000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-boolean p0, p0, LY/ARunnableS42S0110000_44_I1;->z1:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.updateSubtitlesDisplaySetting$2L$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p0}, LX/05F4;->LJJIJIIJI(Z)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS42S0110000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS42S0110000_44_I1;->run$0(LY/ARunnableS42S0110000_44_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS42S0110000_44_I1;->run$1(LY/ARunnableS42S0110000_44_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS42S0110000_44_I1;->run$2(LY/ARunnableS42S0110000_44_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS42S0110000_44_I1;->run$3(LY/ARunnableS42S0110000_44_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS42S0110000_44_I1;->run$4(LY/ARunnableS42S0110000_44_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS42S0110000_44_I1;->run$5(LY/ARunnableS42S0110000_44_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS42S0110000_44_I1;->run$6(LY/ARunnableS42S0110000_44_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS42S0110000_44_I1;->run$7(LY/ARunnableS42S0110000_44_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS42S0110000_44_I1;->run$8(LY/ARunnableS42S0110000_44_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS42S0110000_44_I1;->run$9(LY/ARunnableS42S0110000_44_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS42S0110000_44_I1;->run$10(LY/ARunnableS42S0110000_44_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS42S0110000_44_I1;->run$11(LY/ARunnableS42S0110000_44_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS42S0110000_44_I1;->run$12(LY/ARunnableS42S0110000_44_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS42S0110000_44_I1;->run$13(LY/ARunnableS42S0110000_44_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS42S0110000_44_I1;->run$14(LY/ARunnableS42S0110000_44_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS42S0110000_44_I1;->run$15(LY/ARunnableS42S0110000_44_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS42S0110000_44_I1;->$t:I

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
