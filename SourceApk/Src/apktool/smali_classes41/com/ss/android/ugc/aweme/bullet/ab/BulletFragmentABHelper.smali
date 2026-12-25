.class public final Lcom/ss/android/ugc/aweme/bullet/ab/BulletFragmentABHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QpF;


# static fields
.field public static final LIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/bullet/ab/BulletFragmentABHelper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/bullet/ab/BulletFragmentABHelper;->LIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V
    .locals 2

    instance-of v0, p1, LX/1QpC;

    if-eqz v0, :cond_1

    check-cast p1, LX/1QpC;

    invoke-interface {p1, p2}, LX/1QpC;->LLILLL(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/1QpI;

    if-eqz v0, :cond_2

    check-cast p1, LX/1QpI;

    invoke-interface {p1, p2}, LX/1QpI;->LLILLL(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformFragment;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformFragment;

    iput-object p2, p1, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformFragment;->LLJJIJIIJIL:Ljava/lang/Runnable;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformFragment;->LL:Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;

    if-eqz v0, :cond_0

    iput-object p2, v0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJJJIL:Ljava/lang/Runnable;

    return-void

    :cond_3
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/spark/AdSparkFragment;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/ss/android/ugc/aweme/spark/AdSparkFragment;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/spark/AdSparkFragment;->iZ()LX/1DOQ;

    move-result-object v1

    instance-of v0, v1, LX/1Qeo;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Qeo;

    if-eqz v1, :cond_0

    iput-object p2, v1, LX/1Qeo;->LLJLILLLLZIIL:Ljava/lang/Runnable;

    return-void

    :cond_4
    const-string v0, "fragment setBackListener failed"

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Landroidx/fragment/app/Fragment;)V
    .locals 3

    instance-of v0, p1, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-string v0, "completed_transition"

    invoke-interface {v2, v0, v1}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "fragment notifyFE nothing"

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Landroidx/fragment/app/Fragment;)Ljava/lang/String;
    .locals 2

    instance-of v0, p1, LX/1QpC;

    if-eqz v0, :cond_0

    check-cast p1, LX/1QpC;

    invoke-interface {p1}, LX/1QpC;->HS()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformFragment;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "aweme_creative_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(Landroidx/fragment/app/Fragment;LX/1Qph;)V
    .locals 1

    instance-of v0, p1, LX/1QpC;

    if-eqz v0, :cond_0

    check-cast p1, LX/1QpC;

    invoke-interface {p1, p2}, LX/1QpC;->ct(LX/1Qph;)V

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(Landroidx/fragment/app/Fragment;)V
    .locals 9

    instance-of v0, p1, LX/1QpC;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/1QpC;

    invoke-interface {p1, v4}, LX/1QpC;->LLLLIIL(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/1QpI;

    if-eqz v0, :cond_2

    check-cast p1, LX/1QpI;

    invoke-interface {p1}, LX/1QpI;->onHide()V

    return-void

    :cond_2
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformFragment;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformFragment;

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformFragment;->LL:Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LJJIFFI()LX/1QpE;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/1NN4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LJJIFFI()LX/1QpE;

    move-result-object v0

    invoke-interface {v0}, LX/1QpE;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/webkit/WebView;

    new-instance v0, LX/13fB;

    invoke-direct {v0}, LX/13fB;-><init>()V

    invoke-static {v1, v0}, LX/06GY;->LIZIZ(Landroid/webkit/WebView;LX/06ID;)V

    :goto_0
    iget-object v8, v3, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJIJI:LX/1Qjt;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJJ:Ljava/lang/String;

    if-eqz v8, :cond_3

    iget-object v0, v8, LX/1Qjt;->LIZIZ:LX/1Qk0;

    iget-wide v5, v0, LX/1Qk0;->LL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_3

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v8, LX/1Qjt;->LIZIZ:LX/1Qk0;

    iget-object v2, v0, LX/1Qk0;->LLJJJJLIIL:Ljava/lang/String;

    const-string v1, "landing_ad"

    const-string v0, "close"

    invoke-static {v1, v0, v5, v2, v4}, LX/05h4;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05hD;

    move-result-object v1

    const-string v0, "refer"

    invoke-virtual {v1, v7, v0}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIIZZ()V

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LJJIFFI()LX/1QpE;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LJJIFFI()LX/1QpE;

    move-result-object v0

    invoke-interface {v0}, LX/1QpE;->onPause()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LJJIFFI()LX/1QpE;

    move-result-object v0

    invoke-interface {v0}, LX/1QpE;->LJFF()V

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/spark/AdSparkFragment;

    if-eqz v0, :cond_d

    check-cast p1, Lcom/ss/android/ugc/aweme/spark/AdSparkFragment;

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/03GF;->onHide()V

    :cond_6
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/spark/AdSparkFragment;->iZ()LX/1DOQ;

    move-result-object v1

    instance-of v0, v1, LX/1Qeo;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Qeo;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v4}, LX/1Qeo;->LLLLIIL(Ljava/lang/String;)V

    return-void

    :goto_1
    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "fix_fragment_pv"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v6, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    const-string v5, ""

    goto :goto_3

    :catch_0
    :goto_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LJJIFFI()LX/1QpE;

    move-result-object v0

    invoke-interface {v0}, LX/1QpE;->LJJIJL()V

    :cond_8
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LJJIFFI()LX/1QpE;

    move-result-object v0

    invoke-interface {v0}, LX/1QpE;->getUrl()Ljava/lang/String;

    move-result-object v5

    :goto_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJIJI:LX/1Qjt;

    iget-object v0, v0, LX/1Qjt;->LIZIZ:LX/1Qk0;

    iget-object v2, v0, LX/1Qk0;->LLLLLLZ:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/landpage/IAdLandPageService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/landpage/IAdLandPageService;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/landpage/IAdLandPageService;->LIZ()LX/0AwG;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJIJI:LX/1Qjt;

    iget-object v0, v0, LX/1Qjt;->LIZIZ:LX/1Qk0;

    invoke-interface {v1, v2, v5, v0, v4}, LX/08Oy;->EH1(Ljava/lang/String;Ljava/lang/String;LX/0GC5;Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_9
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJ:LX/0pyp;

    const-class v0, Lcom/ss/android/ugc/aweme/crossplatform/business/PlayableBusiness;

    invoke-virtual {v1, v0}, LX/0pyp;->LIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService$Business;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/crossplatform/business/PlayableBusiness;

    if-eqz v0, :cond_a

    iput-boolean v6, v0, Lcom/ss/android/ugc/aweme/crossplatform/business/PlayableBusiness;->LIZLLL:Z

    :cond_a
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/crossplatform/business/PreRenderWebViewBusiness;->LIZ(LX/1QpH;)Lcom/ss/android/ugc/aweme/crossplatform/business/PreRenderWebViewBusiness;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    iput v2, v0, Lcom/ss/android/ugc/aweme/crossplatform/business/PreRenderWebViewBusiness;->LIZLLL:I

    :cond_b
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LL:Landroid/app/Activity;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x400

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_c
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LJJIJIIJI(Z)V

    return-void

    :cond_d
    const-string v0, "fragment onHide failed"

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(Landroidx/fragment/app/Fragment;LX/07At;)V
    .locals 17

    move-object/from16 v3, p1

    instance-of v0, v3, LX/1QpC;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    move-object/from16 v1, p2

    if-eqz v1, :cond_0

    move-object v0, v3

    check-cast v0, LX/1QpC;

    invoke-interface {v0, v1, v4}, LX/1QpC;->dU(LX/07At;Z)V

    :cond_0
    check-cast v3, LX/1QpC;

    sget-object v0, LX/1Qq9;->PAGE_SELECT:LX/1Qq9;

    invoke-interface {v3, v0}, LX/1QpC;->wR(LX/1Qq9;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v3, LX/1QpI;

    if-eqz v0, :cond_3

    check-cast v3, LX/1QpI;

    invoke-interface {v3}, LX/1QpI;->onShow()V

    return-void

    :cond_3
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformFragment;

    const/4 v5, 0x0

    const-string v2, "full_screen_slide"

    if-eqz v0, :cond_9

    check-cast v3, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformFragment;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformFragment;->LL:Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LJJIFFI()LX/1QpE;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LJJIFFI()LX/1QpE;

    move-result-object v0

    invoke-interface {v0}, LX/1QpE;->onResume()V

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJIJI:LX/1Qjt;

    iget-object v6, v0, LX/1Qjt;->LIZIZ:LX/1Qk0;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/1Qk0;->LLLLLLL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/1Qk0;->LLLLLLLLL:J

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;

    iget-wide v0, v6, LX/1Qk0;->LL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v6, LX/1Qk0;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v10, v6, LX/1Qk0;->LLLLLLL:Ljava/lang/String;

    iget-object v11, v6, LX/1Qk0;->LLJJL:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJIJI:LX/1Qjt;

    iget-object v0, v0, LX/1Qjt;->LIZ:LX/1Qk2;

    iget-object v12, v0, LX/1Qk2;->LIZIZ:Ljava/lang/String;

    iget-boolean v13, v6, LX/1Qk0;->LLLII:Z

    iget v14, v6, LX/1Qk0;->LLLIIIIL:I

    iget v15, v6, LX/1Qk0;->LLLLLL:I

    move-object/from16 v16, v5

    invoke-interface/range {v7 .. v16}, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILX/0GC6;)V

    :cond_5
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJ:LX/0pyp;

    const-class v0, Lcom/ss/android/ugc/aweme/crossplatform/business/PlayableBusiness;

    invoke-virtual {v1, v0}, LX/0pyp;->LIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService$Business;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/crossplatform/business/PlayableBusiness;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/crossplatform/business/PlayableBusiness;->LIZLLL:Z

    :cond_6
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/crossplatform/business/PreRenderWebViewBusiness;->LIZ(LX/1QpH;)Lcom/ss/android/ugc/aweme/crossplatform/business/PreRenderWebViewBusiness;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    iput v0, v1, Lcom/ss/android/ugc/aweme/crossplatform/business/PreRenderWebViewBusiness;->LIZLLL:I

    iput-object v5, v1, Lcom/ss/android/ugc/aweme/crossplatform/business/PreRenderWebViewBusiness;->LJ:Ljava/lang/String;

    :cond_7
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LL:Landroid/app/Activity;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/06tx;->LIZJ(Landroid/app/Activity;)V

    :cond_8
    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LJJIJIIJI(Z)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJJ:Ljava/lang/String;

    return-void

    :cond_9
    instance-of v0, v3, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_b

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/spark/AdSparkFragment;

    if-eqz v0, :cond_a

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/AdSparkFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/spark/AdSparkFragment;->iZ()LX/1DOQ;

    move-result-object v1

    instance-of v0, v1, LX/1Qeo;

    if-eqz v0, :cond_a

    check-cast v1, LX/1Qeo;

    if-eqz v1, :cond_a

    iput-object v2, v1, LX/1Qeo;->LLJLL:Ljava/lang/String;

    :cond_a
    check-cast v3, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    iget-object v0, v3, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03GF;->onShow()V

    return-void

    :cond_b
    const-string v0, "fragment onShow failed"

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(LX/02LM;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZZZ)Landroidx/fragment/app/Fragment;
    .locals 40

    const-string v7, "is_lynx_landing_page"

    const/4 v0, 0x0

    move-object/from16 v6, p2

    if-eqz v6, :cond_1b

    invoke-virtual {v6, v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    :goto_0
    const/4 v1, 0x0

    move-object/from16 v2, p3

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdWebUrlDataFromJsb()Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;->getReportAdExtraData()Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v3

    iget v9, v3, LX/09Nb;->LJIIIIZZ:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/08cU;->LIZLLL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v3

    iget-object v5, v3, LX/09Nb;->LJIIIZ:Ljava/lang/String;

    :goto_2
    invoke-static {}, LX/1Qn4;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/abtest/CommerceAdLandpageBulletConfig;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/abtest/CommerceAdLandpageBulletConfig;->getTotalEnable()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/abtest/CommerceAdLandpageBulletConfig;->getAdLandpageFakeEnable()Z

    move-result v10

    :goto_3
    const/4 v12, 0x1

    const-string v4, ""

    move-object/from16 v3, p4

    move-object/from16 v34, p1

    if-nez v10, :cond_21

    if-nez v11, :cond_21

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_20

    if-eqz v34, :cond_20

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    :goto_4
    if-eqz v3, :cond_20

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    move-object v11, v4

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebTitle()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    :cond_2
    move-object v13, v4

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v23

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    invoke-static {v3}, LX/03LC;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v26

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/08NB;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v3

    if-ne v3, v12, :cond_16

    const/16 v22, 0x1

    :goto_5
    new-instance v10, LX/1Qoi;

    const-string v14, "feedad"

    const/16 v38, 0x0

    const-string v17, "click"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const-string v15, ""

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v6, 0x2d

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v20

    move/from16 v16, v12

    move/from16 v19, v0

    move/from16 v21, v0

    move/from16 v27, v0

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move/from16 v18, v0

    invoke-direct/range {v10 .. v33}, LX/1Qoi;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v10, v5}, LX/1Qoi;->setRefer(Ljava/lang/String;)V

    if-eqz p7, :cond_4

    const-class v13, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    const/16 v17, 0xe

    move v14, v0

    move v15, v0

    move/from16 v16, v0

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    if-eqz v3, :cond_15

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LJJIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lkotlin/Pair;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_6
    invoke-static {v5}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "aweme://lynxview"

    invoke-static {v5, v3, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v10, v5}, LX/1Qoi;->setUrl(Ljava/lang/String;)V

    :cond_4
    sget-object v5, LX/0BBu;->LIZIZ:LX/0BBu;

    invoke-virtual {v5, v2}, LX/0BBu;->shouldShowAdRealMiddlePage(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v3

    :goto_7
    invoke-virtual {v5, v3}, LX/0BBu;->getRealMiddlePageUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/1Qoi;->setUrl(Ljava/lang/String;)V

    :cond_5
    if-eqz p5, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdWebUrlDataFromJsb()Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;->getWebUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    move-object v3, v4

    :cond_7
    invoke-virtual {v10, v3}, LX/1Qoi;->setUrl(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdWebUrlDataFromJsb()Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;->getWebTitle()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_8
    move-object v3, v4

    :cond_9
    invoke-virtual {v10, v3}, LX/1Qoi;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdWebUrlDataFromJsb()Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;->isFromJsb()Z

    move-result v3

    :goto_8
    invoke-virtual {v10, v3}, LX/1Qoi;->setFromJsb(Z)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdWebUrlDataFromJsb()Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;->getRefer()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    :cond_a
    move-object v3, v4

    :cond_b
    invoke-virtual {v10, v3}, LX/1Qoi;->setRefer(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdWebUrlDataFromJsb()Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;->getUseWebUrl()I

    move-result v3

    :goto_9
    invoke-virtual {v10, v3}, LX/1Qoi;->setUseWebUrl(I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdWebUrlDataFromJsb()Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;->getProductId()Ljava/lang/String;

    move-result-object v3

    :goto_a
    invoke-virtual {v10, v3}, LX/1Qoi;->setProductId(Ljava/lang/String;)V

    :cond_c
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v3, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->C0()V

    sget-object v3, LX/0CJd;->LIZ:LX/0CJd;

    iget-object v6, v10, LX/1Qoi;->url:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    move-object v3, v4

    :cond_d
    invoke-static {v5, v6, v3, v12}, LX/0CJd;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v10, v3}, LX/1Qoi;->setContainerId(Ljava/lang/String;)V

    :cond_e
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v3, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LIZJ()LX/07YW;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-interface {v3}, LX/07YW;->LJIILL()LX/0FOU;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0FOU;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)LX/0Puw;

    move-result-object v1

    :cond_f
    if-eqz v1, :cond_10

    iget-object v1, v1, LX/0Puw;->LIZ:Ljava/lang/String;

    invoke-virtual {v10, v1}, LX/1Qoi;->setUrl(Ljava/lang/String;)V

    :cond_10
    invoke-static {v9}, LX/08cU;->LIZIZ(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, LX/08cU;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/05hS;->LLJJJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_b

    :cond_11
    move-object v3, v1

    goto :goto_a

    :cond_12
    const/4 v3, 0x1

    goto :goto_9

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_14
    move-object v3, v1

    goto/16 :goto_7

    :cond_15
    move-object v5, v1

    goto/16 :goto_6

    :cond_16
    const/16 v22, 0x0

    goto/16 :goto_5

    :cond_17
    move-object v3, v1

    goto/16 :goto_4

    :cond_18
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_19
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/08cU;->LIZLLL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2

    :cond_1a
    move-object v8, v1

    goto/16 :goto_1

    :cond_1b
    const/4 v11, 0x0

    goto/16 :goto_0

    :goto_b
    :try_start_0
    iget-object v1, v10, LX/1Qoi;->url:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v1, "is_instant_page"

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v10, v0}, LX/1Qoi;->setForceShowNavBar(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    :goto_c
    invoke-virtual {v10, v8}, LX/1Qoi;->setReportAdExtraData(Ljava/lang/String;)V

    if-eqz p6, :cond_1f

    sget-object v37, LX/0pyh;->ON_AWEME_CHANGE:LX/0pyh;

    :goto_d
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    move-object/from16 v33, v0

    move-object/from16 v35, v2

    move-object/from16 v36, v10

    move-object/from16 v34, v34

    invoke-interface/range {v33 .. v38}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->hk(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1Qoi;LX/0pyh;LX/0Ybx;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_1e

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v1, "origin_url"

    iget-object v0, v10, LX/1Qoi;->url:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    move-object v4, v0

    :cond_1d
    const-string v0, "creative_id"

    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/Throwable;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "iab"

    invoke-static {v0, v2, v1, v5, v12}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_1e
    if-nez v3, :cond_22

    new-instance v3, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    invoke-direct {v3}, Lcom/bytedance/hybrid/spark/page/SparkFragment;-><init>()V

    return-object v3

    :cond_1f
    sget-object v37, LX/0pyh;->NORMAL:LX/0pyh;

    goto :goto_d

    :cond_20
    new-instance v3, Landroidx/fragment/app/Fragment;

    invoke-direct {v3}, Landroidx/fragment/app/Fragment;-><init>()V

    return-object v3

    :cond_21
    if-nez v34, :cond_23

    const-string v0, "createBulletAdFragment failed caz activity is null"

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    new-instance v3, Landroidx/fragment/app/Fragment;

    invoke-direct {v3}, Landroidx/fragment/app/Fragment;-><init>()V

    :cond_22
    return-object v3

    :cond_23
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v9

    const-class v8, Lcom/ss/android/ugc/aweme/spark/IAdSparkUtils;

    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/spark/IAdSparkUtils;

    if-eqz v8, :cond_2a

    move-object v13, v8

    move-object/from16 v14, v34

    move-object v15, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move/from16 v18, v0

    invoke-interface/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/spark/IAdSparkUtils;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Map;Z)Lcom/ss/android/ugc/aweme/spark/AdSparkContext;

    move-result-object v8

    if-eqz v8, :cond_2a

    :goto_e
    const-string v11, "FFFFFFFF"

    const-string v10, "container_bg_color"

    if-eqz v3, :cond_24

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-static {v10, v11, v9}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v9, v3}, LX/0aAl;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    :cond_24
    invoke-virtual {v8, v10, v11}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_25

    invoke-virtual {v6, v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :cond_25
    if-eqz v0, :cond_28

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    if-eqz v7, :cond_26

    const-string v0, "lynx_feed"

    invoke-interface {v7, v0}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->A0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    move-object v4, v0

    :cond_26
    invoke-static {v4}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, LX/1QzT;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v7, "use_forest"

    const-string v0, "1"

    invoke-virtual {v8, v7, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    const-string v0, "access_key"

    invoke-virtual {v8, v0, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/0F2q;

    new-instance v0, LX/1TNH;

    invoke-direct {v0, v4}, LX/1TNH;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_28
    invoke-static {}, LX/0EQE;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2b

    new-instance v3, Lcom/ss/android/ugc/aweme/spark/AdSparkFragment;

    invoke-direct {v3, v12}, Lcom/ss/android/ugc/aweme/spark/AdSparkFragment;-><init>(Z)V

    if-eqz v6, :cond_29

    sget-object v0, LX/0DNa;->LIZ:LX/0DNa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0DMU;->LIZ:LX/0DMU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0DMU;->LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    const-string v1, "SparkContextContainerId"

    iget-object v0, v8, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object v1, v6

    :cond_29
    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3

    :cond_2a
    new-instance v8, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v8}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    goto/16 :goto_e

    :cond_2b
    sget-object v0, LX/0BBu;->LIZIZ:LX/0BBu;

    invoke-virtual {v0}, LX/0BBu;->getAdLynxLandPageUtil()Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    move-result-object v33

    move-object/from16 v35, v6

    move-object/from16 v36, v2

    move-object/from16 v37, v3

    move-object/from16 v38, v5

    move/from16 v39, v12

    invoke-interface/range {v33 .. v39}, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;->LJ(LX/02LM;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_22

    new-instance v3, Landroidx/fragment/app/Fragment;

    invoke-direct {v3}, Landroidx/fragment/app/Fragment;-><init>()V

    return-object v3
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/07At;)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, LX/1QpC;

    if-eqz v0, :cond_2

    check-cast p1, LX/1QpC;

    invoke-interface {p1, p2}, LX/1QpC;->LJJJJLI(Ljava/lang/String;)V

    invoke-interface {p1}, LX/1QpC;->LJJJZ()V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast p1, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformFragment;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformFragment;->LL:Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;

    if-eqz v0, :cond_3

    const-class v2, LX/1QpJ;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJIL:LX/1QpD;

    invoke-interface {v0, v2}, LX/1QpD;->LJIIJJI(Ljava/lang/Class;)LX/1Qpg;

    move-result-object v0

    check-cast v0, LX/1QpJ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1QpJ;->LIZIZ()LX/1QpE;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1QpE;->LIZJ()V

    :cond_3
    iget-object v4, p1, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformFragment;->LL:Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;

    if-eqz v4, :cond_4

    if-eqz p3, :cond_4

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJIJIIJIL:Landroid/os/Bundle;

    const-string v2, "refer"

    iget-object v0, p3, LX/07At;->LJ:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJIJIIJIL:Landroid/os/Bundle;

    const-string v2, "is_lynx_landing_page"

    iget-boolean v0, p3, LX/07At;->LIZJ:Z

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJIJIIJIL:Landroid/os/Bundle;

    const-string v2, "bundle_web_title"

    iget-object v0, p3, LX/07At;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJIJIIJIL:Landroid/os/Bundle;

    const-string v2, "is_from_jsb"

    iget-boolean v0, p3, LX/07At;->LIZLLL:Z

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iput-object p3, v4, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJIJIL:LX/07At;

    :cond_4
    iget-object v4, p1, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformFragment;->LL:Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJIJIIJIL:Landroid/os/Bundle;

    if-eqz v0, :cond_5

    const-string v2, "url"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJIJIIJIL:Landroid/os/Bundle;

    invoke-static {v2, p2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJIJIIJIL:Landroid/os/Bundle;

    invoke-static {v0}, LX/1Qjy;->LIZ(Landroid/os/Bundle;)LX/1Qjt;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJIJI:LX/1Qjt;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LJJIIZI()V

    :cond_5
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJIJIL:LX/07At;

    if-eqz v0, :cond_7

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJ:LX/0pyp;

    const-class v0, Lcom/ss/android/ugc/aweme/crossplatform/business/AdWebStatBusiness;

    invoke-virtual {v2, v0}, LX/0pyp;->LIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService$Business;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJIJIL:LX/07At;

    if-eqz v5, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService$Business;->LIZIZ:LX/1Qjt;

    iget-object v3, v2, LX/1Qjt;->LIZIZ:LX/1Qk0;

    iget-object v0, v5, LX/07At;->LJ:Ljava/lang/String;

    iput-object v0, v3, LX/1Qk0;->LLJJL:Ljava/lang/String;

    iget-boolean v0, v5, LX/07At;->LIZJ:Z

    iput-boolean v0, v3, LX/1Qk0;->LLLLIILL:Z

    iget-object v2, v2, LX/1Qjt;->LIZJ:LX/1Qk1;

    iget-object v0, v5, LX/07At;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, LX/1Qk1;->LJ:Ljava/lang/String;

    iget-boolean v0, v5, LX/07At;->LIZLLL:Z

    iput-boolean v0, v3, LX/1Qk0;->LLLII:Z

    :cond_6
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJIJI:LX/1Qjt;

    iget-object v5, v2, LX/1Qjt;->LIZIZ:LX/1Qk0;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJIJIL:LX/07At;

    iget-object v0, v3, LX/07At;->LJ:Ljava/lang/String;

    iput-object v0, v5, LX/1Qk0;->LLJJL:Ljava/lang/String;

    iget-boolean v0, v3, LX/07At;->LIZJ:Z

    iput-boolean v0, v5, LX/1Qk0;->LLLLIILL:Z

    iget-object v2, v2, LX/1Qjt;->LIZJ:LX/1Qk1;

    iget-object v0, v3, LX/07At;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, LX/1Qk1;->LJ:Ljava/lang/String;

    iget-boolean v0, v3, LX/07At;->LIZLLL:Z

    iput-boolean v0, v5, LX/1Qk0;->LLLII:Z

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJIJIL:LX/07At;

    :cond_7
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJIL:LX/1QpD;

    const-class v0, LX/1QpJ;

    invoke-interface {v1, v0}, LX/1QpD;->LJIIJJI(Ljava/lang/Class;)LX/1Qpg;

    move-result-object v0

    check-cast v0, LX/1QpJ;

    invoke-interface {v0}, LX/1QpJ;->LIZJ()V

    return-void

    :cond_8
    instance-of v0, p1, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_c

    move-object v3, p1

    check-cast v3, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    iget-object v0, v3, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2, p2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, LX/0BIb;->LJJIJIIJI(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_9
    iget-object v0, v3, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0BIb;->LJI()V

    :cond_a
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/spark/AdSparkFragment;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/ss/android/ugc/aweme/spark/AdSparkFragment;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/spark/AdSparkFragment;->iZ()LX/1DOQ;

    move-result-object v1

    :cond_b
    instance-of v0, v1, LX/1Qeo;

    if-eqz v0, :cond_1

    check-cast v1, LX/1Qeo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/1Qeo;->LJJJZ()V

    return-void

    :cond_c
    const-string v0, "fragment loadUrl failed"

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI(Landroidx/fragment/app/Fragment;)Z
    .locals 1

    instance-of v0, p1, LX/1QpC;

    if-eqz v0, :cond_0

    check-cast p1, LX/1QpC;

    invoke-interface {p1}, LX/1QpC;->pv()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p1, LX/1QpI;

    if-eqz v0, :cond_1

    check-cast p1, LX/1QpI;

    invoke-interface {p1}, LX/1QpI;->onBackPress()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroidx/fragment/app/Fragment;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v1

    const-class v0, LX/0B4n;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v0

    check-cast v0, LX/0B4n;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0B4n;->g82(Ljava/lang/String;)LX/0E9V;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lcom/ss/android/ugc/aweme/middlepage/AdFakeMiddlePageFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/middlepage/AdFakeMiddlePageFragment;-><init>()V

    new-instance v0, LX/1QpK;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    :cond_0
    invoke-direct {v0, v3, v2}, LX/1QpK;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/0E9V;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/middlepage/AdFakeMiddlePageFragment;->LLJJJIL:LX/1QpK;

    return-object v1

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    new-instance v0, Landroidx/fragment/app/Fragment;

    invoke-direct {v0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-object v0
.end method

.method public final LJIILIIL()V
    .locals 3

    sget-object v0, LX/0CJd;->LIZ:LX/0CJd;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v2, LX/0FSb;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v2, v0}, LX/0FSb;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/0FXS;->LIZ:LX/0FXS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0FXS;->LJIIJ:LX/05mb;

    const/4 v0, 0x3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS184S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS184S0000000_10_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
