.class public LY/ACListenerS98S0200000_39_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS98S0200000_39_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS98S0200000_39_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ$0(Lcom/zhihu/matisse/internal/ui/PreviewItemFragment;Landroid/content/Intent;)V
    .locals 20

    move-object/from16 v3, p1

    move-object/from16 v11, p0

    invoke-static {v3, v11}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v4, LX/03Iq;

    const-string v1, "dzBzEhgyVsLJG1ogURuXdeTD7xn4Xw2VUneGADEFybq1a5vyv9XBSDMGb+gZWoZ5PIoeq/phi5SWFExFdkPw3cFaAx2RYwY29ebzikFQwwGmbBvPT68IHfZ28zYgNamjOCK51bKpY/0zHaH1y66OZ9uJrDRzKrLEfZW73w1fiNYl4Em6aULOlsmlCB1MnOzkGxsVVlzy5ex7he5npOxuM4wJpA8RLukebwqevzo73DRRxFqEUCgwmMHdc6qxBMFPbCtHUq8rscS80KLC6UC52I7RXkejlYm16Z4cKKAaYh7r8b1CKqxVqBFakdHukZi61Qw9U1jMGR+v2Xepme+47gzYwOkMwLHCfAXw7tsuriuACQ=="

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v10, v2, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v3, v10, v13

    new-instance v12, LX/03OU;

    const-string v0, "(Landroid/content/Intent;)V"

    invoke-direct {v12, v13, v0, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v6, 0x2b50

    const-string v16, "com/zhihu/matisse/internal/ui/PreviewItemFragment"

    const-string v17, "startActivity"

    const-string p0, "void"

    move-object v14, v5

    move v15, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 p1, v12

    invoke-virtual/range {v14 .. v21}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const-string v7, "com/zhihu/matisse/internal/ui/PreviewItemFragment"

    const-string v8, "startActivity"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v13

    if-eqz v0, :cond_1

    move-object v11, v0

    check-cast v11, Landroidx/fragment/app/Fragment;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    :cond_2
    invoke-virtual {v11, v3}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    const/4 v9, 0x0

    const-string v7, "com/zhihu/matisse/internal/ui/PreviewItemFragment"

    const-string v8, "startActivity"

    move-object v5, v5

    move v6, v6

    move-object v10, v10

    move-object v11, v11

    move-object v12, v12

    move v13, v2

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0LLj;

    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;->schemaUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0LLj;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS98S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;

    const-string v0, "click_outreach"

    invoke-static {v1, v0}, LX/1RYt;->LIZ(Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0LLj;

    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;->buttonInfo:Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/ButtonInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/ButtonInfo;->schemaUrl:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, LX/0LLj;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS98S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;

    const-string v0, "click_open_button"

    invoke-static {v1, v0}, LX/1RYt;->LIZ(Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$10(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R2U;

    iget-object v1, v0, LX/1R2U;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/1Qzq;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Qzq;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-interface {v1, v0}, LX/1Qzq;->LJII(I)Z

    :cond_0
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

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R2U;

    iget-object v0, v0, LX/1R2U;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-interface {v1, v0}, LX/0DWX;->S60(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_1
    const-string v2, "1"

    const-string v1, "aweme://ad_history"

    const-string v0, "enter_from"

    invoke-static {v1, v0, v2}, LX/0qa8;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R2U;

    iget-object v1, v0, LX/1R2U;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/1R0s;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1R0s;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1R0s;->LJJIZ(I)V

    :cond_2
    return-void
.end method

.method public static final onClick$11(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1R9I;

    move-object v1, v2

    check-cast v1, LX/1R8x;

    iget v0, v1, LX/1R8x;->LJIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1R8x;->LJIIL:I

    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1R9K;

    iget-object v0, v0, LX/1R9K;->LLJJIJI:LX/1R9S;

    check-cast v2, LX/1R8x;

    invoke-interface {v0, v2}, LX/1R9S;->dv(LX/1R8x;)V

    return-void
.end method

.method public static final onClick$12(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R9J;

    iget-boolean v0, v0, LX/1R9J;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$13(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R2T;

    iget-object v1, v0, LX/1R2T;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/1Qzq;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Qzq;

    if-eqz v1, :cond_0

    const/16 v0, 0xc

    invoke-interface {v1, v0}, LX/1Qzq;->LJII(I)Z

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "click end btn! topView: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R2T;

    iget-object v0, v0, LX/1R2T;->LIZJ:LX/1Qzc;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Qzc;->LIZJ()LX/1Qx5;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0qlw;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "more_clicked"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    invoke-virtual {v0}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->LIZIZ()V

    :cond_1
    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R2T;

    iget-object v0, v0, LX/1R2T;->LIZJ:LX/1Qzc;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Qzc;->LIZJ()LX/1Qx5;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Qx5;->LJ()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$14(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R2T;

    iget-object v1, v0, LX/1R2T;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/1Qzq;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Qzq;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-interface {v1, v0}, LX/1Qzq;->LJII(I)Z

    :cond_0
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

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R2T;

    iget-object v0, v0, LX/1R2T;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-interface {v1, v0}, LX/0DWX;->S60(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_1
    const-string v2, "1"

    const-string v1, "aweme://ad_history"

    const-string v0, "enter_from"

    invoke-static {v1, v0, v2}, LX/0qa8;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R2T;

    iget-object v1, v0, LX/1R2T;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/1R0s;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1R0s;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1R0s;->LJJIZ(I)V

    :cond_2
    return-void
.end method

.method public static final onClick$15(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/widget/FrameLayout;

    iget-object p0, p0, LY/ACListenerS98S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1Qzo;

    invoke-static {p0, p1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void
.end method

.method public static final onClick$16(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1R25;

    invoke-virtual {v0}, LX/1R25;->LJIILL()V

    return-void
.end method

.method public static final onClick$17(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1R25;

    invoke-virtual {v0}, LX/1R25;->LJIILL()V

    return-void
.end method

.method public static final onClick$18(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1R25;

    invoke-virtual {v0}, LX/1R25;->LJIILL()V

    return-void
.end method

.method public static final onClick$19(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZQ0;

    const/4 v4, 0x0

    iput-boolean v4, v0, LX/1ZQ0;->LLJLIL:Z

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/1ZQ0;->LJJ(Z)V

    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZQ0;

    invoke-virtual {v0}, LX/1ZQ0;->getMiddleShadowFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZQ0;

    iget-object v0, v0, LX/1ZQ0;->LLL:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    new-instance v2, LX/1QwD;

    new-array v0, v3, [Ljava/lang/Object;

    new-instance v3, LX/1QwE;

    const/4 v5, 0x2

    const/4 v6, 0x0

    iget-object v8, p0, LY/ACListenerS98S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v8, LX/0GC6;

    const/16 v9, 0x1c

    move-object v7, v6

    invoke-direct/range {v3 .. v9}, LX/1QwE;-><init>(IILjava/lang/String;Ljava/lang/String;LX/0GC6;I)V

    aput-object v3, v0, v4

    invoke-direct {v2, v0}, LX/1QwD;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QwB;->LIZ:LX/1QwB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1QwB;->LIZJ:LX/05vu;

    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0GC6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$2(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1R6A;

    iget-boolean v0, v1, LX/1R6A;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/1R6A;->LLJLIL:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1R6A;->LLJJJJLIIL:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p1, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1R6A;

    iget-object v0, p1, LX/1R6A;->LLJJJ:LX/1R0s;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1R0s;->LJIIIZ()V

    :cond_0
    const/16 v1, 0x2a

    const/16 v0, 0x29

    const/4 p0, 0x1

    invoke-virtual {p1, v1, v0, p0}, LX/1R6A;->LIZIZ(IIZ)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    new-instance v2, LX/12Vv;

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :cond_1
    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f117b5c

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    invoke-virtual {v2, v1}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1R6A;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean p0, v2, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_2
    iget-object v1, p0, LY/ACListenerS98S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R6A;

    iget-object v0, v0, LX/1R6A;->LLJJJJJIL:Lcom/shopify/checkout/models/ProgressButtonStage;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$20(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QvR;

    iget-object v0, v0, LX/1QvR;->LLJLILLLLZIIL:LX/0cFy;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LY/ACListenerS98S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1Qhk;

    iget-object v0, p0, LX/1Qhk;->LJII:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1Qhk;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$21(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Qeo;

    const-string v0, "click_button"

    iput-object v0, v1, LX/1Qeo;->LLLF:Ljava/lang/String;

    invoke-virtual {v1}, LX/1Qeo;->LJZ()V

    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$22(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Qeo;

    const-string v0, "click_button"

    iput-object v0, v1, LX/1Qeo;->LLLF:Ljava/lang/String;

    invoke-virtual {v1}, LX/1Qeo;->LJZ()V

    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$23(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V
    .locals 9

    iget-object v7, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1RSF;

    iget-object v4, p0, LY/ACListenerS98S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1RRj;

    iget-object v0, v7, LX/1RSF;->LIZ:LX/1RSE;

    invoke-interface {v0}, LX/1RSE;->LIZIZ()LX/1RRZ;

    move-result-object v8

    iget v6, v4, LX/1RRr;->LJIILJJIL:I

    iget-object v5, v8, LX/1RRZ;->LIZ:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, LX/1RRc;

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {v2, v1, v0}, LX/1RRc;-><init>(II)V

    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/1RRc;

    iget-boolean v0, v2, LX/1RRc;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/1RRc;->LIZ:Z

    invoke-virtual {v8, v6, v2}, LX/1RRZ;->LIZIZ(ILX/1RRc;)V

    invoke-static {v2}, LX/1RRc;->LIZ(LX/1RRc;)LX/1RRc;

    move-result-object v0

    iget-boolean v0, v0, LX/1RRc;->LIZ:Z

    iput-boolean v0, v4, LX/1RRj;->LJJ:Z

    iget-object v0, v7, LX/1RSF;->LIZ:LX/1RSE;

    invoke-interface {v0}, LX/1RSE;->LJIIJ()LX/1RRi;

    move-result-object v0

    iget-object v0, v0, LX/1RRi;->LIZ:LX/0T4n;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, v7, LX/1RSF;->LIZ:LX/1RSE;

    invoke-interface {v0}, LX/1RSE;->getLogger()LX/0FDx;

    move-result-object v3

    sget-object v2, LX/1RSC;->LIZ:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xb7

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1RRj;I)V

    invoke-virtual {v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RSF;

    iget-object v0, v0, LX/1RSF;->LIZIZ:LX/06FY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_1
    return-void
.end method

.method public static final onClick$24(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V
    .locals 9

    iget-object v7, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1RSF;

    iget-object v4, p0, LY/ACListenerS98S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1RRj;

    iget-object v0, v7, LX/1RSF;->LIZ:LX/1RSE;

    invoke-interface {v0}, LX/1RSE;->LIZIZ()LX/1RRZ;

    move-result-object v8

    iget v6, v4, LX/1RRr;->LJIILJJIL:I

    iget-object v5, v8, LX/1RRZ;->LIZ:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, LX/1RRc;

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {v2, v1, v0}, LX/1RRc;-><init>(II)V

    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/1RRc;

    iget-boolean v0, v2, LX/1RRc;->LIZIZ:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/1RRc;->LIZIZ:Z

    invoke-virtual {v8, v6, v2}, LX/1RRZ;->LIZIZ(ILX/1RRc;)V

    invoke-static {v2}, LX/1RRc;->LIZ(LX/1RRc;)LX/1RRc;

    move-result-object v0

    iget-boolean v0, v0, LX/1RRc;->LIZIZ:Z

    iput-boolean v0, v4, LX/1RRj;->LJJI:Z

    iget-object v0, v7, LX/1RSF;->LIZ:LX/1RSE;

    invoke-interface {v0}, LX/1RSE;->LJIIJ()LX/1RRi;

    move-result-object v0

    iget-object v0, v0, LX/1RRi;->LIZ:LX/0T4n;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, v7, LX/1RSF;->LIZ:LX/1RSE;

    invoke-interface {v0}, LX/1RSE;->getLogger()LX/0FDx;

    move-result-object v3

    sget-object v2, LX/1RSD;->LIZ:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xb8

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1RRj;I)V

    invoke-virtual {v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RSF;

    iget-object v0, v0, LX/1RSF;->LIZIZ:LX/06FY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_1
    return-void
.end method

.method public static final onClick$3(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V
    .locals 12

    iget-object v1, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/ui/CommerceAiPdpFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/ui/CommerceAiPdpFragment;->LLJJJJ:Z

    const-string v0, "cta_button"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/ui/CommerceAiPdpFragment;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/model/AiPdpProductInfo;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/model/AiPdpProductInfo;->shopNowSelector:Ljava/lang/String;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/model/AiPdpProductInfo;->addCartSelector:Ljava/lang/String;

    :goto_0
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/ui/CommerceAiPdpFragment;->LLJJJ:Z

    const-string v3, "iabContainerId"

    const-string v7, "data"

    const/4 v6, 0x0

    const-string v5, "is_one_sku"

    const-string v8, "selector"

    const-string v10, "eventName"

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/ui/CommerceAiPdpFragment;

    const-string v0, "shop now"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/ui/CommerceAiPdpFragment;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "shop_now"

    invoke-virtual {v2, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/model/AiPdpProductInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/model/AiPdpProductInfo;->isOneSku()Z

    move-result v6

    :cond_0
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v2, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/ui/CommerceAiPdpFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/ui/CommerceAiPdpFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/model/AiPdpEnterParams;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/model/AiPdpEnterParams;->sessionId:Ljava/lang/String;

    :cond_1
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, LX/1R0R;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1R0R;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :goto_1
    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/ui/CommerceAiPdpFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/ui/CommerceAiPdpFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/model/AiPdpEnterParams;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/model/AiPdpEnterParams;->onExpandAction:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    const-string v0, ""

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/ui/CommerceAiPdpFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/ui/CommerceAiPdpFragment;->LLJJJIL:Z

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/ui/CommerceAiPdpFragment;

    const-string v0, "add cart"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/ui/CommerceAiPdpFragment;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "add_to_cart"

    invoke-virtual {v2, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/model/AiPdpProductInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/model/AiPdpProductInfo;->isOneSku()Z

    move-result v6

    :cond_4
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v2, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/ui/CommerceAiPdpFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/ui/CommerceAiPdpFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/model/AiPdpEnterParams;

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/model/AiPdpEnterParams;->sessionId:Ljava/lang/String;

    :cond_5
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, LX/1R0R;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1R0R;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto :goto_1

    :cond_6
    iget-object v1, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/ui/CommerceAiPdpFragment;

    const v0, 0x7f11395b

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/ui/CommerceAiPdpFragment;->LLJJJJLIIL:Ljava/lang/String;

    goto :goto_1

    :cond_7
    move-object v11, v4

    move-object v9, v4

    goto/16 :goto_0
.end method

.method public static final onClick$4(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qjt;

    iget-object v0, v0, LX/1Qjt;->LIZIZ:LX/1Qk0;

    iget-wide v0, v0, LX/1Qk0;->LL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qjt;

    iget-object v0, v0, LX/1Qjt;->LIZIZ:LX/1Qk0;

    iget-object v5, v0, LX/1Qk0;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v4, v0, LX/1Qk0;->LLLLLLIL:Ljava/lang/String;

    iget v3, v0, LX/1Qk0;->LLLLLLJ:I

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    const-string v2, "three_dots_click"

    const/4 v1, 0x0

    const-string v0, "landing_ad"

    invoke-static {v0, v2, v6, v5, v1}, LX/05h4;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05hD;

    move-result-object v2

    const-string v0, "url"

    invoke-virtual {v2, v4, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "first_page"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QpN;

    invoke-virtual {v0}, LX/1QpN;->getTitleWrap()LX/1Qpd;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/1QpX;

    iget-object v0, v0, LX/1QpX;->LIZ:Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LJJIIJZLJL()V

    :cond_1
    return-void
.end method

.method public static final onClick$5(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/AnchorRecentlyAddFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    new-instance v4, LX/12Vv;

    invoke-direct {v4, v5}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/AnchorRecentlyAddFragment;

    iget-object v2, p0, LY/ACListenerS98S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Rdp;

    const v0, 0x7f112603

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS221S0300000_39_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v3, v2, v0}, Lkotlin/jvm/internal/AwS221S0300000_39_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/AnchorRecentlyAddFragment;LX/1Rdp;I)V

    invoke-static {v4, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v4}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public static final onClick$6(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V
    .locals 3

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "creative_permission_yes"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 p1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1RH6;

    invoke-virtual {v0, p1}, LX/1RH6;->LJJLIIIJLJLI(Z)V

    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1RH6;

    iget-object p0, v0, LX/1RH6;->LLJLL:Lcom/bytedance/common/utility/collection/WeakHandler;

    sget-object v0, LX/1RHA;->LIZ:LX/1RH8;

    invoke-static {}, LX/0B8z;->LIZIZ()LX/0B8z;

    move-result-object v2

    new-instance v1, LY/ACallableS123S0000000_39_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LY/ACallableS123S0000000_39_I1;-><init>(I)V

    invoke-virtual {v2, p0, v1, p1}, LX/0B8z;->LIZ(Landroid/os/Handler;Ljava/util/concurrent/Callable;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1RH6;

    iget-object v2, v0, LX/1RH6;->LLJL:Landroid/app/Activity;

    iget-object v1, v0, LX/1RH6;->LLJJJ:Ljava/lang/String;

    iget-object v0, v0, LX/1RH6;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0mjD;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1RYm;

    iget-object v0, v1, LX/1RYm;->LJIILJJIL:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    :goto_0
    iget-object v2, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1RYm;

    iget v1, v2, LX/1RYm;->LJIILIIL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, LX/1RYm;->LJIILL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1RYl;

    invoke-virtual {v0}, LX/1RYl;->getDismiss()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, LX/1RYm;->LJIILLIIL:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0
.end method

.method public static final onClick$8(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V
    .locals 3

    new-instance v2, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/zhihu/matisse/internal/entity/Item;

    iget-object v1, v0, Lcom/zhihu/matisse/internal/entity/Item;->uri:Landroid/net/Uri;

    const-string v0, "video/*"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/zhihu/matisse/internal/ui/PreviewItemFragment;

    invoke-static {v0, v2}, LY/ACListenerS98S0200000_39_I1;->LIZ$0(Lcom/zhihu/matisse/internal/ui/PreviewItemFragment;Landroid/content/Intent;)V

    return-void
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/zhihu/matisse/internal/ui/PreviewItemFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f114aa8

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->kf(Landroid/widget/Toast;)V

    return-void
.end method

.method public static final onClick$9(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R2U;

    iget-object v1, v0, LX/1R2U;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/1Qzq;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Qzq;

    if-eqz v1, :cond_0

    const/16 v0, 0xc

    invoke-interface {v1, v0}, LX/1Qzq;->LJII(I)Z

    :cond_0
    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0qlw;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "more_clicked"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    invoke-virtual {v0}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->LIZIZ()V

    :cond_1
    iget-object v0, p0, LY/ACListenerS98S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R2U;

    iget-object v0, v0, LX/1R2U;->LIZJ:LX/1Qxg;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Qxg;->LJ()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS98S0200000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0200000_39_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0200000_39_I1;->onClick$0(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0200000_39_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0200000_39_I1;->onClick$1(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0200000_39_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0200000_39_I1;->onClick$2(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0200000_39_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0200000_39_I1;->onClick$3(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0200000_39_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0200000_39_I1;->onClick$4(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0200000_39_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0200000_39_I1;->onClick$5(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0200000_39_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0200000_39_I1;->onClick$6(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0200000_39_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0200000_39_I1;->onClick$7(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0200000_39_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0200000_39_I1;->onClick$8(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0200000_39_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0200000_39_I1;->onClick$9(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0200000_39_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0200000_39_I1;->onClick$10(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0200000_39_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0200000_39_I1;->onClick$11(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0200000_39_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0200000_39_I1;->onClick$12(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0200000_39_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0200000_39_I1;->onClick$13(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0200000_39_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0200000_39_I1;->onClick$14(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0200000_39_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0200000_39_I1;->onClick$15(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0200000_39_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0200000_39_I1;->onClick$16(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0200000_39_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0200000_39_I1;->onClick$17(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0200000_39_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0200000_39_I1;->onClick$18(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0200000_39_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0200000_39_I1;->onClick$19(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0200000_39_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0200000_39_I1;->onClick$20(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0200000_39_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0200000_39_I1;->onClick$21(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0200000_39_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0200000_39_I1;->onClick$22(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0200000_39_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0200000_39_I1;->onClick$23(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0200000_39_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0200000_39_I1;->onClick$24(LY/ACListenerS98S0200000_39_I1;Landroid/view/View;)V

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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
