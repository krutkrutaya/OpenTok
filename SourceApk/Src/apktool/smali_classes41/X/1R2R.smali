.class public final LX/1R2R;
.super LX/1R3q;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Landroid/view/ContextThemeWrapper;

.field public final synthetic LIZIZ:LX/1R2U;

.field public final synthetic LIZJ:LX/0GC6;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;LX/1R2U;LX/0GC6;)V
    .locals 0

    iput-object p1, p0, LX/1R2R;->LIZ:Landroid/view/ContextThemeWrapper;

    iput-object p2, p0, LX/1R2R;->LIZIZ:LX/1R2U;

    iput-object p3, p0, LX/1R2R;->LIZJ:LX/0GC6;

    invoke-direct {p0}, LX/1R3q;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0FJZ;
    .locals 13

    new-instance v6, LX/0K9B;

    invoke-direct {v6}, LX/0K9B;-><init>()V

    iget-object v1, p0, LX/1R2R;->LIZ:Landroid/view/ContextThemeWrapper;

    const v0, 0x7f0d00e0

    const/4 v10, 0x0

    invoke-static {v1, v0, v10}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    iget-object v4, p0, LX/1R2R;->LIZIZ:LX/1R2U;

    iget-object v9, p0, LX/1R2R;->LIZJ:LX/0GC6;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v1

    const-class v0, LX/0DWX;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v1

    check-cast v1, LX/0DWX;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/1R2U;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-interface {v1, v0}, LX/0DWX;->gh0(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_0
    const v0, 0x7f0a3691

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v4, LX/1R2U;->LJIIIZ:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v8, 0x8

    if-eqz v0, :cond_1

    invoke-static {v0, v8}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_1
    const v0, 0x7f0a6eb9

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v4, LX/1R2U;->LJFF:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a6eba

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iput-object v0, v4, LX/1R2U;->LJI:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "enable_ad_iab_more_red_dot"

    invoke-virtual {v2, v1, v0, v3, v7}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0qlw;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "more_clicked"

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v4, LX/1R2U;->LJI:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->LIZJ()V

    :cond_2
    iget-object v1, v4, LX/1R2U;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/1R0s;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R0s;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1R0s;->LJIJJ()V

    :cond_3
    :goto_0
    iget-object v2, v4, LX/1R2U;->LJI:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    if-eqz v2, :cond_4

    new-instance v1, LY/ACListenerS98S0200000_39_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v4, v2, v0}, LY/ACListenerS98S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->c9(Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;Landroid/view/View$OnClickListener;)V

    :cond_4
    if-eqz v9, :cond_f

    invoke-virtual {v9}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageConfig()Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->forwardBackButtonPosition:Ljava/lang/String;

    :goto_1
    const-string v0, "top"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f0a32f2

    if-eqz v0, :cond_c

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v9, :cond_6

    sget-boolean v0, Lcom/ss/android/ugc/aweme/web/experiment/OptIABGestureGoBackOrGoForwardExp;->LIZLLL:Z

    if-eqz v0, :cond_5

    const/16 v7, 0x8

    :cond_5
    invoke-static {v9, v7}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    const v0, 0x3eae147b    # 0.34f

    invoke-static {v9, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x36

    invoke-direct {v1, v4, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    move-object v10, v9

    :cond_6
    iput-object v10, v4, LX/1R2U;->LJIIIIZZ:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_7
    :goto_2
    invoke-static {}, LX/1R3L;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/1R2U;->LJII:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_8

    invoke-static {v0, v8}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_8
    iget-object v0, v4, LX/1R2U;->LJIIIIZZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_9

    invoke-static {v0, v8}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_9
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_a

    invoke-static {v0, v8}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_a
    const-class v7, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/ui/IAdWebMoreActionService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/ui/IAdWebMoreActionService;

    if-eqz v7, :cond_b

    iget-object v2, v4, LX/1R2U;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/1R2U;->LJIIIZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-interface {v7, v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/ui/IAdWebMoreActionService;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;Lcom/bytedance/tux/icon/TuxIconView;)V

    :cond_b
    iput-object v5, v6, LX/0K9B;->LIZJ:Landroid/view/View;

    iput-boolean v3, v6, LX/0K9B;->LIZLLL:Z

    return-object v6

    :cond_c
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_d

    invoke-static {v0, v8}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_d
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-interface {v0, v3, v9}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJ(ILX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v9, v4, LX/1R2U;->LJIIIZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v9, :cond_7

    invoke-static {v9, v7}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v1

    const-class v0, LX/0DWX;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v1

    check-cast v1, LX/0DWX;

    if-eqz v1, :cond_e

    iget-object v0, v4, LX/1R2U;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-interface {v1, v3, v0, v9}, LX/0DWX;->bn0(ILcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/tux/icon/TuxIconView;)V

    :cond_e
    new-instance v1, LY/ACListenerS98S0200000_39_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v4, v9, v0}, LY/ACListenerS98S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    :cond_f
    move-object v1, v10

    goto/16 :goto_1

    :cond_10
    iget-object v0, v4, LX/1R2U;->LJI:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->LIZIZ()V

    goto/16 :goto_0
.end method

.method public final LIZIZ()LX/0FJZ;
    .locals 8

    new-instance v3, LX/0K9B;

    invoke-direct {v3}, LX/0K9B;-><init>()V

    iget-object v1, p0, LX/1R2R;->LIZ:Landroid/view/ContextThemeWrapper;

    const v0, 0x7f0d00e1

    const/4 v6, 0x0

    invoke-static {v1, v0, v6}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, LX/1R2R;->LIZIZ:LX/1R2U;

    iget-object v7, p0, LX/1R2R;->LIZJ:LX/0GC6;

    const v0, 0x7f0a16fd

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v2, v5, LX/1R2U;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x37

    invoke-direct {v1, v5, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v2, v5, LX/1R2U;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_1

    sget v0, LX/1Lbg;->LIZ:I

    iget-object v1, v5, LX/1R2U;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/1R0s;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R0s;

    invoke-static {v2, v7, v0}, LX/1Lbg;->LIZ(Lcom/bytedance/tux/icon/TuxIconView;LX/0GC6;LX/1R0s;)V

    :cond_1
    if-eqz v7, :cond_6

    invoke-virtual {v7}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageConfig()Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->forwardBackButtonPosition:Ljava/lang/String;

    :goto_0
    const-string v0, "top"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x8

    const v0, 0x7f0a32f1

    if-eqz v2, :cond_5

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/web/experiment/OptIABGestureGoBackOrGoForwardExp;->LIZLLL:Z

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {v2, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    const v0, 0x3eae147b    # 0.34f

    invoke-static {v2, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x38

    invoke-direct {v1, v5, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    move-object v6, v2

    :cond_3
    iput-object v6, v5, LX/1R2U;->LJII:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_4
    :goto_1
    iput-object v4, v3, LX/0K9B;->LIZJ:Landroid/view/View;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0K9B;->LIZLLL:Z

    return-object v3

    :cond_5
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto :goto_1

    :cond_6
    move-object v1, v6

    goto :goto_0
.end method
