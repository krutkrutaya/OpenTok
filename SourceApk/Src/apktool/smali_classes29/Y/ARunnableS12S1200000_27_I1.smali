.class public LY/ARunnableS12S1200000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Y2G;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, LY/ARunnableS12S1200000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS12S1200000_27_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS12S1200000_27_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ARunnableS12S1200000_27_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS12S1200000_27_I1;)V
    .locals 3

    const-string v2, "CommentImageUploadController@efe6.startLivePhotoWatchdog$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS12S1200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Y2G;

    invoke-virtual {v0}, LX/1Y2G;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "live photo upload watchdog timeout, msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS12S1200000_27_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommentImageUploadController"

    invoke-static {v0, v1}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS12S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS12S1200000_27_I1;)V
    .locals 3

    const-string v2, "StickerGiftEffectComposerImpl@71e0.startPlayStickerGift$cont$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS12S1200000_27_I1;->LIZ$0()V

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

.method public static final run$10(LY/ARunnableS12S1200000_27_I1;)V
    .locals 8

    iget-object v7, p0, LY/ARunnableS12S1200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/ies/xelement/alphavideo/LynxAlphaVideo;

    iget-object v6, p0, LY/ARunnableS12S1200000_27_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, LY/ARunnableS12S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const-string v5, "LynxAlphaVideo@e3ce.sendEventAsync$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/bytedance/ies/xelement/alphavideo/LynxAlphaVideo;->LLJJIJI:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v7, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    if-eqz v4, :cond_1

    new-instance v3, LX/0JRn;

    invoke-virtual {v7}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-direct {v3, v0, v6}, LX/0JRn;-><init>(ILjava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$11(LY/ARunnableS12S1200000_27_I1;)V
    .locals 8

    const-string v2, "PreviewComposerManager@9716.addCurrentSticker$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS12S1200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0zCd;

    iget-object v4, p0, LY/ARunnableS12S1200000_27_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, LY/ARunnableS12S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const/4 v6, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    move v7, v6

    invoke-virtual/range {v3 .. v8}, LX/0zCd;->LJJLIIIJLLLLLLLZ(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZZLjava/lang/Long;)Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;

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

.method public static final run$12(LY/ARunnableS12S1200000_27_I1;)V
    .locals 3

    const-string v2, "BuyDirectOrdersLynxUI@cff1.createView$subscriber$1$onEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS12S1200000_27_I1;->LIZ$5()V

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

.method public static final run$2(LY/ARunnableS12S1200000_27_I1;)V
    .locals 3

    const-string v2, "ClothoCameraPreviewHelper@b7e.startCameraCapture$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS12S1200000_27_I1;->LIZ$1()V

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

.method public static final run$3(LY/ARunnableS12S1200000_27_I1;)V
    .locals 3

    const-string v2, "UsBidPopCardBaseView@fbef.handleButtonClickCommon$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS12S1200000_27_I1;->LIZ$2()V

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

.method public static final run$4(LY/ARunnableS12S1200000_27_I1;)V
    .locals 3

    const-string v2, "LivePhotoT0FileCache@c7f8.restoreRenderedAsync$submitted$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS12S1200000_27_I1;->LIZ$3()V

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

.method public static final run$5(LY/ARunnableS12S1200000_27_I1;)V
    .locals 4

    const-string v3, "EducatePhotoModeServiceImpl@a1bb.preRenderWebViewNew$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/10bL;->LIZ:LX/10bL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10bL;->LIZIZ()V

    iget-object v2, p0, LY/ARunnableS12S1200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/landscape/EducatePhotoModeServiceImpl;

    iget-object v1, p0, LY/ARunnableS12S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;

    iget-object v0, p0, LY/ARunnableS12S1200000_27_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/landscape/EducatePhotoModeServiceImpl;->LIZJ(Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :catch_0
    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS12S1200000_27_I1;)V
    .locals 5

    const-string v4, "PoiInnerFeedPopupScaler@d3dc.openPopupAndShrink$3$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS12S1200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0zC3;

    iget-object v2, p0, LY/ARunnableS12S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, p0, LY/ARunnableS12S1200000_27_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v3, v2, v1}, LX/0zC3;->LIZJ(Landroid/app/Activity;Ljava/lang/String;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS12S1200000_27_I1;)V
    .locals 8

    const-string v2, "LiveComposerManagerB@e202.addCurrentSticker$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS12S1200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0zDy;

    iget-object v4, p0, LY/ARunnableS12S1200000_27_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, LY/ARunnableS12S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const/4 v6, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    move v7, v6

    invoke-virtual/range {v3 .. v8}, LX/0zDy;->LJLIIIL(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZZLjava/lang/Long;)Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;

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

