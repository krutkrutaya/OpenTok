.class public final LX/1R1Z;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0GC6;

.field public final synthetic LLJJIJI:Landroid/webkit/WebView;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;

.field public final synthetic LLJJJIL:Landroid/webkit/WebResourceRequest;


# direct methods
.method public constructor <init>(LX/0GC6;Landroid/webkit/WebView;Ljava/lang/String;LX/05Kr;Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;Landroid/webkit/WebResourceRequest;)V
    .locals 1

    iput-object p1, p0, LX/1R1Z;->LL:LX/0GC6;

    iput-object p2, p0, LX/1R1Z;->LLJJIJI:Landroid/webkit/WebView;

    iput-object p3, p0, LX/1R1Z;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1R1Z;->LLJJIJIL:LX/05Kr;

    iput-object p5, p0, LX/1R1Z;->LLJJJ:Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;

    iput-object p6, p0, LX/1R1Z;->LLJJJIL:Landroid/webkit/WebResourceRequest;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v4, v0, LX/1R1Z;->LL:LX/0GC6;

    const/4 v3, 0x0

    const-string v2, ""

    if-eqz v4, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v5

    const-class v4, LX/0AwG;

    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v5

    check-cast v5, LX/0AwG;

    if-eqz v5, :cond_2

    iget-object v4, v0, LX/1R1Z;->LL:LX/0GC6;

    invoke-virtual {v4}, LX/0GC6;->getUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    move-object v6, v2

    :cond_0
    iget-object v4, v0, LX/1R1Z;->LLJJIJI:Landroid/webkit/WebView;

    invoke-virtual {v4}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    move-object v7, v2

    :cond_1
    iget-object v8, v0, LX/1R1Z;->LLJJIJI:Landroid/webkit/WebView;

    iget-object v9, v0, LX/1R1Z;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v10, v0, LX/1R1Z;->LL:LX/0GC6;

    invoke-virtual {v10}, LX/0GC6;->getContainerId()Ljava/lang/String;

    move-result-object v11

    iget-object v4, v0, LX/1R1Z;->LLJJIJIL:LX/05Kr;

    iget-boolean v12, v4, LX/05Kr;->element:Z

    invoke-interface/range {v5 .. v12}, LX/0AwG;->qS0(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;LX/0GC6;Ljava/lang/String;Z)V

    :cond_2
    iget-object v4, v0, LX/1R1Z;->LL:LX/0GC6;

    invoke-virtual {v4}, LX/0GC6;->getWebLoadStatusModel()LX/1Qxw;

    move-result-object v4

    invoke-virtual {v4, v3}, LX/1Qxw;->setStopLoading(Z)V

    :cond_3
    iget-object v4, v0, LX/1R1Z;->LLJJJ:Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v5, v4, LX/1R1W;->LJI:LX/1R1X;

    if-eqz v5, :cond_f

    if-nez v1, :cond_1c

    move-object v4, v2

    :goto_0
    iget-object v6, v0, LX/1R1Z;->LLJJIJIL:LX/05Kr;

    iget-boolean v9, v6, LX/05Kr;->element:Z

    iget-object v6, v0, LX/1R1Z;->LL:LX/0GC6;

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, LX/0GC6;->getWebPageClickCount()I

    move-result v24

    :goto_1
    iget-object v6, v0, LX/1R1Z;->LLJJJIL:Landroid/webkit/WebResourceRequest;

    if-eqz v6, :cond_1a

    invoke-interface {v6}, Landroid/webkit/WebResourceRequest;->hasGesture()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_2
    new-instance v7, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    iget-object v11, v0, LX/1R1Z;->LLJJJ:Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;

    iget-object v10, v0, LX/1R1Z;->LLJJIJI:Landroid/webkit/WebView;

    const/16 v6, 0x2f

    invoke-direct {v7, v11, v10, v6}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;Landroid/webkit/WebView;I)V

    iget-object v6, v0, LX/1R1Z;->LLJJIJI:Landroid/webkit/WebView;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_9

    invoke-static {v4, v5}, LX/1R2j;->LIZ(Ljava/lang/String;LX/1QeI;)V

    const-string v10, "https://accounts.google.com/gsi/select"

    invoke-static {v4, v10, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    const-string v13, "redirect"

    const-string v11, "popup"

    if-eqz v10, :cond_6

    const-string v10, "ux_mode=redirect"

    invoke-static {v4, v10, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    const-string v12, "login"

    if-eqz v10, :cond_5

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    const-string v10, "login_uri"

    invoke-static {v14, v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    move-object v10, v2

    :cond_4
    sput-object v10, LX/1R2j;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v13, v12, v10, v4}, LX/1R1X;->LJJLJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v10, "ux_mode=popup"

    invoke-static {v4, v10, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-eqz v10, :cond_6

    const/4 v10, 0x0

    invoke-virtual {v5, v11, v12, v10, v4}, LX/1R1X;->LJJLJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v10, "https://accounts.google.com/o/oauth2"

    invoke-static {v4, v10, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_9

    const-string v10, "redirect_uri=https"

    invoke-static {v4, v10, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    const-string v10, "authorization"

    if-eqz v12, :cond_8

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    const-string v12, "redirect_uri"

    invoke-static {v14, v12}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7

    move-object v2, v12

    :cond_7
    sput-object v2, LX/1R2j;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v13, v10, v2, v4}, LX/1R1X;->LJJLJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v2, "redirect_uri=storagerelay"

    invoke-static {v4, v2, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v2, 0x0

    invoke-virtual {v5, v11, v10, v2, v4}, LX/1R1X;->LJJLJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {}, LX/1Qzb;->LIZ()I

    move-result v10

    if-lez v24, :cond_19

    const/16 v19, 0x1

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-object v2, v5, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v2}, LX/0GC6;->getIabContainerClickTimeStamp()J

    move-result-wide v2

    sub-long v17, v17, v2

    invoke-static {}, LX/1QgQ;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/model/AdLandingPageConfig;

    move-result-object v2

    const-wide/16 v15, 0x0

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ad/model/AdLandingPageConfig;->getAutoJumpInterval()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v2, v11, v15

    if-lez v2, :cond_18

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_4
    iget-object v2, v5, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v2}, LX/0GC6;->getIabContainerClickTimeStamp()J

    move-result-wide v11

    cmp-long v2, v11, v15

    if-lez v2, :cond_17

    cmp-long v2, v17, v15

    if-ltz v2, :cond_17

    cmp-long v2, v17, v13

    if-gez v2, :cond_17

    const/4 v3, 0x1

    :goto_5
    const/4 v2, 0x1

    if-eq v10, v2, :cond_16

    const/4 v2, 0x2

    if-eq v10, v2, :cond_14

    const/4 v2, 0x3

    if-ne v10, v2, :cond_15

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    if-nez v19, :cond_a

    if-eqz v3, :cond_15

    :cond_a
    :goto_6
    const/16 v19, 0x1

    :cond_b
    :goto_7
    iget-object v2, v5, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v2}, LX/0GC6;->getIabContainerClickTimeStamp()J

    if-eqz v19, :cond_c

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/1R1X;->LLJJJJ:Z

    :cond_c
    if-nez v9, :cond_f

    iget-object v2, v5, LX/1R1X;->LLJLIL:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    iget-boolean v2, v5, LX/1R1X;->LLJZ:Z

    if-nez v2, :cond_d

    const/4 v2, 0x0

    invoke-virtual {v5, v6, v2}, LX/1R1X;->LJJLL(Landroid/webkit/WebView;I)V

    invoke-virtual {v7}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;->invoke()Ljava/lang/Object;

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v5, LX/1R1X;->LLJLL:J

    iget-object v3, v5, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v3}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v8, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v2, 0x1

    new-array v7, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v7, v2

    invoke-direct {v8, v7}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v9, LX/1bd2;->LIZ:LX/05vu;

    invoke-virtual {v3}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    new-instance v21, Lkotlin/jvm/internal/AwS57S0301000_39_I1;

    const/16 v26, 0x4

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v25, v3

    invoke-direct/range {v21 .. v26}, Lkotlin/jvm/internal/AwS57S0301000_39_I1;-><init>(LX/1R1X;Landroid/webkit/WebView;ILX/0GC6;I)V

    move-object/from16 v13, v21

    invoke-virtual/range {v8 .. v13}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    iget-object v2, v5, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v2}, LX/1R1X;->LJJLJ(LX/0GC6;)Z

    move-result v2

    if-eqz v2, :cond_13

    new-instance v9, LX/1QiY;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v3, v2, v8

    invoke-direct {v9, v2}, LX/1QiY;-><init>([Ljava/lang/Object;)V

    sget-object v2, LX/1Qvy;->LIZ:LX/1Qvy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/1Qvy;->LJIIIZ:LX/05mb;

    new-instance v2, Lkotlin/jvm/internal/AwS57S0301000_39_I1;

    const/16 v26, 0x0

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v25, v3

    invoke-direct/range {v21 .. v26}, Lkotlin/jvm/internal/AwS57S0301000_39_I1;-><init>(LX/1R1X;Landroid/webkit/WebView;ILX/0GC6;I)V

    invoke-virtual {v9, v7, v2}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :goto_8
    iget-object v2, v5, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v2, v8}, LX/0GC6;->setWebPageClickCount(I)V

    iget-object v3, v5, LX/1R1X;->LL:LX/0GC6;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LX/0GC6;->setWebPageScrollOffset(F)V

    iget-object v2, v5, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v2, v8}, LX/0GC6;->setWebPageScrollCount(I)V

    invoke-virtual {v5, v4}, LX/1R1X;->LJLJL(Ljava/lang/String;)V

    :cond_f
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v3, p3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v0, LX/1R1Z;->LLJJJ:Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    invoke-virtual {v2, v1}, LX/1R1W;->LJJIJL(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v4, v0, LX/1R1Z;->LLJJJ:Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;

    iget-object v3, v0, LX/1R1Z;->LLJJIJI:Landroid/webkit/WebView;

    iget-object v2, v0, LX/1R1Z;->LLJJJIL:Landroid/webkit/WebResourceRequest;

    invoke-virtual {v4, v3, v1, v2}, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->handleShopifyCheckoutUrlLoad(Landroid/webkit/WebView;Ljava/lang/String;Landroid/webkit/WebResourceRequest;)V

    :goto_9
    iget-object v1, v0, LX/1R1Z;->LL:LX/0GC6;

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0GC6;->setRedirectType(I)V

    :cond_10
    :goto_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_11
    iget-object v2, v0, LX/1R1Z;->LLJJIJI:Landroid/webkit/WebView;

    invoke-static {v2, v1}, LX/00fM;->nf(Landroid/webkit/WebView;Ljava/lang/String;)V

    goto :goto_9

    :cond_12
    if-eqz v20, :cond_10

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v0, LX/1R1Z;->LLJJIJI:Landroid/webkit/WebView;

    invoke-static {v2, v1}, LX/00fM;->nf(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v1, v0, LX/1R1Z;->LL:LX/0GC6;

    if-eqz v1, :cond_10

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0GC6;->setRedirectType(I)V

    goto :goto_a

    :cond_13
    const/4 v8, 0x0

    goto :goto_8

    :cond_14
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    if-eqz v19, :cond_15

    goto/16 :goto_6

    :cond_15
    const/16 v19, 0x0

    goto/16 :goto_7

    :cond_16
    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    goto/16 :goto_7

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_18
    const-wide/16 v13, 0x1f4

    goto/16 :goto_4

    :cond_19
    const/16 v19, 0x0

    goto/16 :goto_3

    :cond_1a
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_1b
    const/16 v24, 0x0

    goto/16 :goto_1

    :cond_1c
    move-object v4, v1

    goto/16 :goto_0
.end method
