.class public LY/ARunnableS4S0500000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS4S0500000_27_I1;->$t:I

    move-object v0, p0

    iput-object p5, v0, LY/ARunnableS4S0500000_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS4S0500000_27_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS4S0500000_27_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS4S0500000_27_I1;->l3:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS4S0500000_27_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS4S0500000_27_I1;)V
    .locals 3

    const-string v2, "PdpShopHeaderRender$ShopHeaderAppearanceCoordinator@4b2e.scheduleColorExtraction$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS4S0500000_27_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS4S0500000_27_I1;)V
    .locals 3

    const-string v2, "ImageEditPreviewComponent@fb6c.onPublishReturnFrameShown$handoff$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS4S0500000_27_I1;->LIZ$1()V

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

.method public static final run$10(LY/ARunnableS4S0500000_27_I1;)V
    .locals 3

    const-string v2, "PublishLivePhotoFlowCoordinator$Port@16fa.installPageListener$2$onPlayEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS4S0500000_27_I1;->LIZ$6()V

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

.method public static final run$2(LY/ARunnableS4S0500000_27_I1;)V
    .locals 3

    const-string v2, "TakoDisclaimerWithTosHelper@e9bc.showDialog$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS4S0500000_27_I1;->LIZ$2()V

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

.method public static final run$3(LY/ARunnableS4S0500000_27_I1;)V
    .locals 3

    const-string v2, "LivePhotoT0FileCache@c7f8.restoreMovAsync$submitted$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS4S0500000_27_I1;->LIZ$3()V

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

.method public static final run$4(LY/ARunnableS4S0500000_27_I1;)V
    .locals 3

    const-string v2, "TakoMixCardSugAssem@9e6a.onBind$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS4S0500000_27_I1;->LIZ$4()V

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

.method public static final run$5(LY/ARunnableS4S0500000_27_I1;)V
    .locals 8

    const-string v2, "LogoutSaveInfoDialog@692c.save$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS4S0500000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/05Kr;

    iget-object v4, p0, LY/ARunnableS4S0500000_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    iget-object v5, p0, LY/ARunnableS4S0500000_27_I1;->l2:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, p0, LY/ARunnableS4S0500000_27_I1;->l3:Ljava/lang/Object;

    check-cast v6, LX/0372;

    iget-object v7, p0, LY/ARunnableS4S0500000_27_I1;->l4:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 p0, 0x0

    invoke-static/range {v3 .. v8}, LX/10PF;->LIZ(LX/05Kr;Landroid/os/Handler;Landroid/content/Context;LX/0372;Lkotlin/jvm/functions/Function0;Z)V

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

.method public static final run$6(LY/ARunnableS4S0500000_27_I1;)V
    .locals 8

    const-string v2, "LogoutSaveInfoDialog@692c.save$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS4S0500000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/05Kr;

    iget-object v4, p0, LY/ARunnableS4S0500000_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    iget-object v5, p0, LY/ARunnableS4S0500000_27_I1;->l2:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, p0, LY/ARunnableS4S0500000_27_I1;->l3:Ljava/lang/Object;

    check-cast v6, LX/0372;

    iget-object v7, p0, LY/ARunnableS4S0500000_27_I1;->l4:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 p0, 0x1

    invoke-static/range {v3 .. v8}, LX/10PF;->LIZ(LX/05Kr;Landroid/os/Handler;Landroid/content/Context;LX/0372;Lkotlin/jvm/functions/Function0;Z)V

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

.method public static final run$7(LY/ARunnableS4S0500000_27_I1;)V
    .locals 8

    const-string v2, "LogoutSaveInfoDialog@692c.save$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS4S0500000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/05Kr;

    iget-object v4, p0, LY/ARunnableS4S0500000_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    iget-object v5, p0, LY/ARunnableS4S0500000_27_I1;->l2:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, p0, LY/ARunnableS4S0500000_27_I1;->l3:Ljava/lang/Object;

    check-cast v6, LX/0372;

    iget-object v7, p0, LY/ARunnableS4S0500000_27_I1;->l4:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 p0, 0x0

    invoke-static/range {v3 .. v8}, LX/10PF;->LIZ(LX/05Kr;Landroid/os/Handler;Landroid/content/Context;LX/0372;Lkotlin/jvm/functions/Function0;Z)V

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

