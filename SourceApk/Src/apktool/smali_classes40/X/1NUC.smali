.class public final LX/1NUC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NUQ;


# instance fields
.field public final synthetic LIZ:LX/1NUB;


# direct methods
.method public constructor <init>(LX/1NUB;)V
    .locals 0

    iput-object p1, p0, LX/1NUC;->LIZ:LX/1NUB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1NUC;->LIZ:LX/1NUB;

    invoke-virtual {v0}, LX/1NUB;->LJFF()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 10

    iget-object v0, p0, LX/1NUC;->LIZ:LX/1NUB;

    invoke-virtual {v0}, LX/1NUB;->LJ()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1NUC;->LIZ:LX/1NUB;

    iget-object v0, v0, LX/1NUB;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    if-eqz v1, :cond_c

    const-string v0, "page_show_type"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    iget-object v0, p0, LX/1NUC;->LIZ:LX/1NUB;

    iget-object v1, v0, LX/1NUB;->LLJJIJIL:LX/1NPL;

    if-eqz v1, :cond_b

    sget-object v0, LX/1NL0;->MINI:LX/1NL0;

    invoke-interface {v1, v0}, LX/1NPL;->LIZJ(LX/1NL0;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1NUI;

    invoke-interface {v0}, LX/1NUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_b

    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, LX/1NUC;->LIZ:LX/1NUB;

    iget-object v0, v0, LX/1NUB;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->vc3()Z

    move-result v0

    if-ne v0, v3, :cond_a

    const/4 v0, 0x1

    :goto_2
    if-eqz v5, :cond_d

    if-nez v1, :cond_d

    if-nez v0, :cond_d

    :cond_1
    iget-object v2, p0, LX/1NUC;->LIZ:LX/1NUB;

    iget-object v6, v2, LX/1NUB;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/EntranceBubble;

    if-eqz v6, :cond_4

    iget-object v0, v2, LX/1NUB;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/livereplay/ECVideoPlaybackController;

    if-nez v0, :cond_2

    iget-object v9, v2, LX/1NUB;->LLJJJIL:Landroid/widget/FrameLayout;

    if-eqz v9, :cond_4

    new-instance v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/livereplay/ECVideoPlaybackController;

    new-instance v8, LX/1Dqy;

    invoke-virtual {v2}, LX/1NUB;->LJ()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v5, "gec_pdp_live_playback_mini_window"

    :goto_3
    iget-object v0, v2, LX/1NUB;->LLJJJ:LX/1NUP;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1NUP;->getWindowType()LX/1NL0;

    move-result-object v1

    :goto_4
    sget-object v0, LX/1NL0;->MICRO:LX/1NL0;

    if-ne v1, v0, :cond_7

    const/4 v1, 0x1

    :goto_5
    const-string v0, "gec_product_detail"

    invoke-direct {v8, v0, v5, v1}, LX/1Dqy;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v2, LX/1NUB;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-direct {v7, v9, v8, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/livereplay/ECVideoPlaybackController;-><init>(Landroid/widget/FrameLayout;LX/1Dqy;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, v2, LX/1NUB;->LLJLL:LX/1Nhp;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/livereplay/ECVideoPlaybackController;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v7, v2, LX/1NUB;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/livereplay/ECVideoPlaybackController;

    :cond_2
    iget-object v0, v2, LX/1NUB;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/livereplay/ECVideoPlaybackController;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/livereplay/ECVideoPlaybackController;->LLJJJJJIL:LX/03UB;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/03UB;->getPlayState()LX/0AdL;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0AdL;->isPaused()Z

    move-result v0

    if-ne v0, v3, :cond_5

    iget-object v0, v2, LX/1NUB;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/livereplay/ECVideoPlaybackController;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/livereplay/ECVideoPlaybackController;->LLJJJJJIL:LX/03UB;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03UB;->resume()V

    :cond_3
    :goto_6
    iget-object v0, p0, LX/1NUC;->LIZ:LX/1NUB;

    invoke-virtual {v0}, LX/1NUB;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1NUC;->LIZ:LX/1NUB;

    invoke-virtual {v0}, LX/1NUB;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/1NUC;->LIZ:LX/1NUB;

    iget-object v3, v0, LX/1NUB;->LLJLLIL:LX/1NUF;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, LX/1NUB;->LLJLILLLLZIIL:LX/1NUC;

    invoke-virtual {v0}, LX/1NUC;->isMuted()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/1Em8;->PASSIVE:LX/1Em8;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;->HF0(LX/1NQ8;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/1Em8;)V

    :cond_4
    return-void

    :cond_5
    iget-object v5, v2, LX/1NUB;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/livereplay/ECVideoPlaybackController;

    if-eqz v5, :cond_6

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/EntranceBubble;->previewStreamData:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PlaybackVideoPreviewStreamData;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/EntranceBubble;->videoPlayConfig:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/VideoPlayConfig;

    sget-object v0, LX/0tyE;->API_SUCCESS:LX/0tyE;

    invoke-virtual {v5, v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/livereplay/ECVideoPlaybackController;->LJI(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/VideoPlayConfig;ZLX/0tyE;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    move-object v1, v4

    goto :goto_4

    :cond_9
    const-string v5, "gec_pdp_live_playback_micro_window"

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method public final LIZJ()V
    .locals 5

    iget-object v0, p0, LX/1NUC;->LIZ:LX/1NUB;

    iget-object v0, v0, LX/1NUB;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/livereplay/ECVideoPlaybackController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/livereplay/ECVideoPlaybackController;->LJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1NUC;->LIZ:LX/1NUB;

    iget-object v0, v0, LX/1NUB;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/livereplay/ECVideoPlaybackController;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/livereplay/ECVideoPlaybackController;->LLJJJJJIL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->pause()V

    :cond_0
    iget-object v0, p0, LX/1NUC;->LIZ:LX/1NUB;

    invoke-virtual {v0}, LX/1NUB;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1NUC;->LIZ:LX/1NUB;

    invoke-virtual {v0}, LX/1NUB;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/1NUC;->LIZ:LX/1NUB;

    iget-object v3, v0, LX/1NUB;->LLJLLIL:LX/1NUF;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v0, LX/1NUB;->LLJLILLLLZIIL:LX/1NUC;

    invoke-virtual {v0}, LX/1NUC;->isMuted()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/1Em8;->PASSIVE:LX/1Em8;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;->HF0(LX/1NQ8;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/1Em8;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v0, p0, LX/1NUC;->LIZ:LX/1NUB;

    iget-object v0, v0, LX/1NUB;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/livereplay/ECVideoPlaybackController;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/livereplay/ECVideoPlaybackController;->LJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1NUC;->LIZ:LX/1NUB;

    iget-object v0, v0, LX/1NUB;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/livereplay/ECVideoPlaybackController;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/livereplay/ECVideoPlaybackController;->LLJJJJJIL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->pause()V

    :cond_0
    iget-object v0, p0, LX/1NUC;->LIZ:LX/1NUB;

    invoke-virtual {v0}, LX/1NUB;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1NUC;->LIZ:LX/1NUB;

    iget-object v1, v0, LX/1NUB;->LLJLLIL:LX/1NUF;

    sget-object v0, LX/1Em8;->PASSIVE:LX/1Em8;

    invoke-interface {v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;->aB2(LX/1NQ8;ZLX/1Em8;)V

    :cond_1
    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF()V
    .locals 8

    iget-object v3, p0, LX/1NUC;->LIZ:LX/1NUB;

    iget-object v0, v3, LX/1NUB;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/EntranceBubble;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/EntranceBubble;->schema:Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const-string v6, "source_btm_token"

    invoke-static {v7, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, LX/1NUB;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v4, "c14506.d0"

    :cond_0
    :goto_0
    sget-object v2, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    iget-object v0, v3, LX/1NUB;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    const-string v4, "c29066.d0"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7, v6, v0}, LX/0Yta;->LIZ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_2
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v3, LX/1NUB;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;->LJFF()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->fullScreen:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const-string v1, "product_detail"

    :goto_3
    const-string v0, "rd_previous_page"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    const-string v1, "half_product_detail"

    goto :goto_3

    :goto_4
    :try_start_1
    const-string v1, "trackParams"

    iget-object v0, v3, LX/1NUB;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;->LJFF()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    if-nez v0, :cond_5

    :cond_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_5
    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "start_click_time"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/1NUB;->LL:Landroid/content/Context;

    invoke-static {v0, v5, v4, v2}, LX/0jD4;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v1, v3, LX/1NUB;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/037D;

    if-eqz v0, :cond_8

    check-cast v1, LX/037D;

    invoke-static {v2, v1}, LX/0F1d;->LJIIIIZZ(Lcom/bytedance/router/SmartRoute;LX/037D;)V

    :cond_6
    :goto_6
    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_7
    return-void

    :cond_8
    iget-object v0, v3, LX/1NUB;->LLJJJ:LX/1NUP;

    if-eqz v0, :cond_6

    invoke-static {v2, v0}, LX/0F1d;->LJII(Lcom/bytedance/router/SmartRoute;Landroid/view/View;)V

    goto :goto_6
.end method

.method public final LJI(Z)V
    .locals 3

    iget-object v1, p0, LX/1NUC;->LIZ:LX/1NUB;

    iget-object v0, v1, LX/1NUB;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/livereplay/ECVideoPlaybackController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/livereplay/ECVideoPlaybackController;->LIZLLL(Z)V

    invoke-virtual {v1}, LX/1NUB;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/1NUB;->LLJLLIL:LX/1NUF;

    sget-object v0, LX/1Em8;->ACTIVE:LX/1Em8;

    invoke-interface {v2, v1, p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;->qM0(LX/1NQ8;ZLX/1Em8;)V

    :cond_0
    return-void
.end method

.method public final isMuted()Z
    .locals 3

    iget-object v0, p0, LX/1NUC;->LIZ:LX/1NUB;

    iget-object v0, v0, LX/1NUB;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/livereplay/ECVideoPlaybackController;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/livereplay/ECVideoPlaybackController;->LLJJJJJIL:LX/03UB;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08Nr;->isMute()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final isPlaying()Z
    .locals 3

    iget-object v0, p0, LX/1NUC;->LIZ:LX/1NUB;

    iget-object v0, v0, LX/1NUB;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/livereplay/ECVideoPlaybackController;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/livereplay/ECVideoPlaybackController;->LJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
