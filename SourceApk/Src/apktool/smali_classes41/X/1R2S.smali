.class public final LX/1R2S;
.super LX/1R3q;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Landroid/view/View;

.field public final synthetic LIZIZ:LX/1R2T;

.field public final synthetic LIZJ:LX/0GC6;

.field public final synthetic LIZLLL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1R2T;LX/0GC6;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1R2S;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/1R2S;->LIZIZ:LX/1R2T;

    iput-object p3, p0, LX/1R2S;->LIZJ:LX/0GC6;

    iput-object p4, p0, LX/1R2S;->LIZLLL:Landroid/view/View;

    invoke-direct {p0}, LX/1R3q;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0FJZ;
    .locals 13

    new-instance v6, LX/0K9B;

    invoke-direct {v6}, LX/0K9B;-><init>()V

    iget-object v5, p0, LX/1R2S;->LIZLLL:Landroid/view/View;

    const/4 v10, 0x0

    if-nez v5, :cond_0

    iget-object v0, p0, LX/1R2S;->LIZIZ:LX/1R2T;

    iget-object v1, v0, LX/1R2T;->LIZ:Landroid/content/Context;

    const v0, 0x7f0d00e0

    invoke-static {v1, v0, v10}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    :cond_0
    iget-object v4, p0, LX/1R2S;->LIZIZ:LX/1R2T;

    iget-object v9, p0, LX/1R2S;->LIZJ:LX/0GC6;

    invoke-virtual {v4}, LX/1R2T;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v5, v4, LX/1R2T;->LJIJ:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/1R2T;->LJIJJ:Ljava/lang/Integer;

    :cond_1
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

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/1R2T;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-interface {v1, v0}, LX/0DWX;->gh0(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_2
    const v0, 0x7f0a6eb9

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v4, LX/1R2T;->LJII:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a3691

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v4, LX/1R2T;->LJIIJJI:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v8, 0x8

    if-eqz v0, :cond_3

    invoke-static {v0, v8}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_3
    const v0, 0x7f0a6eba

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    iput-object v0, v4, LX/1R2T;->LJIIIIZZ:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "enable_ad_iab_more_red_dot"

    invoke-virtual {v2, v1, v0, v3, v7}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0qlw;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "more_clicked"

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v4, LX/1R2T;->LJIIIIZZ:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->LIZJ()V

    :cond_4
    iget-object v1, v4, LX/1R2T;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/1R0s;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R0s;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1R0s;->LJIJJ()V

    :cond_5
    :goto_0
    iget-object v2, v4, LX/1R2T;->LJIIIIZZ:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    if-eqz v2, :cond_6

    new-instance v1, LY/ACListenerS98S0200000_39_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v4, v2, v0}, LY/ACListenerS98S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->c9(Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;Landroid/view/View$OnClickListener;)V

    :cond_6
    if-eqz v9, :cond_12

    invoke-virtual {v9}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageConfig()Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->forwardBackButtonPosition:Ljava/lang/String;

    :goto_1
    const-string v0, "top"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f0a32f2

    if-eqz v0, :cond_f

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v9, :cond_8

    sget-boolean v0, Lcom/ss/android/ugc/aweme/web/experiment/OptIABGestureGoBackOrGoForwardExp;->LIZLLL:Z

    if-eqz v0, :cond_7

    const/16 v7, 0x8

    :cond_7
    invoke-static {v9, v7}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    const v0, 0x3eae147b    # 0.34f

    invoke-static {v9, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x46

    invoke-direct {v1, v4, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    move-object v10, v9

    :cond_8
    iput-object v10, v4, LX/1R2T;->LJIIJ:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_9
    :goto_2
    invoke-static {}, LX/1R3L;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/1R2T;->LJIIIZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_a

    invoke-static {v0, v8}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_a
    iget-object v0, v4, LX/1R2T;->LJIIJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_b

    invoke-static {v0, v8}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_b
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_c

    invoke-static {v0, v8}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_c
    const-class v7, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/ui/IAdWebMoreActionService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/ui/IAdWebMoreActionService;

    if-eqz v7, :cond_d

    iget-object v2, v4, LX/1R2T;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/1R2T;->LJIIJJI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-interface {v7, v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/ui/IAdWebMoreActionService;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;Lcom/bytedance/tux/icon/TuxIconView;)V

    :cond_d
    invoke-virtual {v4}, LX/1R2T;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, LX/1R2T;->LJIILLIIL()V

    :cond_e
    iput-object v5, v6, LX/0K9B;->LIZJ:Landroid/view/View;

    iput-boolean v3, v6, LX/0K9B;->LIZLLL:Z

    return-object v6

    :cond_f
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_10

    invoke-static {v0, v8}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_10
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-interface {v0, v3, v9}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJ(ILX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v9, v4, LX/1R2T;->LJIIJJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v9, :cond_9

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

    if-eqz v1, :cond_11

    iget-object v0, v4, LX/1R2T;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-interface {v1, v3, v0, v9}, LX/0DWX;->bn0(ILcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/tux/icon/TuxIconView;)V

    :cond_11
    new-instance v1, LY/ACListenerS98S0200000_39_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v4, v9, v0}, LY/ACListenerS98S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    :cond_12
    move-object v1, v10

    goto/16 :goto_1

    :cond_13
    iget-object v0, v4, LX/1R2T;->LJIIIIZZ:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->LIZIZ()V

    goto/16 :goto_0
.end method

.method public final LIZIZ()LX/0FJZ;
    .locals 8

    new-instance v4, LX/0K9B;

    invoke-direct {v4}, LX/0K9B;-><init>()V

    iget-object v5, p0, LX/1R2S;->LIZ:Landroid/view/View;

    const/4 v6, 0x0

    if-nez v5, :cond_0

    iget-object v0, p0, LX/1R2S;->LIZIZ:LX/1R2T;

    iget-object v1, v0, LX/1R2T;->LIZ:Landroid/content/Context;

    const v0, 0x7f0d00e1

    invoke-static {v1, v0, v6}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    :cond_0
    iget-object v3, p0, LX/1R2S;->LIZIZ:LX/1R2T;

    iget-object v7, p0, LX/1R2S;->LIZJ:LX/0GC6;

    invoke-virtual {v3}, LX/1R2T;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v5, v3, LX/1R2T;->LJIIZILJ:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/1R2T;->LJIJI:Ljava/lang/Integer;

    :cond_1
    const v0, 0x7f0a16fd

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v2, v3, LX/1R2T;->LJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x47

    invoke-direct {v1, v3, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v2, v3, LX/1R2T;->LJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_3

    sget v0, LX/1Lbg;->LIZ:I

    iget-object v1, v3, LX/1R2T;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/1R0s;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R0s;

    invoke-static {v2, v7, v0}, LX/1Lbg;->LIZ(Lcom/bytedance/tux/icon/TuxIconView;LX/0GC6;LX/1R0s;)V

    :cond_3
    if-eqz v7, :cond_9

    invoke-virtual {v7}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageConfig()Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->forwardBackButtonPosition:Ljava/lang/String;

    :goto_0
    const-string v0, "top"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x8

    const v0, 0x7f0a32f1

    if-eqz v2, :cond_8

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_5

    sget-boolean v0, Lcom/ss/android/ugc/aweme/web/experiment/OptIABGestureGoBackOrGoForwardExp;->LIZLLL:Z

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-static {v2, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    const v0, 0x3eae147b    # 0.34f

    invoke-static {v2, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x48

    invoke-direct {v1, v3, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    move-object v6, v2

    :cond_5
    iput-object v6, v3, LX/1R2T;->LJIIIZ:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_6
    :goto_1
    invoke-virtual {v3}, LX/1R2T;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, LX/1R2T;->LJIILLIIL()V

    :cond_7
    iput-object v5, v4, LX/0K9B;->LIZJ:Landroid/view/View;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0K9B;->LIZLLL:Z

    return-object v4

    :cond_8
    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto :goto_1

    :cond_9
    move-object v1, v6

    goto :goto_0
.end method