.method public static final run$8(LY/ARunnableS4S0500000_27_I1;)V
    .locals 3

    const-string v2, "ImageEditLivePhotoEngineLifecycleCoordinator@4e5d.releaseActiveWithFullRecycle$quarantine$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS4S0500000_27_I1;->LIZ$5()V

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

.method public static final run$9(LY/ARunnableS4S0500000_27_I1;)V
    .locals 6

    const-string v5, "VEImagePublishEditPresenter@984c.synthesisAll$6"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS4S0500000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/19PM;

    iget-object v3, p0, LY/ARunnableS4S0500000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, LY/ARunnableS4S0500000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LY/ARunnableS4S0500000_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/038Y;

    iget-object v0, p0, LY/ARunnableS4S0500000_27_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/19PM;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function2;LX/038Y;Lkotlin/jvm/functions/Function1;)V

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


# virtual methods
.method public final LIZ$0()V
    .locals 6

    iget-object v5, p0, LY/ARunnableS4S0500000_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0zsk;

    iget-object v4, p0, LY/ARunnableS4S0500000_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0zsn;

    iget-object v3, p0, LY/ARunnableS4S0500000_27_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, LX/0zsn;->LIZ:Ljava/lang/String;

    iget-wide v0, v4, LX/0zsn;->LIZIZ:J

    invoke-virtual {v5, v0, v1, v2}, LX/0zsk;->LIZLLL(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0zsn;->LIZ:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0zsk;->LIZJ(Landroid/widget/ImageView;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/ARunnableS4S0500000_27_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS4S0500000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, p0, LY/ARunnableS4S0500000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0zsk;

    iget-object v0, p0, LY/ARunnableS4S0500000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zsn;

    iget-object v2, v0, LX/0zsn;->LIZ:Ljava/lang/String;

    iget-wide v0, v0, LX/0zsn;->LIZIZ:J

    invoke-virtual {v3, v0, v1, v2}, LX/0zsk;->LIZLLL(JLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS4S0500000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zsk;

    iget-object v0, p0, LY/ARunnableS4S0500000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zsn;

    invoke-virtual {v1, v0}, LX/0zsk;->LIZ(LX/0zsn;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/ARunnableS4S0500000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zsk;

    iget-object v0, p0, LY/ARunnableS4S0500000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zsn;

    invoke-virtual {v1, v0}, LX/0zsk;->LIZ(LX/0zsn;)V

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS4S0500000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zsk;

    iget-object v1, v0, LX/0zsk;->LIZIZ:Ljava/util/Map;

    iget-object v0, p0, LY/ARunnableS4S0500000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zsn;

    iget-object v0, v0, LX/0zsn;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LY/ARunnableS4S0500000_27_I1;->l4:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v1, p0, LY/ARunnableS4S0500000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zsk;

    iget-object v0, p0, LY/ARunnableS4S0500000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zsn;

    invoke-virtual {v1, v0}, LX/0zsk;->LIZ(LX/0zsn;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 3

    iget-object v2, p0, LY/ARunnableS4S0500000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/image/preview/m3;->p1:LX/0yZb;

    iget-object v1, p0, LY/ARunnableS4S0500000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0yZb;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0yZb;->LJI:LY/ARunnableS4S0500000_27_I1;

    iget v1, v1, LX/0yZb;->LIZIZ:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Vg1()LX/0yVD;

    move-result-object v0

    invoke-interface {v0}, LX/0yVD;->LIZJ()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS4S0500000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Hc()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS4S0500000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Hb()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS4S0500000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/ARunnableS4S0500000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Hb()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->ed(I)Lcom/ss/android/ugc/aweme/image/preview/f;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS4S0500000_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/f;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS4S0500000_27_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS4S0500000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->bb()V

    :cond_0
    return-void
.end method

.method public final LIZ$2()V
    .locals 8

    iget-object v0, p0, LY/ARunnableS4S0500000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/10d1;->LJIIIIZZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_2

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v5, p0, LY/ARunnableS4S0500000_27_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v4, p0, LY/ARunnableS4S0500000_27_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    iget-object v7, p0, LY/ARunnableS4S0500000_27_I1;->l3:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    iget-object v3, p0, LY/ARunnableS4S0500000_27_I1;->l4:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/TakoDisclaimerWithTosFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/TakoDisclaimerWithTosFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "tako_enter_param"

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v1, LX/10cy;

    invoke-direct {v1, v5, v7, v4, v3}, LX/10cy;-><init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/TakoDisclaimerWithTosFragment;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0QwJ;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LX/0QwJ;->LJIIL(I)V

    iget-object v1, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v3, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    iput-boolean v3, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    iput-boolean v2, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    sget-object v0, LX/10cz;->LL:LX/10cz;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    const-string v0, "TakoDisclaimerWithToS"

    invoke-virtual {v1, v6, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v0, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0Bzb;->LJJII(Z)V

    if-eqz v4, :cond_2

    invoke-static {v5}, LX/19wI;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)I

    move-result v2

    const/4 v1, 0x1

    const-string v0, ""

    invoke-interface {v4, v1, v2, v0, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Np0(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LIZ$3()V
    .locals 7

    const/4 v5, 0x1

    const/4 v4, 0x0

    :try_start_0
    iget-object v3, p0, LY/ARunnableS4S0500000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0ybH;

    iget-object v0, p0, LY/ARunnableS4S0500000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ybR;

    iget-object v2, v0, LX/0ybR;->LIZ:Ljava/lang/String;

    const-string v1, "mov_restore"

    iget-object v0, p0, LY/ARunnableS4S0500000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0yZP;

    iget-boolean v0, v0, LX/0yZP;->LJIIJ:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v5, v0}, LX/0ybH;->LJJ(Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS4S0500000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ybH;

    iget-object v0, p0, LY/ARunnableS4S0500000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ybR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ybH;->LJIILIIL(LX/0ybR;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0yb4;->LIZ:LX/0yb4;

    iget-object v0, p0, LY/ARunnableS4S0500000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0yZP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yb4;->LJJI(LX/0yZP;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0yZt;->LJIIJJI:LX/0yZw;

    iget-object v0, p0, LY/ARunnableS4S0500000_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getWidth()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS4S0500000_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getHeight()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, LX/0yZw;->LIZIZ(IILandroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v6, p0, LY/ARunnableS4S0500000_27_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/0yZP;

    iget-object v0, p0, LY/ARunnableS4S0500000_27_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS4S0500000_27_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getWidth()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS4S0500000_27_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getHeight()I

    move-result v0

    invoke-static {v6, v3, v2, v1, v0}, LX/0yb4;->LJIIIZ(LX/0yZP;Landroid/graphics/Bitmap;Ljava/lang/String;II)Z

    move-result v2

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v2

    sget-object v0, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yb4;->LJFF()V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    if-eqz v3, :cond_1

    if-nez v4, :cond_1

    sget-object v0, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yb4;->LJFF()V

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/2addr v5, v0

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_2
    iget-object v1, p0, LY/ARunnableS4S0500000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ybH;

    iget-object v0, p0, LY/ARunnableS4S0500000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ybR;

    iget-object v0, v0, LX/0ybR;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0ybH;->LJIIIIZZ(Ljava/lang/String;Z)V

    return-void

    :catchall_1
    move-exception v2

    goto :goto_2

    :catchall_2
    move-exception v2

    :goto_1
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/2addr v5, v0

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_3
    :goto_2
    iget-object v1, p0, LY/ARunnableS4S0500000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ybH;

    iget-object v0, p0, LY/ARunnableS4S0500000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ybR;

    iget-object v0, v0, LX/0ybR;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, LX/0ybH;->LJIIIIZZ(Ljava/lang/String;Z)V

    throw v2
.end method

.method public final LIZ$4()V
    .locals 10

    iget-object v0, p0, LY/ARunnableS4S0500000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoMixCardSugAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoMixCardSugAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->yd()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LY/ARunnableS4S0500000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/10fH;

    iget-object v0, p0, LY/ARunnableS4S0500000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoMixCardSugAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    iget-object v5, p0, LY/ARunnableS4S0500000_27_I1;->l2:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v6, p0, LY/ARunnableS4S0500000_27_I1;->l3:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, p0, LY/ARunnableS4S0500000_27_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/10eU;

    invoke-interface {v0}, LX/10eU;->getSourceId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "source_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x10

    invoke-static/range {v3 .. v9}, LX/1A4Y;->LJIIJ(LX/1A4T;LX/03cw;Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/Map;Ljava/lang/Long;I)V

    :cond_0
    return-void
.end method

.method public final LIZ$5()V
    .locals 8

    iget-object v0, p0, LY/ARunnableS4S0500000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ARunnableS4S0500000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0yYE;

    const/4 v0, 0x2

    iput v0, v1, LX/0yYE;->LIZJ:I

    sget-object v1, LX/0yZI;->LIZ:LX/0yZI;

    iget-object v0, p0, LY/ARunnableS4S0500000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/18LP;

    invoke-virtual {v1, v0}, LX/0yZI;->LJI(Ljava/lang/Object;)V

    iget-object v1, p0, LY/ARunnableS4S0500000_27_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0yYH;

    iget-object v7, p0, LY/ARunnableS4S0500000_27_I1;->l2:Ljava/lang/Object;

    check-cast v7, LX/18LP;

    iget-object v6, p0, LY/ARunnableS4S0500000_27_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/0yYE;

    iget-object v5, p0, LY/ARunnableS4S0500000_27_I1;->l4:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v4, v1, LX/0yYH;->LIZIZ:LX/0ybS;

    const/4 v0, 0x0

    const/4 v3, 0x3

    const-string v2, "ENGINE"

    invoke-static {v3, v2, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "active_full_recycle_unknown editor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/0oj0;->LIZ(LX/18LP;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " generation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0yYE;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v2, v4, v0, v3, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZ$6()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS4S0500000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yal;

    iget-object v0, v0, LX/0yal;->LJFF:LX/0yZQ;

    iget-object v0, v0, LX/0yZQ;->LIZLLL:LX/0yYy;

    iget-object v1, v0, LX/0yYy;->LLJJJIL:Lsv7/b;

    iget-object v0, p0, LY/ARunnableS4S0500000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lsv7/b;

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LY/ARunnableS4S0500000_27_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0yak;

    iget-object v2, p0, LY/ARunnableS4S0500000_27_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0yas;

    iget-object v1, p0, LY/ARunnableS4S0500000_27_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/0yau;

    iget-object v0, v3, LX/0yak;->LJ:LX/0yas;

    if-ne v0, v2, :cond_1

    invoke-virtual {v3, v1}, LX/0yak;->LJIILL(LX/0yau;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v1, v0, LX/0yal;->LJI:LX/0yan;

    iget-boolean v0, v1, LX/0yan;->LJI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0yan;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS4S0500000_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0yas;

    iget-object v0, v0, LX/0yas;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;->onPlayEnd()V

    :cond_0
    iget-object v0, p0, LY/ARunnableS4S0500000_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0yas;

    iget-object v1, v0, LX/0yas;->LIZJ:LX/03DB;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS4S0500000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS4S0500000_27_I1;->run$0(LY/ARunnableS4S0500000_27_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS4S0500000_27_I1;->run$1(LY/ARunnableS4S0500000_27_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS4S0500000_27_I1;->run$2(LY/ARunnableS4S0500000_27_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS4S0500000_27_I1;->run$3(LY/ARunnableS4S0500000_27_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS4S0500000_27_I1;->run$4(LY/ARunnableS4S0500000_27_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS4S0500000_27_I1;->run$5(LY/ARunnableS4S0500000_27_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS4S0500000_27_I1;->run$6(LY/ARunnableS4S0500000_27_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS4S0500000_27_I1;->run$7(LY/ARunnableS4S0500000_27_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS4S0500000_27_I1;->run$8(LY/ARunnableS4S0500000_27_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS4S0500000_27_I1;->run$9(LY/ARunnableS4S0500000_27_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS4S0500000_27_I1;->run$10(LY/ARunnableS4S0500000_27_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS4S0500000_27_I1;->$t:I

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
