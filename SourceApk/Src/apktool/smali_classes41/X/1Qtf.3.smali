.class public final LX/1Qtf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Qtg;


# instance fields
.field public final LL:LX/1Qx5;

.field public final LLJJIJI:LX/1R23;

.field public LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final LLJJIJIL:LX/1Qtd;

.field public volatile LLJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1Qx5;Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Qtd;

    invoke-direct {v0, p0}, LX/1Qtd;-><init>(LX/1Qtf;)V

    iput-object v0, p0, LX/1Qtf;->LLJJIJIL:LX/1Qtd;

    new-instance v1, LX/1R23;

    const/4 v0, 0x6

    invoke-direct {v1, p1, p3, v0}, LX/1R23;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    iput-object v1, p0, LX/1Qtf;->LLJJIJI:LX/1R23;

    if-nez p2, :cond_0

    new-instance p2, LX/1Qx5;

    invoke-direct {p2, p1}, LX/1Qx5;-><init>(Landroid/content/Context;)V

    :cond_0
    iput-object p2, p0, LX/1Qtf;->LL:LX/1Qx5;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-static {}, LX/03Dk;->LIZLLL()LX/03wJ;

    move-result-object v1

    iget-object v0, p0, LX/1Qtf;->LLJJIJIL:LX/1Qtd;

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    return-void
.end method

.method public final LIZIZ()LX/1R23;
    .locals 1

    iget-object v0, p0, LX/1Qtf;->LLJJIJI:LX/1R23;

    return-object v0
.end method

.method public final LIZJ()LX/1Qx5;
    .locals 1

    iget-object v0, p0, LX/1Qtf;->LL:LX/1Qx5;

    return-object v0
.end method

.method public final LJJJZ()V
    .locals 0

    return-void
.end method

