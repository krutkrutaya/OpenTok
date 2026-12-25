.class public LY/ARunnableS32S0201000_43_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1ZgD;LX/1ZgE;LX/1ZgB;II)V
    .locals 1

    iput p5, p0, LY/ARunnableS32S0201000_43_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS32S0201000_43_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS32S0201000_43_I1;->l1:Ljava/lang/Object;

    iput p4, v0, LY/ARunnableS32S0201000_43_I1;->i2:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Z8X;",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/055J;",
            ">;+",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;",
            ">;>;I)V"
        }
    .end annotation

    iput p4, p0, LY/ARunnableS32S0201000_43_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS32S0201000_43_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS32S0201000_43_I1;->l1:Ljava/lang/Object;

    iput p3, v0, LY/ARunnableS32S0201000_43_I1;->i2:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS32S0201000_43_I1;)V
    .locals 3

    const-string v2, "TabLockFreeColdLaunch@e465.scheduleBottomFallback$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS32S0201000_43_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS32S0201000_43_I1;)V
    .locals 4

    const-string v3, "DetailBufferPhotoStrategy$HorizontalPageChangeListener@e482.onPageSelected$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS32S0201000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1ZWV;

    iget-object v1, p0, LY/ARunnableS32S0201000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1ZWa;

    iget v0, p0, LY/ARunnableS32S0201000_43_I1;->i2:I

    invoke-virtual {v2, v1, v0}, LX/1ZWV;->LIZJ(LX/1ZWa;I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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

.method public static final run$2(LY/ARunnableS32S0201000_43_I1;)V
    .locals 4

    const-string v3, "PhotoStrategy$HorizontalPageChangeListener@85ef.onPageSelected$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS32S0201000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1ZWU;

    iget-object v1, p0, LY/ARunnableS32S0201000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1ZWT;

    iget v0, p0, LY/ARunnableS32S0201000_43_I1;->i2:I

    invoke-virtual {v2, v1, v0}, LX/1ZWU;->LIZLLL(LX/1ZWT;I)V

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

.method public static final run$3(LY/ARunnableS32S0201000_43_I1;)V
    .locals 3

    const-string v2, "LoopPhotoSlidesAdapter@57f.getView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS32S0201000_43_I1;->LIZ$1()V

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

.method public static final run$4(LY/ARunnableS32S0201000_43_I1;)V
    .locals 3

    const-string v2, "PhotoSlidesAdapter@3529.getView$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS32S0201000_43_I1;->LIZ$2()V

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

.method public static final run$5(LY/ARunnableS32S0201000_43_I1;)V
    .locals 5

    const-string v4, "DMAlbumEditSaveCoordinator@a150.save$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS32S0201000_43_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Y67;

    iget-object v1, v3, LX/1Y67;->LJII:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS32S0201000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_0

    iget v1, p0, LY/ARunnableS32S0201000_43_I1;->i2:I

    iget-boolean v0, v3, LX/1Y67;->LJ:Z

    if-nez v0, :cond_0

    int-to-float v2, v1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v2, v0

    const/high16 v0, 0x42700000    # 60.0f

    div-float/2addr v2, v0

    const/4 v1, 0x0

    const/high16 v0, 0x42c60000    # 99.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    iget v0, v3, LX/1Y67;->LIZJ:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, v3, LX/1Y67;->LIZJ:F

    iget-object v1, v3, LX/1Y67;->LIZIZ:LX/036B;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/036B;->LJJLIL(FZ)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS32S0201000_43_I1;)V
    .locals 4

    const-string v3, "BaseUploadTask@51df.onTaskFailed$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS32S0201000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xmd;

    iget-object v2, v0, LX/1Xmd;->LLJJIJI:LX/1Xn5;

    if-eqz v2, :cond_0

    iget v1, p0, LY/ARunnableS32S0201000_43_I1;->i2:I

    iget-object v0, p0, LY/ARunnableS32S0201000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v2, v1, v0}, LX/1Xn5;->LIZIZ(ILjava/lang/Exception;)V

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