.method public static final run$8(LY/ARunnableS12S1200000_27_I1;)V
    .locals 8

    const-string v2, "LiveComposerManagerOPT@a709.addCurrentSticker$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS12S1200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0zDz;

    iget-object v4, p0, LY/ARunnableS12S1200000_27_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, LY/ARunnableS12S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const/4 v6, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    move v7, v6

    invoke-virtual/range {v3 .. v8}, LX/0zDz;->LJLIIL(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZZLjava/lang/Long;)Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;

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

.method public static final run$9(LY/ARunnableS12S1200000_27_I1;)V
    .locals 3

    const-string v2, "PhotoTopicBannerViewHolder@d7ad.logEventNew$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS12S1200000_27_I1;->LIZ$4()V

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
    .locals 21

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->baseComposerManager()LX/0isB;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v10, "gift_sticker_v2_EffectMonitor#gift_"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    iget-object v1, v0, LY/ARunnableS12S1200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0zK6;

    iget-object v1, v1, LX/0zK6;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "startPlayStickerGift addCurrentSticker, panel="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LY/ARunnableS12S1200000_27_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", baseComposer="

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LY/ARunnableS12S1200000_27_I1;->s0:Ljava/lang/String;

    const-string v1, "effect_gift_game"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v7, "msg_id"

    const-string v6, ""

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    iget-object v5, v0, LY/ARunnableS12S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LLL()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "key"

    invoke-virtual {v2, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "value"

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v6

    :cond_0
    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v8, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    const-string v1, "translations"

    invoke-virtual {v4, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "s_userName"

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LLLIIII()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "sender_id"

    invoke-interface {v5}, LX/0TL0;->getFromUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "gift_id"

    invoke-interface {v5}, LX/0TL0;->getGiftId()J

    move-result-wide v1

    invoke-virtual {v4, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "gameplay_id"

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LLLFF()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v5}, LX/0TL0;->getMsgId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-class v1, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->currentLocale()Ljava/util/Locale;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0AFJ;->LIZ(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v6, v1

    :cond_2
    const-string v1, "language"

    invoke-virtual {v4, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    const-string v2, "effect_gift_music"

    iget-object v1, v0, LY/ARunnableS12S1200000_27_I1;->s0:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, LY/ARunnableS12S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LLLIIIIL()Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    move-object v6, v1

    :cond_4
    iget-object v1, v0, LY/ARunnableS12S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1}, LX/0TKz;->LJJJJL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v4, v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;->audioGraph:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$AudioGraphBean;

    :goto_1
    iget-object v11, v0, LY/ARunnableS12S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v11, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v1, v0, LY/ARunnableS12S1200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0zK6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMusicGiftAudioToggleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMusicGiftAudioToggleSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMusicGiftAudioToggleSetting;->enable()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/0ASE;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v12

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    invoke-interface {v1}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v2

    cmp-long v1, v12, v2

    if-nez v1, :cond_8

    sget-object v1, LX/0HDk;->ua:LX/0H9r;

    invoke-virtual {v1}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    xor-int/lit8 v1, v1, 0x1

    :goto_3
    invoke-virtual {v11, v1}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LLLILZLLLI(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LY/ARunnableS12S1200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0zK6;

    iget-object v1, v1, LX/0zK6;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "startPlay: giftId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LY/ARunnableS12S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1}, LX/0TL0;->getGiftId()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", effectId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LY/ARunnableS12S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1}, LX/0TKz;->getEffectId()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", msgId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LY/ARunnableS12S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1}, LX/0TL0;->getMsgId()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LY/ARunnableS12S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1}, LX/0TL0;->getDuration()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", useOutput="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$AudioGraphBean;->getUseOutput()Ljava/lang/Boolean;

    move-result-object v1

    :goto_4
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sources="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$AudioGraphBean;->getSources()Ljava/util/ArrayList;

    move-result-object v5

    :cond_5
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", musicResDir="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mixingType="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LY/ARunnableS12S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LLLFZ()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "music_res_dir"

    invoke-interface {v9, v1, v6}, LX/0isB;->setRenderCacheString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    move-object v1, v5

    goto :goto_4

    :cond_7
    const/4 v1, 0x1

    goto/16 :goto_2

    :cond_8
    const/4 v1, -0x1

    goto/16 :goto_3

    :cond_9
    move-object v4, v5

    goto/16 :goto_1

    :cond_a
    iget-object v1, v0, LY/ARunnableS12S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1}, LX/0TL0;->LLJJ()Ljava/lang/String;

    move-result-object v2

    const-string v1, "tt_sticker_gift_multilingual_param"

    invoke-interface {v9, v1, v2}, LX/0isB;->setRenderCacheString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LY/ARunnableS12S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1}, LX/0TL0;->LLJLILLLLZIIL()Ljava/lang/String;

    move-result-object v2

    const-string v1, "LiveLayout"

    invoke-interface {v9, v1, v2}, LX/0isB;->setRenderCacheString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :catch_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "buildArenaGiftParamsJsonString Exception: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "gift_sticker"

    invoke-static {v1, v2}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LY/ARunnableS12S1200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0zK6;

    iget-object v1, v1, LX/0zK6;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "Arena gift params "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tt_arena_gift_params"

    invoke-interface {v9, v1, v4}, LX/0isB;->setRenderCacheString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    iget-object v1, v0, LY/ARunnableS12S1200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0zK6;

    iget-boolean v4, v1, LX/0zK6;->LIZIZ:Z

    iget-object v3, v0, LY/ARunnableS12S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v2, v0, LY/ARunnableS12S1200000_27_I1;->s0:Ljava/lang/String;

    const-class v1, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v1}, Lcom/bytedance/android/live/effect/api/IEffectService;->getEffectMessageHandler()LX/0irm;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectMessageSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectMessageSwitch;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectMessageSwitch;->enable()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, LX/0SMD;->LIZ:LX/0SMD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0SMD;->LJJIJIIJI:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    :cond_b
    sget-object v1, LX/0SM7;->LIZ:LX/0SM7;

    invoke-static {v3, v2, v4}, LX/0SM7;->LJJIIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Z)V

    :cond_c
    iget-object v6, v0, LY/ARunnableS12S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const-wide/16 v2, 0x0

    iget-object v1, v0, LY/ARunnableS12S1200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0zK6;

    iget-boolean v5, v1, LX/0zK6;->LIZIZ:Z

    iget-object v4, v0, LY/ARunnableS12S1200000_27_I1;->s0:Ljava/lang/String;

    const-class v1, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v1}, Lcom/bytedance/android/live/effect/api/IEffectService;->getEffectMessageHandler()LX/0irm;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v6, v2, v3, v5, v4}, LX/0zEW;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;JZLjava/lang/String;)V

    :cond_d
    sget-object v1, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    invoke-virtual {v1}, Lcom/bytedance/android/live/gift/GiftService;->getStickerEffectListener()LX/0zK9;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v1, v0, LY/ARunnableS12S1200000_27_I1;->s0:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0zK9;->LJIJJ(Ljava/lang/String;)V

    :cond_e
    iget-object v1, v0, LY/ARunnableS12S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LLLF()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v2, v0, LY/ARunnableS12S1200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0zK6;

    iget-object v9, v2, LX/0zK6;->LIZLLL:LX/0pN7;

    iget-object v4, v0, LY/ARunnableS12S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const-string v6, "StickerGiftEffectSDKHelper"

    if-eqz v9, :cond_f

    if-eqz v4, :cond_f

    :try_start_1
    new-instance v8, Lcom/google/gson/n;

    invoke-direct {v8}, Lcom/google/gson/n;-><init>()V

    const-string v5, "effect_id"

    invoke-interface {v4}, LX/0TKz;->getEffectId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v5, v2}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "path"

    invoke-interface {v4}, LX/0TKz;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v3, v2}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0TL0;->getMsgId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v7, v2}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "need_cache"

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LLLI()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v8, v2, v3}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x2

    const/16 v3, 0x39

    const/4 v2, 0x3

    invoke-interface {v9, v3, v2, v4, v5}, LX/0pN7;->sendEffectMsg(IIILjava/lang/String;)I

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "sendReplayShowGiftEffectMsg, commonArg="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", result="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "sendReplayShowGiftEffectMsg, filterManager = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", liveEffect="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_10
    iget-object v3, v0, LY/ARunnableS12S1200000_27_I1;->s0:Ljava/lang/String;

    iget-object v2, v0, LY/ARunnableS12S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v9, v2, v3}, LX/0isB;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V

    iget-object v2, v0, LY/ARunnableS12S1200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0zK6;

    iget-object v2, v2, LX/0zK6;->LIZJ:LX/0isI;

    if-eqz v2, :cond_11

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Lcom/bytedance/android/livesdk/gift/model/CrossScreenSeiInfo;

    iget-object v2, v0, LY/ARunnableS12S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v2}, LX/0TL0;->LLJILJIL()J

    move-result-wide v6

    iget-object v2, v0, LY/ARunnableS12S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v2}, LX/0TL0;->getGiftId()J

    move-result-wide v8

    iget-object v2, v0, LY/ARunnableS12S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v2}, LX/0TL0;->getPrice()I

    move-result v10

    iget-object v2, v0, LY/ARunnableS12S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v2}, LX/0TL0;->getDuration()J

    move-result-wide v11

    iget-object v2, v0, LY/ARunnableS12S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v2}, LX/0TL0;->LLILZ()Ljava/util/Map;

    move-result-object v13

    iget-object v2, v0, LY/ARunnableS12S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v2}, LX/0TL0;->LJIILLIIL()J

    move-result-wide v14

    iget-object v2, v0, LY/ARunnableS12S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v2}, LX/0TL0;->getRepeatCount()I

    move-result v16

    iget-object v2, v0, LY/ARunnableS12S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v2}, LX/0TL0;->getFromUserId()J

    move-result-wide v17

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v19

    move-object v2, v5

    invoke-direct/range {v5 .. v20}, Lcom/bytedance/android/livesdk/gift/model/CrossScreenSeiInfo;-><init>(JJIJLjava/util/Map;JIJJ)V

    :try_start_2
    new-instance v7, Lorg/json/JSONObject;

    sget-object v3, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v7, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_7
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-object v7, v4

    :goto_7
    iget-object v3, v0, LY/ARunnableS12S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v3}, LX/0TL0;->LJJIJL()Z

    move-result v3

    if-eqz v3, :cond_11

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x3

    const-wide/16 v14, 0x64

    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v12, v8

    invoke-static/range {v8 .. v16}, LX/03D3;->LJJJLIIL(JJJJLjava/util/concurrent/TimeUnit;)LX/03D3;

    move-result-object v4

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v4

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v6

    new-instance v5, LY/AfS115S0200000_27_I1;

    iget-object v4, v0, LY/ARunnableS12S1200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0zK6;

    const/4 v3, 0x6

    invoke-direct {v5, v4, v7, v3}, LY/AfS115S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v5}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    sget-object v6, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    iget-object v3, v0, LY/ARunnableS12S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v3}, LX/0TKz;->getEffectId()J

    move-result-wide v4

    iget-object v3, v0, LY/ARunnableS12S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v3}, LX/0TL0;->LJIJI()Z

    move-result v3

    invoke-virtual {v6, v2, v4, v5, v3}, Lcom/bytedance/android/live/gift/GiftService;->reportCrossScreenSeiWrite(Lcom/bytedance/android/livesdk/gift/model/CrossScreenSeiInfo;JZ)V

    :catch_2
    :cond_11
    :goto_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "gift_sticker_v2_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LY/ARunnableS12S1200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0zK6;

    iget-object v2, v2, LX/0zK6;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "use original channel render, panel = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LY/ARunnableS12S1200000_27_I1;->s0:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableReplay = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 4

    iget-object v3, p0, LY/ARunnableS12S1200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0zOT;

    iget-object v2, v3, LX/0zOT;->LJJI:Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS12S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0zOS;

    iget-object v1, p0, LY/ARunnableS12S1200000_27_I1;->s0:Ljava/lang/String;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v3, v0}, LX/0zOT;->LJIIL(LX/0zOS;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0zOT;->LJIILL:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0zOT;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    if-eqz v0, :cond_1

    iget-object v2, p0, LY/ARunnableS12S1200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0zOT;

    iget-object v1, p0, LY/ARunnableS12S1200000_27_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0zOT;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZ$2()V
    .locals 2

    iget-object v1, p0, LY/ARunnableS12S1200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS12S1200000_27_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/12UJ;

    iget-object v0, p0, LY/ARunnableS12S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1D3B;

    invoke-direct {v1, v0}, LX/12UJ;-><init>(Landroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS12S1200000_27_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    return-void

    :cond_0
    new-instance v1, LX/12UJ;

    iget-object v0, p0, LY/ARunnableS12S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1D3B;

    invoke-direct {v1, v0}, LX/12UJ;-><init>(Landroid/view/View;)V

    const v0, 0x7f113975

    invoke-virtual {v1, v0}, LX/12UJ;->LJIIIIZZ(I)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    return-void
.end method

.method public final LIZ$3()V
    .locals 15

    const/4 v12, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    :try_start_0
    iget-object v3, p0, LY/ARunnableS12S1200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0ybH;

    iget-object v2, p0, LY/ARunnableS12S1200000_27_I1;->s0:Ljava/lang/String;

    const-string v1, "rendered_restore"

    iget-object v0, p0, LY/ARunnableS12S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0yZP;

    iget-boolean v0, v0, LX/0yZP;->LJIIJ:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v12, v0}, LX/0ybH;->LJJ(Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, LX/0yb4;->LIZ:LX/0yb4;

    iget-object v0, p0, LY/ARunnableS12S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0yZP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yb4;->LJJI(LX/0yZP;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v5, p0, LY/ARunnableS12S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/0yZP;

    sget-object v3, LX/0yb4;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    const/16 v14, 0x17c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    move-object v9, v7

    move v10, v8

    move v11, v8

    move-object v13, v7

    invoke-static/range {v4 .. v14}, LX/0yb4;->LJJIZ(LX/0yb4;LX/0yZP;Landroid/graphics/Bitmap;Ljava/lang/String;ZLX/0ybR;IIZLjava/lang/String;I)Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v0, LX/0yb5;->LIZ:Ljava/lang/Object;

    invoke-static {}, LX/0yb5;->LJIILL()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v3

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_0
    move-exception v1

    :try_start_6
    sget-object v0, LX/0yb5;->LIZ:Ljava/lang/Object;

    invoke-static {}, LX/0yb5;->LJIILL()V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v3

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_2
    move-exception v2

    sget-object v0, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yb4;->LJFF()V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    if-eqz v6, :cond_1

    if-nez v8, :cond_1

    sget-object v0, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yb4;->LJFF()V

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/2addr v12, v0

    if-eqz v12, :cond_2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v6}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_2
    iget-object v1, p0, LY/ARunnableS12S1200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0ybH;

    iget-object v0, p0, LY/ARunnableS12S1200000_27_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0ybH;->LJIIIIZZ(Ljava/lang/String;Z)V

    return-void

    :catchall_3
    move-exception v2

    goto :goto_2

    :catchall_4
    move-exception v2

    :goto_1
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/2addr v12, v0

    if-eqz v12, :cond_3

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v6}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_3
    :goto_2
    iget-object v1, p0, LY/ARunnableS12S1200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0ybH;

    iget-object v0, p0, LY/ARunnableS12S1200000_27_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, LX/0ybH;->LJIIIIZZ(Ljava/lang/String;Z)V

    throw v2
.end method

.method public final LIZ$4()V
    .locals 5

    iget-object v3, p0, LY/ARunnableS12S1200000_27_I1;->s0:Ljava/lang/String;

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ARunnableS12S1200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->trendId:Ljava/lang/String;

    const-string v0, "topic_id"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ARunnableS12S1200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->category:Ljava/lang/Integer;

    const-string v0, "category_name"

    invoke-virtual {v4, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ARunnableS12S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/10bE;

    iget-object v1, v0, LX/10bE;->LLJJJ:Ljava/lang/String;

    const-string v0, "session_id"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ARunnableS12S1200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->LIZ()I

    move-result v1

    const-string v0, "topic_type"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS12S1200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->debugInfo:Ljava/lang/String;

    const-string v0, "debuginfo"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ARunnableS12S1200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->searchTopicId:Ljava/lang/String;

    const-string v0, "search_topic_id"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZ$5()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS12S1200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/buydirect/BuyDirectOrdersLynxUI;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/buydirect/BuyDirectOrdersLynxUI;->LLJJIJI:LX/100h;

    iget-object v0, p0, LY/ARunnableS12S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/100h;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    iget-object v0, p0, LY/ARunnableS12S1200000_27_I1;->s0:Ljava/lang/String;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "state"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EventCenter onEvent: state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v4, p0, LY/ARunnableS12S1200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/buydirect/BuyDirectOrdersLynxUI;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleLifecycleEvent: event="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    :catch_0
    :cond_1
    return-void

    :sswitch_0
    const-string v0, "tab_active"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/buydirect/BuyDirectOrdersLynxUI;->LL:LX/100O;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/100O;->LLJJJJ:Z

    invoke-virtual {v1, v0, v3}, LX/100O;->LJII(ZZ)V

    iget-object v0, v1, LX/100O;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->Pa3()V

    iget-object v0, v1, LX/100O;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->Ta3(Z)V

    return-void

    :sswitch_1
    const-string v0, "page_enter"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/buydirect/BuyDirectOrdersLynxUI;->LL:LX/100O;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/100O;->LLJJJJJIL:Z

    invoke-virtual {v1, v3, v0}, LX/100O;->LJII(ZZ)V

    iget-boolean v0, v1, LX/100O;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/100O;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->Pa3()V

    iget-object v0, v1, LX/100O;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->Ta3(Z)V

    return-void

    :sswitch_2
    const-string v0, "page_leave"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/buydirect/BuyDirectOrdersLynxUI;->LL:LX/100O;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/100O;->LLJJJJJIL:Z

    invoke-virtual {v1, v2, v0}, LX/100O;->LJII(ZZ)V

    return-void

    :sswitch_3
    const-string v0, "tab_inactive"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/buydirect/BuyDirectOrdersLynxUI;->LL:LX/100O;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/100O;->LLJJJJ:Z

    invoke-virtual {v1, v0, v2}, LX/100O;->LJII(ZZ)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0xff80510 -> :sswitch_0
        0x605d6528 -> :sswitch_1
        0x60bbad07 -> :sswitch_2
        0x722185d5 -> :sswitch_3
    .end sparse-switch
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS12S1200000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS12S1200000_27_I1;->run$0(LY/ARunnableS12S1200000_27_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS12S1200000_27_I1;->run$1(LY/ARunnableS12S1200000_27_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS12S1200000_27_I1;->run$2(LY/ARunnableS12S1200000_27_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS12S1200000_27_I1;->run$3(LY/ARunnableS12S1200000_27_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS12S1200000_27_I1;->run$4(LY/ARunnableS12S1200000_27_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS12S1200000_27_I1;->run$5(LY/ARunnableS12S1200000_27_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS12S1200000_27_I1;->run$6(LY/ARunnableS12S1200000_27_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS12S1200000_27_I1;->run$7(LY/ARunnableS12S1200000_27_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS12S1200000_27_I1;->run$8(LY/ARunnableS12S1200000_27_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS12S1200000_27_I1;->run$9(LY/ARunnableS12S1200000_27_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS12S1200000_27_I1;->run$10(LY/ARunnableS12S1200000_27_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS12S1200000_27_I1;->run$11(LY/ARunnableS12S1200000_27_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS12S1200000_27_I1;->run$12(LY/ARunnableS12S1200000_27_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS12S1200000_27_I1;->$t:I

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