.method public final LLILLL(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/1Qtf;->LL:LX/1Qx5;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/1Qx5;->LIZJ:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public final LLLLIIL(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1Qtf;->LL:LX/1Qx5;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Qx5;->LJI(Z)V

    :cond_0
    return-void
.end method

.method public final LLLLIILL()V
    .locals 1

    iget-boolean v0, p0, LX/1Qtf;->LLJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Qtf;->LLJJJ:Z

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    return-void
.end method

.method public final LLLLIILLL()V
    .locals 1

    iget-boolean v0, p0, LX/1Qtf;->LLJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LLLLIL(Lcom/bytedance/hybrid/spark/SparkContext;LX/07Av;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/1Qtf;->LLJJIJI:LX/1R23;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1R25;->LJIIJJI(Lcom/bytedance/hybrid/spark/SparkContext;LX/07Av;Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LLLLILI(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    iput-object p1, p0, LX/1Qtf;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    return-void
.end method

.method public final onBackPress()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, LX/1Qtf;->LLJJIJIL:LX/1Qtd;

    invoke-virtual {v0}, LX/0BNv;->dispose()V

    return-void
.end method

.method public final onEvent(LX/0mjt;)V
    .locals 6
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v1, p0, LX/1Qtf;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    const-class v0, LX/0GC6;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GC6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, LX/0GC6;->setClickedCloseAll(Z)V

    :cond_0
    iget-object v4, p0, LX/1Qtf;->LL:LX/1Qx5;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/1Qtf;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Landroid/webkit/WebView;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/webkit/WebView;

    :goto_2
    if-eqz p1, :cond_2

    iget v0, p1, LX/0mjt;->LIZ:I

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, v4, LX/1Qx5;->LIZJ:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget v0, p1, LX/0mjt;->LIZ:I

    if-ne v1, v0, :cond_2

    iput-object v2, v4, LX/1Qx5;->LJ:Landroid/webkit/WebView;

    iget-object v0, v4, LX/1Qx5;->LIZLLL:LX/0GC6;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/0GC6;->setClickedCloseAll(Z)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, LX/1Qx5;->LJFF(LX/0G2r;Z)Z

    :cond_2
    return-void

    :cond_3
    move-object v2, v3

    goto :goto_2

    :cond_4
    move-object v2, v3

    goto :goto_1

    :cond_5
    move-object v1, v3

    goto :goto_0
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final onShow()V
    .locals 15

    iget-object v0, p0, LX/1Qtf;->LL:LX/1Qx5;

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v11}, LX/1Qx5;->LJI(Z)V

    :cond_0
    iget-object v2, p0, LX/1Qtf;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const-class v0, LX/0GC6;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GC6;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0GC6;->setClickedCloseAll(Z)V

    :cond_1
    iget-object v3, p0, LX/1Qtf;->LLJJIJI:LX/1R23;

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/1R23;->LLLLLIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0GC6;->aiBotEnableInIAB()Z

    move-result v0

    if-ne v0, v11, :cond_14

    iget-boolean v0, v3, LX/1R23;->LLLLLJLJLL:Z

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, v3, LX/1R23;->LLLLLILLIL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentShowExposureController;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentShowExposureController;->startShowExposureDetection()V

    :cond_3
    iget-object v0, v3, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0GC6;->getAdlpPopUpModel()LX/1Qtt;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1Qtt;->getPopUpCustomConfig()LX/1Qo4;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1Qo4;->getDisableAutoPopup()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return-void

    :cond_5
    iget-object v0, v3, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageConfig()Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->autoPopupActionModel:Lcom/ss/android/ugc/aweme/feed/model/AutoPopupActionModel;

    if-eqz v0, :cond_f

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/feed/model/AutoPopupActionModel;->autoPopUpReferList:Ljava/util/List;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/AutoPopupActionModel;->autoPopupInAllRefer:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_1
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->autoPopupActionModel:Lcom/ss/android/ugc/aweme/feed/model/AutoPopupActionModel;

    const-wide/16 v13, 0x0

    if-eqz v0, :cond_e

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/feed/model/AutoPopupActionModel;->autoPopupInAllReferTimeInterval:J

    :goto_2
    sget-wide v7, LX/1R23;->LLLLLLLLLL:J

    const-wide/16 v4, -0x1

    cmp-long v0, v7, v4

    const-string v7, "auto_popup_time"

    const-string v8, "ad_web_bottom_bar"

    if-nez v0, :cond_6

    invoke-static {v8, v11}, Lcom/bytedance/keva/KevaImpl;->getRepo(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v7, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    sput-wide v4, LX/1R23;->LLLLLLLLLL:J

    :cond_6
    if-eqz v10, :cond_d

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v3, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, v10}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v12, 0x1

    :goto_4
    cmp-long v0, v1, v13

    if-lez v0, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-wide v4, LX/1R23;->LLLLLLLLLL:J

    sub-long/2addr v10, v4

    const/16 v0, 0x3e8

    int-to-long v4, v0

    mul-long/2addr v1, v4

    cmp-long v0, v10, v1

    if-gtz v0, :cond_b

    const/4 v1, 0x0

    :goto_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v1, :cond_8

    :cond_7
    if-eqz v12, :cond_10

    iget-boolean v0, v3, LX/1R23;->LLLLLL:Z

    if-nez v0, :cond_10

    :cond_8
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->autoPopupActionModel:Lcom/ss/android/ugc/aweme/feed/model/AutoPopupActionModel;

    if-eqz v2, :cond_9

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/AutoPopupActionModel;->jumpData:Lcom/ss/android/ugc/aweme/feed/model/AutoPopupLynxJumpData;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/AutoPopupLynxJumpData;->lynxSchema:Ljava/lang/String;

    :goto_6
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/AutoPopupActionModel;->jumpData:Lcom/ss/android/ugc/aweme/feed/model/AutoPopupLynxJumpData;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/AutoPopupLynxJumpData;->frontendData:Ljava/lang/String;

    :goto_7
    invoke-virtual {v3, v1, v0}, LX/1R23;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/1R23;->LLLLLL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1R23;->LLLLLLLLLL:J

    invoke-static {v8, v2}, Lcom/bytedance/keva/KevaImpl;->getRepo(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v2

    sget-wide v0, LX/1R23;->LLLLLLLLLL:J

    invoke-virtual {v2, v7, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void

    :cond_9
    const/4 v1, 0x0

    if-eqz v2, :cond_a

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto :goto_7

    :cond_b
    const/4 v1, 0x1

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    const/4 v12, 0x0

    goto :goto_4

    :cond_e
    const-wide/16 v1, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v10, 0x0

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_10
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->efficiencyComponents:Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;->autoPopUpReferList:Ljava/util/List;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->efficiencyComponents:Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;

    if-eqz v2, :cond_11

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;->jumpData:Lcom/ss/android/ugc/aweme/feed/model/EfficiencyJumpData;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyJumpData;->lynxSchema:Ljava/lang/String;

    :goto_9
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;->jumpData:Lcom/ss/android/ugc/aweme/feed/model/EfficiencyJumpData;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyJumpData;->frontendData:Ljava/lang/String;

    :goto_a
    invoke-virtual {v3, v1, v0}, LX/1R23;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    const/4 v1, 0x0

    if-eqz v2, :cond_12

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    goto :goto_a

    :cond_13
    const/4 v0, 0x0

    goto :goto_8

    :cond_14
    const/16 v0, 0x8

    goto/16 :goto_0
.end method
