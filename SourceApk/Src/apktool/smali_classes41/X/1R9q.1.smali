.class public final LX/1R9q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0IQi;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, LX/0IQi;->LLLLLIL:F

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x31

    invoke-direct {v2, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/0IQi;->LLLLLLIL:LX/0IQt;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public static final LIZIZ(LX/0IQi;Z)V
    .locals 3

    const v2, 0x7f0603ba

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/0IQi;->LJJIII()Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;->getLandingPageData()Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageDataModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageDataModel;->getIconColor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0IQi;->LJJIII()Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;->getLandingPageData()Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageDataModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageDataModel;->getIconColor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v1, p0, LX/0IQi;->LLLILZJ:LX/0cez;

    if-eqz v1, :cond_1

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0cez;->setAboveColor(I)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0IQi;->LLLILZJ:LX/0cez;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0IQi;->LLLILZJ:LX/0cez;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0cez;->setAboveColor(I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0IQi;->LLLILZJ:LX/0cez;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0IQi;->LLLILZJ:LX/0cez;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0cez;->setAboveColor(I)V

    :cond_1
    return-void
.end method

.method public static final LIZJ(LX/0IQi;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getRit()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0ILH;->LIZIZ(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigExp$IABLoadingFormatOptConfig;

    move-result-object v4

    iget-object v0, p0, LX/0IQi;->LLLIILIL:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v4, :cond_5

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigExp$IABLoadingFormatOptConfig;->optIcon:Z

    if-ne v0, v3, :cond_5

    const v0, 0x7f0602e8

    :goto_0
    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0IQi;->LLLIILIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object v0, p0, LX/0IQi;->LLLIZZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_1
    iget-object v2, p0, LX/0IQi;->LLLIZZ:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v1, p0, LX/0IQi;->LLLJ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_3
    invoke-static {p0, v3}, LX/1R9q;->LIZIZ(LX/0IQi;Z)V

    invoke-static {p1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    iget-object v0, p0, LX/0IQi;->LLLILZLLLI:LX/030e;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v0, LX/0Chx;

    invoke-direct {v0}, LX/0Chx;-><init>()V

    iput-boolean v3, v0, LX/0Chx;->LIZ:Z

    invoke-virtual {v0}, LX/0Chx;->LIZ()LX/0CRi;

    move-result-object v0

    iput-object v0, v1, LX/0961;->LJJI:LX/0CRi;

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :cond_4
    return-void

    :cond_5
    const v0, 0x7f0603eb

    goto :goto_0
.end method

.method public static final LIZLLL(LX/0IQi;Ljava/lang/String;Z)V
    .locals 4

    iget-object v1, p0, LX/0IQi;->LLLIZZ:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    iget-object v1, p0, LX/0IQi;->LLLJ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    invoke-static {p0}, LX/1R9q;->LJFF(LX/0IQi;)V

    if-nez p2, :cond_2

    iget-object v0, p0, LX/0IQi;->LLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/1R9q;->LIZJ(LX/0IQi;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "iab_loading_format_cdn_config"

    const-string v0, "https://tosv-sg.tiktok-row.org/obj/thrid-ladning-page/"

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0IQi;->LJJIII()Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;->getLandingPageData()Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageDataModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageDataModel;->getLoadingFormatCdn()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/1R9r;

    invoke-direct {v2, p0, v3, p1}, LX/1R9r;-><init>(LX/0IQi;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x89

    invoke-direct {v1, v2, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0DQt;->LIZLLL(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    new-instance v1, LY/ARunnableS18S1100000_28_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS18S1100000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final LJ(LX/0IQi;Ljava/lang/String;Z)V
    .locals 10

    iget-object v1, p0, LX/0IQi;->LLLIZZ:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    iget-object v0, p0, LX/0IQi;->LLLJ:Landroid/widget/FrameLayout;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {v5, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    invoke-static {p0}, LX/1R9q;->LJFF(LX/0IQi;)V

    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getRit()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0ILH;->LIZIZ(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigExp$IABLoadingFormatOptConfig;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigExp$IABLoadingFormatOptConfig;->allFallbackIcon:Z

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, LX/0IQi;->LLLLIILLL:Z

    if-eqz v0, :cond_3

    :cond_2
    if-nez p2, :cond_4

    iget-object v0, p0, LX/0IQi;->LLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {p0, p1}, LX/1R9q;->LIZJ(LX/0IQi;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0}, LX/0IQi;->LJJIII()Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;->getLandingPageData()Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageDataModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageDataModel;->getLoadingFormatCdn()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const-string v3, "iab_loading_format_dynamic"

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->dk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0IQi;->LJJIII()Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;->getGeckoChannel()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->d0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-class v4, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    if-eqz v2, :cond_6

    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->dk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0IQi;->LJJIII()Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;->getGeckoChannel()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :cond_5
    invoke-interface {v2, v1, v9}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->getForestFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_6
    new-instance v0, LX/02xh;

    if-nez v9, :cond_7

    const-string v9, ""

    :cond_7
    invoke-direct {v0, v9}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/09SS;->LJI(Ljava/io/File;)LX/0961;

    move-result-object v2

    iget-object v0, p0, LX/0IQi;->LLLJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v1, LX/0Chx;

    invoke-direct {v1}, LX/0Chx;-><init>()V

    iput-boolean v5, v1, LX/0Chx;->LIZ:Z

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v1}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v0, v2, LX/0961;->LJJI:LX/0CRi;

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v0, v2, LX/0961;->LJJ:LX/0DFR;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    return-void

    :cond_8
    move-object v0, v9

    goto :goto_0

    :cond_9
    invoke-static {p0, p1}, LX/1R9q;->LIZJ(LX/0IQi;Ljava/lang/String;)V

    return-void
.end method

.method public static final LJFF(LX/0IQi;)V
    .locals 3

    invoke-virtual {p0}, LX/0IQi;->LJJIII()Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;->getLandingPageData()Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageDataModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageDataModel;->getLoadingFormatCdn()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/0IQi;->LLLIIL:LX/1R9s;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/1R9s;->LIZIZ(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0IQi;->LLLIIL:LX/1R9s;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1R9s;->LIZIZ(I)V

    return-void
.end method

.method public static final LJI(LX/0IQi;F)V
    .locals 10

    iget-object v0, p0, LX/0IQi;->LLLILZJ:LX/0cez;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0cez;->setProgress(F)V

    :cond_0
    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getRit()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0ILH;->LIZIZ(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigExp$IABLoadingFormatOptConfig;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_15

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigExp$IABLoadingFormatOptConfig;->optIcon:Z

    if-ne v0, v3, :cond_15

    const/4 v0, 0x1

    :goto_0
    const v8, 0x7f11495f

    const/16 v9, 0x64

    const/high16 v5, 0x42c80000    # 100.0f

    const/16 v6, 0x8

    const/4 v4, 0x0

    if-nez v0, :cond_11

    iget-object v0, p0, LX/0IQi;->LLLLIIIILLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v6, :cond_10

    :cond_1
    :goto_1
    cmpl-float v0, p1, v5

    if-gtz v0, :cond_2

    float-to-int v9, p1

    :cond_2
    iget-object v0, p0, LX/0IQi;->LLLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_f

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-virtual {v2, v8, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, p0, LX/0IQi;->LLLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_3
    iget v0, p0, LX/0IQi;->LLLIL:I

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0IQi;->LLLIILIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_4
    iput v0, p0, LX/0IQi;->LLLIL:I

    iget-object v0, p0, LX/0IQi;->LLLL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :cond_4
    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_5

    iget v0, p0, LX/0IQi;->LLLIL:I

    int-to-double v2, v0

    const-wide v0, 0x3fcba5e353f7ced9L    # 0.216

    mul-double/2addr v2, v0

    iget-object v1, p0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, LX/13q5;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-double v0, v0

    sub-double/2addr v2, v0

    const/4 v0, 0x2

    int-to-double v0, v0

    div-double/2addr v2, v0

    double-to-int v0, v2

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_5
    const/high16 v8, 0x42c40000    # 98.0f

    cmpg-float v0, p1, v8

    if-gtz v0, :cond_6

    iget-boolean v0, p0, LX/0IQi;->LLLLLJLJLL:Z

    if-nez v0, :cond_6

    float-to-double v4, v5

    float-to-double v0, p1

    const-wide v2, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v0, v2

    sub-double v2, v4, v0

    iget v0, p0, LX/0IQi;->LLLIL:I

    int-to-float v0, v0

    float-to-double v0, v0

    mul-double/2addr v2, v0

    div-double/2addr v2, v4

    double-to-int v0, v2

    iput v0, p0, LX/0IQi;->LLLILZ:I

    :cond_6
    iget-object v0, p0, LX/0IQi;->LLLJL:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_7

    iget v0, p0, LX/0IQi;->LLLILZ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_5
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/0IQi;->LLLJL:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/00fM;->d6(Landroid/widget/RelativeLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-boolean v0, p0, LX/0IQi;->LLLLLJLJLL:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0IQi;->LLLJL:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_8

    invoke-static {v0, v6}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    :cond_8
    cmpl-float v0, p1, v8

    if-lez v0, :cond_c

    iget-boolean v0, p0, LX/0IQi;->LLLLLJLJLL:Z

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0IQi;->LLLIIL:LX/1R9s;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1R9s;->LIZ()V

    :cond_9
    iget-object v0, p0, LX/0IQi;->LLLL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz v0, :cond_a

    invoke-static {v0, v7}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    :cond_a
    iget-object v0, p0, LX/0IQi;->LLLL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0IQi;->LLLIIL:LX/1R9s;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/1R9s;->LIZJ()V

    :cond_b
    return-void

    :cond_c
    iget-object v0, p0, LX/0IQi;->LLLL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz v0, :cond_b

    invoke-static {v0, v6}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    return-void

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_f
    move-object v1, v4

    goto/16 :goto_2

    :cond_10
    iget-object v0, p0, LX/0IQi;->LLLLIIIILLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {v0, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_1

    :cond_11
    cmpl-float v0, p1, v5

    if-gtz v0, :cond_12

    float-to-int v9, p1

    :cond_12
    iget-object v0, p0, LX/0IQi;->LLLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_14

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-virtual {v2, v8, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "\u2026"

    const-string v2, ""

    invoke-static {v1, v0, v2, v7}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "..."

    invoke-static {v1, v0, v2, v7}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    :goto_6
    iget-object v0, p0, LX/0IQi;->LLLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    iget-boolean v0, p0, LX/0IQi;->LLLLIILL:Z

    if-nez v0, :cond_3

    iput-boolean v3, p0, LX/0IQi;->LLLLIILL:Z

    iput v3, p0, LX/0IQi;->LLLLIIL:I

    invoke-virtual {p0}, LX/0IQi;->LJJIIJ()V

    iget-object v1, p0, LX/0IQi;->LLLLILI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0IQi;->LLLLJ:LX/0IQq;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0IQi;->LLLLILI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0IQi;->LLLLJ:LX/0IQq;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :cond_14
    move-object v1, v4

    goto :goto_6

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
