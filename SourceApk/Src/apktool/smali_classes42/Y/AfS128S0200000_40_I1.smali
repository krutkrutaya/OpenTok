.class public LY/AfS128S0200000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AfS128S0200000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS128S0200000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS128S0200000_40_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS128S0200000_40_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "EditImageForSubMethod@d1f7.startCropFragment$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    iget-object v4, p0, LY/AfS128S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/03KJ;

    iget-object v3, p0, LY/AfS128S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/EditImageForSubMethod;

    new-instance v2, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "arg_origin_bitmap"

    invoke-static {v1, v0, p1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v3, v2, p1}, Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/EditImageForSubMethod;->LJIIIIZZ(Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;Landroid/graphics/Bitmap;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS128S0200000_40_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "AnalyticsDetailPanel@358c.getInsightsDataForGraph$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/model/InsightTypeResponse;

    iget-object v0, p0, LY/AfS128S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/panel/AnalyticsDetailPanel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/detail/panel/AnalyticsDetailPanel;->V0:Ljava/lang/String;

    const-string v0, "retention"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/InsightTypeResponse;->videoRetentionRateHistory:Lcom/ss/android/ugc/aweme/model/DataInsightsMetric;

    :goto_0
    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/model/DataInsightsMetric;->dataPoints:Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/AfS128S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/10mA;

    iget-object v0, p0, LY/AfS128S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/panel/AnalyticsDetailPanel;

    invoke-interface {v1, v2}, LX/10mA;->setPoints(Ljava/util/List;)V

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/detail/panel/AnalyticsDetailPanel;->Z0(Ljava/util/List;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "likes"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/InsightTypeResponse;->videoLikeRateHistory:Lcom/ss/android/ugc/aweme/model/DataInsightsMetric;

    goto :goto_0
.end method

.method public static final accept$10(LY/AfS128S0200000_40_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "ManageTopicsContentVM@4b1f.maybeTriggerGuideShow$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AfS128S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1S1c;

    iget-object v0, v0, LX/1S1c;->LLJJJ:LX/1S1f;

    invoke-virtual {v0}, LX/1S1f;->getServerValue()I

    move-result v1

    sget-object v0, LX/1S1f;->DEFAULT:LX/1S1f;

    invoke-virtual {v0}, LX/1S1f;->getServerValue()I

    move-result v0

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LY/AfS128S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ACallableS378S0100000_39_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v2, v0}, LY/ACallableS378S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJZZIII()LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->disposeOnClear(LX/03Bu;)LX/03Bu;

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LY/AfS128S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;

    const/16 v0, 0x1fa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static final accept$2(LY/AfS128S0200000_40_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "AnalyticsDetailPanel@358c.getInsightsDataForGraphV2$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/model/InsightTypeResponseV2;

    iget-object v0, p0, LY/AfS128S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/panel/AnalyticsDetailPanel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/detail/panel/AnalyticsDetailPanel;->X0:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "likes"

    const-string v2, "retention"

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS128S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/panel/AnalyticsDetailPanel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/detail/panel/AnalyticsDetailPanel;->V0:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/InsightTypeResponseV2;->videoRetentionRateHistory:Lcom/ss/android/ugc/aweme/model/InsighRetentionRateList;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/InsighRetentionRateList;->value:Ljava/util/List;

    :goto_0
    if-eqz v1, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/model/InsightRetentionRatePair;

    new-instance v4, Lcom/ss/android/ugc/aweme/model/DataPoint;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/model/InsightRetentionRatePair;->timestamp:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v3

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/model/InsightRetentionRatePair;->value:D

    double-to-float v0, v1

    invoke-direct {v4, v3, v0}, Lcom/ss/android/ugc/aweme/model/DataPoint;-><init>(FF)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/InsightTypeResponseV2;->videoLikeDistributionHistory:Lcom/ss/android/ugc/aweme/model/InsighRetentionRateList;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/InsighRetentionRateList;->value:Ljava/util/List;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/AfS128S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/panel/AnalyticsDetailPanel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/detail/panel/AnalyticsDetailPanel;->V0:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/InsightTypeResponseV2;->videoRetentionRateRealtime:Lcom/ss/android/ugc/aweme/model/InsightRealtimeEngagementList;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/InsightRealtimeEngagementList;->value:Lcom/ss/android/ugc/aweme/model/InsightEngagementList;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/InsightEngagementList;->list:Ljava/util/List;

    goto :goto_0

    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/InsightTypeResponseV2;->videoLikeDistributionRealtime:Lcom/ss/android/ugc/aweme/model/InsightRealtimeEngagementList;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/InsightRealtimeEngagementList;->value:Lcom/ss/android/ugc/aweme/model/InsightEngagementList;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/InsightEngagementList;->list:Ljava/util/List;

    goto :goto_0

    :cond_3
    iget-object v1, p0, LY/AfS128S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/10mA;

    iget-object v0, p0, LY/AfS128S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/panel/AnalyticsDetailPanel;

    invoke-interface {v1, v6}, LX/10mA;->setPoints(Ljava/util/List;)V

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/detail/panel/AnalyticsDetailPanel;->Z0(Ljava/util/List;)V

    :cond_4
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS128S0200000_40_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "SearchSwipeGuideUIComponent@44e0.show$1$1$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS128S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/common/ui/component/searchguide/SearchSwipeGuideUIComponent;

    iget-object v0, p0, LY/AfS128S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0CTG;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/common/ui/component/searchguide/SearchSwipeGuideUIComponent;->Us(LX/0CTG;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS128S0200000_40_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ArticleStickerManagerComponent@844f.stickerGuideMonitor$2$1$onStickerEditDoneDelegate$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS128S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SHA;

    invoke-virtual {v0}, LX/1SHA;->u3()LX/1SHB;

    move-result-object v1

    iget-object v0, p0, LY/AfS128S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;

    invoke-interface {v1, v0}, LX/1SHB;->dt(Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/IArticleStickerService;->Companion:LX/0As6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0As6;->LIZ()LX/0yJD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yJD;->LJFF()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS128S0200000_40_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "UrlShorterViewModel@545e.start$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, LY/AfS128S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1ST2;

    iget-object v1, p0, LY/AfS128S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1F9u;

    sget-object v0, LX/0QrU;->LIZ:Ljava/util/Map;

    invoke-static {p1}, LX/0QrU;->LIZ(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {v2, v1, p1}, LX/1ST2;->LIZ(LX/1F9u;Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS128S0200000_40_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "UrlShorterViewModel@545e.start$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS128S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1ST2;

    iget-object v1, p0, LY/AfS128S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1F9u;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1ST2;->LIZ(LX/1F9u;Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$7(LY/AfS128S0200000_40_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "LiveRepostServiceImpl@9d34.createRepost$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS128S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "fail_reason"

    const-string v0, "android_error"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_repost_failure"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/1Sd2;->LJIILIIL(ZZ)V

    iget-object v0, p0, LY/AfS128S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Sd1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Sd1;->onFailure()V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$8(LY/AfS128S0200000_40_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MvImageChooseAdapter@89e4.setPageLoadData$disposable$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/00Iz;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/AfS128S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SsR;

    iget-object v0, p0, LY/AfS128S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, p1, v0}, LX/1SsR;->LLJLIL(LX/00Iz;Ljava/util/List;)V

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v3, Lkotlin/jvm/internal/AwS252S0300000_40_I1;

    iget-object v2, p0, LY/AfS128S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1SsR;

    iget-object v1, p0, LY/AfS128S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x1a

    invoke-direct {v3, v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS252S0300000_40_I1;-><init>(LX/1SsR;LX/00Iz;Ljava/util/List;I)V

    invoke-static {v3}, LX/1Cu8;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public static final accept$9(LY/AfS128S0200000_40_I1;Ljava/lang/Object;)V
    .locals 6

    iget-object v1, p0, LY/AfS128S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Sm2;

    iget-object p0, p0, LY/AfS128S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1Sm1;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "BitmapCacheWrapper@a7ca.getBitmapByCache$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, LX/08sy;

    iget-boolean v0, v1, LX/1Sm2;->LLJJIJI:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0ATE;->LIZIZ()LX/0ATE;

    move-result-object v0

    :goto_0
    sget-object v2, LX/09aS;->LIZLLL:LX/09aS;

    const/4 v1, 0x0

    invoke-direct {v3, v4, v0, v2, v1}, LX/08sy;-><init>(Landroid/graphics/Bitmap;LX/05hi;LX/09aN;I)V

    invoke-static {v3}, Lcom/facebook/common/references/CloseableReference;->LJJIIZI(Ljava/io/Closeable;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    invoke-interface {p0, v0}, LX/1Sm1;->LIZ(Lcom/facebook/common/references/CloseableReference;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/1Sm4;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Sm4;

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS128S0200000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS128S0200000_40_I1;

    invoke-static {v0, p1}, LY/AfS128S0200000_40_I1;->accept$0(LY/AfS128S0200000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS128S0200000_40_I1;

    invoke-static {v0, p1}, LY/AfS128S0200000_40_I1;->accept$1(LY/AfS128S0200000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS128S0200000_40_I1;

    invoke-static {v0, p1}, LY/AfS128S0200000_40_I1;->accept$2(LY/AfS128S0200000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS128S0200000_40_I1;

    invoke-static {v0, p1}, LY/AfS128S0200000_40_I1;->accept$3(LY/AfS128S0200000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS128S0200000_40_I1;

    invoke-static {v0, p1}, LY/AfS128S0200000_40_I1;->accept$4(LY/AfS128S0200000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS128S0200000_40_I1;

    invoke-static {v0, p1}, LY/AfS128S0200000_40_I1;->accept$5(LY/AfS128S0200000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS128S0200000_40_I1;

    invoke-static {v0, p1}, LY/AfS128S0200000_40_I1;->accept$6(LY/AfS128S0200000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS128S0200000_40_I1;

    invoke-static {v0, p1}, LY/AfS128S0200000_40_I1;->accept$7(LY/AfS128S0200000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS128S0200000_40_I1;

    invoke-static {v0, p1}, LY/AfS128S0200000_40_I1;->accept$8(LY/AfS128S0200000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS128S0200000_40_I1;

    invoke-static {v0, p1}, LY/AfS128S0200000_40_I1;->accept$9(LY/AfS128S0200000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS128S0200000_40_I1;

    invoke-static {v0, p1}, LY/AfS128S0200000_40_I1;->accept$10(LY/AfS128S0200000_40_I1;Ljava/lang/Object;)V

    return-void

    nop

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