.method public static final run$7(LY/ARunnableS32S0201000_43_I1;)V
    .locals 4

    const-string v3, "TTEPPublisher@ac29.initPublisher$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS32S0201000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xtn;

    iget-object v2, v0, LX/1Xtn;->LJI:LX/06WG;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget v1, p0, LY/ARunnableS32S0201000_43_I1;->i2:I

    iget-object v0, p0, LY/ARunnableS32S0201000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Xu7;

    invoke-virtual {v2, v1, v0}, LX/06WG;->onProgress(ILjava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS32S0201000_43_I1;)V
    .locals 3

    const-string v2, "SearchGpsPopupCoordinator@3b75.refreshLocationAndPage$3$1$onError$$inlined$runOnMain$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS32S0201000_43_I1;->LIZ$3()V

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
    .locals 5

    iget-object v0, p0, LY/ARunnableS32S0201000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Z8X;

    iget-boolean v0, v0, LX/1Z8X;->LJJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ARunnableS32S0201000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    if-nez v1, :cond_1

    iget-object v4, p0, LY/ARunnableS32S0201000_43_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Z8X;

    iget v3, p0, LY/ARunnableS32S0201000_43_I1;->i2:I

    iget-object v2, v4, LX/1Z8X;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, LX/1Z8S;

    iget-object v0, p0, LY/ARunnableS32S0201000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Z8X;

    invoke-direct {v1, v0}, LX/1Z8S;-><init>(LX/1Z8X;)V

    const-string v0, "bottom"

    invoke-virtual {v4, v0, v3, v2, v1}, LX/1Z8X;->LJJIJIIJIL(Ljava/lang/String;ILjava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS32S0201000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Z8X;

    iput-object v1, v0, LX/1Z8X;->LJJII:Lkotlin/Pair;

    iget-object v0, p0, LY/ARunnableS32S0201000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Z8X;

    iget v0, v0, LX/1Z8X;->LJIJJLI:I

    const-string v1, "fallback"

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ARunnableS32S0201000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Z8X;

    invoke-virtual {v0, v1}, LX/1Z8X;->LJIIZILJ(Ljava/lang/String;)Z

    return-void

    :cond_2
    iget-object v0, p0, LY/ARunnableS32S0201000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Z8X;

    invoke-virtual {v0, v1}, LX/1Z8X;->LJJJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 9

    iget-object v1, p0, LY/ARunnableS32S0201000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZyO;

    iget-boolean v0, v1, LX/1ZyO;->LLJLL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1ZyO;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, LY/ARunnableS32S0201000_43_I1;->i2:I

    if-le v0, v1, :cond_0

    iget-object v2, p0, LY/ARunnableS32S0201000_43_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0RPh;

    iget-object v0, p0, LY/ARunnableS32S0201000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZyO;

    iget-object v0, v0, LX/1ZyO;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iget-object v0, p0, LY/ARunnableS32S0201000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZyO;

    iget v4, v0, LX/1ZyO;->LLJJL:I

    iget v5, v0, LX/1ZyO;->LLJJLIIIJLLLLLLLZ:I

    iget-object v6, v0, LX/1ZyO;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v7, p0, LY/ARunnableS32S0201000_43_I1;->i2:I

    iget-object v8, v0, LX/1ZyO;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual/range {v2 .. v8}, LX/0RPh;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;IILcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZ$2()V
    .locals 9

    iget-object v1, p0, LY/ARunnableS32S0201000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZyL;

    iget-boolean v0, v1, LX/1ZyL;->LLJLL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1ZyL;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, LY/ARunnableS32S0201000_43_I1;->i2:I

    if-le v0, v1, :cond_0

    iget-object v2, p0, LY/ARunnableS32S0201000_43_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0RPh;

    iget-object v0, p0, LY/ARunnableS32S0201000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZyL;

    iget-object v0, v0, LX/1ZyL;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iget-object v0, p0, LY/ARunnableS32S0201000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZyL;

    iget v4, v0, LX/1ZyL;->LLJJL:I

    iget v5, v0, LX/1ZyL;->LLJJLIIIJLLLLLLLZ:I

    iget-object v6, v0, LX/1ZyL;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v7, p0, LY/ARunnableS32S0201000_43_I1;->i2:I

    iget-object v8, v0, LX/1ZyL;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual/range {v2 .. v8}, LX/0RPh;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;IILcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZ$3()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS32S0201000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZgD;

    iget-object v0, v0, LX/1ZgD;->LJIIJJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/02LM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v3, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LIZ:Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;

    iget v0, p0, LY/ARunnableS32S0201000_43_I1;->i2:I

    invoke-virtual {v1, v2, v3, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LJIIJ(Lcom/bytedance/i18n/location/api/LocationData;Landroid/app/Activity;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v1, p0, LY/ARunnableS32S0201000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1ZgB;

    iget-object v0, p0, LY/ARunnableS32S0201000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZgD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1ZgB;->LIZJ(LX/1ZgD;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS32S0201000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS32S0201000_43_I1;->run$0(LY/ARunnableS32S0201000_43_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS32S0201000_43_I1;->run$1(LY/ARunnableS32S0201000_43_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS32S0201000_43_I1;->run$2(LY/ARunnableS32S0201000_43_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS32S0201000_43_I1;->run$3(LY/ARunnableS32S0201000_43_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS32S0201000_43_I1;->run$4(LY/ARunnableS32S0201000_43_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS32S0201000_43_I1;->run$5(LY/ARunnableS32S0201000_43_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS32S0201000_43_I1;->run$6(LY/ARunnableS32S0201000_43_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS32S0201000_43_I1;->run$7(LY/ARunnableS32S0201000_43_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS32S0201000_43_I1;->run$8(LY/ARunnableS32S0201000_43_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS32S0201000_43_I1;->$t:I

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
