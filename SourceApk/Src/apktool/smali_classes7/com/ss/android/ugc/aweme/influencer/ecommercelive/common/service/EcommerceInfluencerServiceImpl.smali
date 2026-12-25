.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/EcommerceInfluencerServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/IEcommerceInfluencerService;


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/EcommerceInfluencerServiceImpl;->LIZ:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/EcommerceInfluencerServiceImpl;->LIZIZ:Z

    new-instance v0, LX/0Cmy;

    invoke-direct {v0}, LX/0Cmy;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/EcommerceInfluencerServiceImpl;->LIZJ:LX/02zH;

    new-instance v0, LX/0Cn0;

    invoke-direct {v0}, LX/0Cn0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/EcommerceInfluencerServiceImpl;->LIZLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ae()Lcom/google/gson/n;
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-string v2, "ec_toggle_switch_config"

    const-class v0, Lcom/google/gson/n;

    sget-object v1, LX/0VvI;->LIZ:Lcom/google/gson/n;

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v1, LX/0VvI;->LIZ:Lcom/google/gson/n;

    return-object v1
.end method

.method public final Ay(ILcom/bytedance/android/live/broadcast/model/GoLiveECIconInfo;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p2}, LX/1CwO;->LIZ(Ljava/lang/Integer;Lcom/bytedance/android/live/broadcast/model/GoLiveECIconInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final G8(Landroid/content/Context;Lwebcast/data/TopRightBannerContainerComponent;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/EcommerceInfluencerServiceImpl;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/business/beforelive/banner/GoLivePreviewEcomBannerDelegate;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/business/beforelive/banner/GoLivePreviewEcomBannerDelegate;->createTopBannerView(Landroid/content/Context;Lwebcast/data/TopRightBannerContainerComponent;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LIZ(Landroid/os/Bundle;Landroidx/fragment/app/FragmentManager;)V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/EcommerceInfluencerServiceImpl;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/EcommerceInfluencerServiceImpl;->LIZ:Z

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0YOR;

    invoke-direct {v2, p0}, LX/0YOR;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/EcommerceInfluencerServiceImpl;)V

    const-wide/16 v0, 0x2bc

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    const-string/jumbo v2, "start_click_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget-object v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/BillboardV2Fragment;->LLJL:LX/1D1q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "uri"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "show_mask"

    invoke-static {v1, v0}, LX/0FER;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/0QwJ;

    invoke-direct {v2, v4}, LX/0QwJ;-><init>(Z)V

    new-instance v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/BillboardV2Fragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/BillboardV2Fragment;-><init>()V

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-boolean v4, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    invoke-static {}, LX/0k6Z;->LJ()F

    move-result v0

    float-to-int v0, v0

    iget-object v2, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    iput-boolean v1, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    const-class v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/BillboardV2Fragment;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.BillboardV2Fragment"

    :goto_1
    invoke-virtual {v2, p2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Landroid/os/Bundle;Landroidx/fragment/app/FragmentManager;)V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/EcommerceInfluencerServiceImpl;->LIZIZ:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/EcommerceInfluencerServiceImpl;->LIZIZ:Z

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0YOQ;

    invoke-direct {v2, p0}, LX/0YOQ;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/EcommerceInfluencerServiceImpl;)V

    const-wide/16 v0, 0x2bc

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    const-string/jumbo v2, "start_click_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget-object v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/TemplateEditFragment;->LLJL:LX/1D1j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0QwJ;

    invoke-direct {v2, v4}, LX/0QwJ;-><init>(Z)V

    new-instance v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/TemplateEditFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/TemplateEditFragment;-><init>()V

    const-string/jumbo v0, "schema"

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-boolean v4, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iput-boolean v4, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    invoke-virtual {v2, v3}, LX/0QwJ;->LJIIL(I)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ac;->LJI(Landroid/content/Context;)[I

    move-result-object v0

    aget v0, v0, v3

    int-to-float v1, v0

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iget-object v2, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    iput-boolean v3, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    const-class v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/TemplateEditFragment;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.TemplateEditFragment"

    :goto_0
    invoke-virtual {v2, p2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 2

    new-instance v1, LX/04iX;

    invoke-direct {v1}, LX/04iX;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/04iX;->LIZ(Z)V

    return-void
.end method

.method public final LIZLLL(Landroid/os/Bundle;Landroidx/fragment/app/FragmentManager;)V
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/HighlightsFragment;->LLJJIJIIJIL:LX/1D2X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "uri"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "show_mask"

    invoke-static {v1, v0}, LX/0FER;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v3, LX/0QwJ;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, LX/0QwJ;-><init>(Z)V

    new-instance v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/HighlightsFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/HighlightsFragment;-><init>()V

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-boolean v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iput-boolean v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    iput-boolean v4, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, LX/0QwJ;->LJIIL(I)V

    invoke-static {}, LX/0k6Z;->LJ()F

    move-result v0

    float-to-int v0, v0

    iget-object v2, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    iput-boolean v1, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    const-class v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/HighlightsFragment;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.HighlightsFragment"

    :goto_1
    invoke-virtual {v2, p2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/livesdk/watch/ecommerce/LiveCenterEcAction;
    .locals 1

    new-instance v0, LX/13Vc;

    invoke-direct {v0, p1}, LX/13Vc;-><init>(Landroidx/fragment/app/Fragment;)V

    return-object v0
.end method

.method public final LJFF()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/router/interceptor/IInterceptor;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/EcommerceInfluencerServiceImpl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    new-instance v4, LX/1D2f;

    invoke-direct {v4}, LX/1D2f;-><init>()V

    sget-object v0, LX/0548;->LIZIZ:LX/054A;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/1D2e;

    const/4 v1, 0x0

    invoke-direct {v2, v4, p1, p2, v1}, LX/1D2e;-><init>(LX/1D2f;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final Lg()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ec_labels_under_user_info"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final Pq(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const v0, 0x7f11867f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string/jumbo v0, "{number}"

    invoke-static {v2, v0, p2, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Wo(Ljava/lang/String;)V
    .locals 7

    const/4 v1, 0x0

    const/16 v6, 0x3e

    move-object v0, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v0 .. v6}, LX/1Cuq;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method

.method public final Yb(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/1D06;->LJIIJJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/1Cuh;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final ed(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    new-instance v0, LX/0XHn;

    invoke-direct {v0, p1, p2}, LX/0XHn;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final fu(Lwebcast/data/BottomContainerComponent;Z)V
    .locals 4

    iget v0, p1, Lwebcast/data/BottomContainerComponent;->type:I

    const/16 v3, 0x15

    if-eq v0, v3, :cond_0

    packed-switch v0, :pswitch_data_0

    return-void

    :cond_0
    :pswitch_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "page_name"

    const-string v0, "live_take_page"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "author_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lwebcast/data/BottomContainerComponent;->trackExtra:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget v0, p1, Lwebcast/data/BottomContainerComponent;->type:I

    if-eq v0, v3, :cond_4

    packed-switch v0, :pswitch_data_1

    :goto_0
    if-eqz p2, :cond_3

    const-string v0, "livesdk_tiktokec_button_show"

    :goto_1
    invoke-static {v0, v2}, LX/06CB;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    const-string v0, "livesdk_tiktokec_button_click"

    goto :goto_1

    :pswitch_1
    const-string v1, "luckybag_management"

    goto :goto_2

    :pswitch_2
    const-string v1, "notice_board"

    goto :goto_2

    :pswitch_3
    const-string v1, "live_coupon"

    goto :goto_2

    :cond_4
    const-string v1, "product"

    goto :goto_2

    :pswitch_4
    const-string/jumbo v1, "shop_tools"

    :goto_2
    const-string v0, "button_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1a
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final gu()I
    .locals 1

    sget v0, LX/1Cvx;->LIZ:I

    return v0
.end method

.method public final k7(Lwebcast/data/TopRightBannerContainerComponent;Z)V
    .locals 3

    iget v1, p1, Lwebcast/data/TopRightBannerContainerComponent;->type:I

    const/16 v0, 0x33

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "page_name"

    const-string v0, "live_take_page"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "author_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lwebcast/data/TopRightBannerContainerComponent;->trackExtra:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    if-eqz p2, :cond_3

    const-string v0, "livesdk_tiktokec_banner_show"

    :goto_0
    invoke-static {v0, v2}, LX/06CB;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    const-string v0, "livesdk_tiktokec_banner_click"

    goto :goto_0
.end method

.method public final k9(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    invoke-static {p1, p2}, LX/1CwO;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final mg(Lwebcast/data/SecondaryBannerComponent;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/EcommerceInfluencerServiceImpl;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/business/beforelive/banner/GoLivePreviewEcomBannerDelegate;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/business/beforelive/banner/GoLivePreviewEcomBannerDelegate;->shouldShowSubBanner(Lwebcast/data/SecondaryBannerComponent;)Z

    move-result v0

    return v0
.end method

.method public final se(Landroid/content/Context;Lwebcast/data/SecondaryBannerComponent;Landroidx/lifecycle/LifecycleOwner;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/EcommerceInfluencerServiceImpl;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/business/beforelive/banner/GoLivePreviewEcomBannerDelegate;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/business/beforelive/banner/GoLivePreviewEcomBannerDelegate;->createSubBannerView(Landroid/content/Context;Lwebcast/data/SecondaryBannerComponent;Landroidx/lifecycle/LifecycleOwner;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final vr(Lcom/bytedance/android/live/broadcast/model/GoLiveECIconInfo;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_1

    iget-boolean v0, p1, Lcom/bytedance/android/live/broadcast/model/GoLiveECIconInfo;->isOldRedDotLogic:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    sget-object v1, LX/1Cvc;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "need_show_ec_red_dot_IN_PREVIEW_LIVEING_ROOM"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const-string v0, "1"

    return-object v0

    :cond_0
    iget-boolean v0, p1, Lcom/bytedance/android/live/broadcast/model/GoLiveECIconInfo;->independentDisplayEcIcon:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lcom/bytedance/android/live/broadcast/model/GoLiveECIconInfo;->displayRedDot:Z

    goto :goto_0

    :cond_1
    const-string v0, "0"

    return-object v0
.end method

.method public final xd(Ljava/lang/Long;)V
    .locals 8

    new-instance v3, LX/1Cyo;

    invoke-direct {v3}, LX/1Cyo;-><init>()V

    const/4 v5, 0x3

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_0

    invoke-static {}, LX/1D06;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0548;->LIZ:LX/054A;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/1CxY;

    invoke-direct {v0, v3, p1, v4}, LX/1CxY;-><init>(LX/1Cyo;Ljava/lang/Long;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    new-instance v3, LX/1CqG;

    invoke-direct {v3}, LX/1CqG;-><init>()V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_1

    invoke-static {}, LX/1Cuh;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0548;->LIZ:LX/054A;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/1CqE;

    invoke-direct {v0, v3, p1, v4}, LX/1CqE;-><init>(LX/1CqG;Ljava/lang/Long;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method
