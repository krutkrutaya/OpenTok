.class public final LX/0DWa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DWX;


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0DWd;

    invoke-direct {v0}, LX/0DWd;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0DWa;->LLJJIJI:LX/02zH;

    new-instance v0, LX/0DWh;

    invoke-direct {v0}, LX/0DWh;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0DWa;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final B2(Lcom/bytedance/hybrid/spark/SparkContext;ILjava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const-class v0, LX/1R5f;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Bd0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;)V
    .locals 0

    return-void
.end method

.method public final Bz2(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const-class v0, LX/1R5f;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R5f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/1R5f;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final CB(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 12

    move-object v5, p1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-eqz v6, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0DWa;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IAnoleService;

    new-instance v2, LX/0ElG;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v10, 0x70

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v2 .. v10}, LX/0ElG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;Ljava/lang/String;I)V

    new-instance v6, LX/0G5i;

    const-string v7, "now_load"

    const-string v0, "iab_loading_format_dynamic"

    invoke-static {v0}, LX/0E5b;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v11, LX/1R5j;

    invoke-direct {v11, v5, p0}, LX/1R5j;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0DWa;)V

    invoke-direct/range {v6 .. v11}, LX/0G5i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v2, v6}, Lcom/ss/android/ugc/aweme/IAnoleService;->LIZLLL(LX/0ElG;LX/0G5i;)V

    :cond_0
    return-void
.end method

.method public final EH1(Ljava/lang/String;Ljava/lang/String;LX/0GC5;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 5

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p4, :cond_5

    const-class v0, LX/1R27;

    invoke-virtual {p4, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1R27;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/1R27;->LJIIIIZZ()V

    iput-boolean v4, v2, LX/1R27;->LJIIL:Z

    iput-boolean v4, v2, LX/1R27;->LJIILIIL:Z

    iput-boolean v4, v2, LX/1R27;->LJIIJ:Z

    iget-object v0, v2, LX/1R27;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageConfig()Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->efficiencyComponents:Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;->componentType:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_9

    :cond_0
    :goto_0
    const-class v0, LX/1aFv;

    invoke-virtual {p4, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aFv;

    if-eqz v1, :cond_2

    iput-boolean v4, v1, LX/1aFv;->LIZ:Z

    iget-object v0, v1, LX/1aFv;->LIZJ:LX/0GC6;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/0GC6;->setIabIsShowAndDelayInChangedScreen(Z)V

    :cond_1
    iput-boolean v4, v1, LX/1aFv;->LIZLLL:Z

    iput-boolean v4, v1, LX/1aFv;->LJII:Z

    invoke-static {}, LX/0fkg;->LIZIZ()V

    :cond_2
    const-class v0, LX/1R2Q;

    invoke-virtual {p4, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1R2Q;

    if-eqz v2, :cond_5

    iget-boolean v0, v2, LX/1R2Q;->LJFF:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/1R2Q;->LJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LIZIZ()V

    :cond_3
    iget-object v1, v2, LX/1R2Q;->LJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "tt_iab_bottom_bar_slot"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIJI(Ljava/lang/String;)V

    :cond_4
    iput-boolean v4, v2, LX/1R2Q;->LJFF:Z

    :cond_5
    if-eqz p3, :cond_7

    invoke-interface {p3}, LX/0GC5;->isReuseMode()Z

    move-result v0

    if-ne v0, v3, :cond_7

    :cond_6
    return-void

    :cond_7
    if-eqz p4, :cond_6

    const-class v0, LX/1R5f;

    invoke-virtual {p4, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1R5f;

    if-eqz v1, :cond_8

    const-string v0, "exitWebPage"

    invoke-virtual {v1, p4, v0}, LX/1R5f;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    :cond_8
    const-class v1, LX/1R5f;

    const/4 v0, 0x0

    invoke-virtual {p4, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_9
    iget-object v0, v2, LX/1R27;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LIZIZ()V

    :cond_a
    iget-object v1, v2, LX/1R27;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v1, :cond_b

    const-string/jumbo v0, "tt_iab_bottom_navigation_bar"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIJI(Ljava/lang/String;)V

    :cond_b
    iput-boolean v4, v2, LX/1R27;->LJIIIZ:Z

    goto :goto_0
.end method

.method public final Fj(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;)V
    .locals 31

    move-object/from16 v7, p2

    if-eqz v7, :cond_0

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, LX/0DWa;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    if-eqz v6, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_24

    const-class v3, LX/0GC6;

    invoke-virtual {v0, v3}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GC6;

    if-eqz v3, :cond_24

    invoke-virtual {v3}, LX/0GC6;->getAdWebLoadingFormatModel()LX/1R5g;

    move-result-object v3

    if-eqz v3, :cond_24

    iget-boolean v3, v3, LX/1R5g;->shouldAddLoadingFormatView:Z

    if-ne v3, v1, :cond_24

    const/4 v3, 0x1

    :goto_0
    const/4 v9, 0x0

    const-string v23, ""

    const-string/jumbo v8, "sparkContainerId"

    const-string v13, "-1"

    if-nez v3, :cond_1

    if-nez v0, :cond_f

    :cond_0
    return-void

    :cond_1
    const-class v3, LX/1R5f;

    invoke-virtual {v0, v3}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1R5f;

    if-nez v3, :cond_2

    new-instance v3, LX/1R5f;

    invoke-direct {v3, v7, v6}, LX/1R5f;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const-class v4, LX/1R5f;

    invoke-virtual {v0, v4, v3}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_2
    iget-object v5, v3, LX/1R5f;->LIZLLL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v5, :cond_3

    const-class v4, LX/14P6;

    invoke-virtual {v5, v4}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/14P6;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v2}, LX/14P6;->LIZJ(Z)V

    :cond_3
    iget-object v5, v3, LX/1R5f;->LIZLLL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v5, :cond_4

    const-class v4, LX/1R8r;

    invoke-virtual {v5, v4}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1R8r;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v2}, LX/1R8r;->LJIJJLI(Z)V

    :cond_4
    const-class v4, LX/0JSm;

    invoke-virtual {v0, v4}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JSm;

    if-eqz v4, :cond_23

    invoke-interface {v4}, LX/0JSm;->LJJIJ()Landroid/view/View;

    move-result-object v5

    :goto_1
    instance-of v4, v5, Landroid/view/ViewGroup;

    if-eqz v4, :cond_22

    if-eqz v5, :cond_22

    const v4, 0x7f0a2e61

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    :goto_2
    iput-object v4, v3, LX/1R5f;->LIZJ:Landroid/view/ViewGroup;

    iput-object v0, v3, LX/1R5f;->LIZLLL:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v4, LX/0GC6;

    invoke-virtual {v0, v4}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GC6;

    iput-object v4, v3, LX/1R5f;->LJ:LX/0GC6;

    if-eqz v4, :cond_21

    invoke-virtual {v4}, LX/0GC6;->getAdWebLoadingFormatModel()LX/1R5g;

    move-result-object v4

    :goto_3
    iput-object v4, v3, LX/1R5f;->LJFF:LX/1R5g;

    iget-object v5, v3, LX/1R5f;->LIZLLL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v5, :cond_5

    const-class v4, LX/14P6;

    invoke-virtual {v5, v4}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/14P6;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v2}, LX/14P6;->LIZJ(Z)V

    :cond_5
    iget-object v5, v3, LX/1R5f;->LIZLLL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v5, :cond_6

    const-class v4, LX/1R8r;

    invoke-virtual {v5, v4}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1R8r;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v2}, LX/1R8r;->LJIJJLI(Z)V

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v3, LX/1R5f;->LJII:J

    iget-object v4, v3, LX/1R5f;->LJ:LX/0GC6;

    if-eqz v4, :cond_20

    invoke-virtual {v4}, LX/0GC6;->isPlayableUrl()Z

    move-result v4

    if-ne v4, v1, :cond_20

    sget-object v4, LX/09Nc;->TT_PLAYABLE_LOADING_FORMAT:LX/09Nc;

    invoke-virtual {v4}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v4

    :goto_4
    sget-object v10, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatConfigExp;->LIZIZ:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    sget-object v5, LX/0DgT;->LIZ:LX/0Dgc;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Dgc;->LIZIZ()LX/0Dy5;

    move-result-object v5

    if-eqz v5, :cond_1f

    const-string v5, "iab_loading_format"

    invoke-static {v5}, LX/0E5b;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, LX/052H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-ne v5, v1, :cond_1f

    :cond_7
    iput-boolean v1, v3, LX/1R5f;->LJIIIZ:Z

    const-class v14, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    const/16 v18, 0xe

    const/16 v19, 0x0

    move v15, v2

    move/from16 v16, v2

    move/from16 v17, v2

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    if-eqz v10, :cond_1e

    iget-object v5, v3, LX/1R5f;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v10, v5}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-ne v5, v1, :cond_1e

    const/4 v5, 0x1

    :goto_5
    iput-boolean v5, v3, LX/1R5f;->LJI:Z

    iget-object v5, v3, LX/1R5f;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v18

    iget-object v5, v3, LX/1R5f;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v15

    if-eqz v18, :cond_c

    if-eqz v15, :cond_c

    new-instance v5, Lcom/google/gson/n;

    invoke-direct {v5}, Lcom/google/gson/n;-><init>()V

    iget-boolean v10, v3, LX/1R5f;->LJI:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v10, "geckoExisted"

    invoke-virtual {v5, v11, v10}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    const-class v10, LX/0GC6;

    invoke-virtual {v0, v10}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0GC6;

    if-eqz v12, :cond_1d

    invoke-virtual {v12}, LX/0GC6;->getAdlpPopUpModel()LX/1Qtt;

    move-result-object v10

    if-eqz v10, :cond_1a

    invoke-virtual {v10}, LX/1Qtt;->getTuxSheetConfig()LX/1QoW;

    move-result-object v10

    if-eqz v10, :cond_1a

    iget v11, v10, LX/1QoW;->variant:I

    const/4 v10, 0x3

    if-ne v11, v10, :cond_1a

    invoke-virtual {v12}, LX/0GC6;->getAdlpPopUpModel()LX/1Qtt;

    move-result-object v10

    if-eqz v10, :cond_1d

    invoke-virtual {v10}, LX/1Qtt;->getTuxSheetConfig()LX/1QoW;

    move-result-object v10

    if-eqz v10, :cond_1d

    iget v10, v10, LX/1QoW;->defaultHeightRatio:F

    :goto_6
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const-string v10, "iabContainerHeightRate"

    invoke-virtual {v5, v11, v10}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object v10, v3, LX/1R5f;->LIZLLL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v10, :cond_8

    iget-object v10, v10, LX/0BIR;->containerId:Ljava/lang/String;

    if-nez v10, :cond_9

    :cond_8
    move-object v10, v13

    :cond_9
    invoke-virtual {v5, v8, v10}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v3, LX/1R5f;->LJ:LX/0GC6;

    if-eqz v10, :cond_a

    invoke-virtual {v10}, LX/0GC6;->getAuthorAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-static {v10}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_b

    :cond_a
    move-object/from16 v11, v23

    :cond_b
    const-string v10, "authorAvatar"

    invoke-virtual {v5, v10, v11}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v3, LX/1R5f;->LJ:LX/0GC6;

    if-eqz v10, :cond_19

    invoke-virtual {v10}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v11

    :goto_7
    const-string v10, "background_ad_auto_endlayer_screenshot"

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v10, "isEndLayer"

    invoke-virtual {v5, v11, v10}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v14, LX/0ElG;

    iget-object v10, v3, LX/1R5f;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v16

    iget-object v10, v3, LX/1R5f;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/16 v20, 0x0

    const/16 v22, 0x60

    move-object/from16 v21, v20

    move-object/from16 v17, v10

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v22}, LX/0ElG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;Ljava/lang/String;I)V

    iget-object v5, v3, LX/1R5f;->LJIIJ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/IAnoleService;

    iget-object v11, v3, LX/1R5f;->LIZ:Landroid/content/Context;

    new-instance v15, LX/0H9B;

    new-instance v5, LX/1R5h;

    invoke-direct {v5, v3}, LX/1R5h;-><init>(LX/1R5f;)V

    const/16 v21, 0x1b

    move-object/from16 v16, v20

    move-object/from16 v17, v20

    move-object/from16 v18, v5

    move-object/from16 v19, v20

    move-object/from16 v20, v20

    invoke-direct/range {v15 .. v21}, LX/0H9B;-><init>(LX/1RHj;LX/1DTb;LX/1R9s;LX/1R0H;LX/1R78;I)V

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v20

    move-object/from16 v19, v14

    move-object/from16 v20, v3

    move-object/from16 v21, v15

    invoke-interface/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/IAnoleService;->LJFF(Landroid/content/Context;Ljava/util/Set;LX/0ElG;LX/0EeX;LX/0H9B;)LX/0FBz;

    move-result-object v5

    iput-object v5, v3, LX/1R5f;->LJIIJJI:Lcom/ss/android/ugc/aweme/IAnoleManager;

    :cond_c
    iget-object v10, v3, LX/1R5f;->LJIIJJI:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v10, :cond_d

    iget-object v5, v3, LX/1R5f;->LIZJ:Landroid/view/ViewGroup;

    invoke-interface {v10, v5, v4, v9}, Lcom/ss/android/ugc/aweme/IAnoleManager;->mount(Landroid/view/ViewGroup;Ljava/lang/String;LX/0Jiq;)V

    :cond_d
    iget-object v5, v3, LX/1R5f;->LJIIJJI:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v5, :cond_e

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LIZJ()V

    :cond_e
    iget-object v3, v3, LX/1R5f;->LJIIJJI:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v3, :cond_f

    invoke-interface {v3, v4}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIILJJIL(Ljava/lang/String;)V

    :cond_f
    :goto_8
    const-class v3, LX/0GC6;

    invoke-virtual {v0, v3}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GC6;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0GC6;->isPreviewMode()Z

    move-result v3

    if-nez v3, :cond_0

    const-class v14, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    const/16 v18, 0xe

    const/16 v28, 0x0

    move v15, v2

    move/from16 v16, v2

    move/from16 v17, v2

    move-object/from16 v19, v28

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    if-eqz v2, :cond_0

    invoke-interface {v2, v4}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LIZLLL(LX/0GC6;)Z

    move-result v2

    if-ne v2, v1, :cond_0

    const-class v1, LX/1R5E;

    invoke-virtual {v0, v1}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1R5E;

    if-nez v14, :cond_10

    new-instance v14, LX/1R5E;

    invoke-direct {v14, v7, v6}, LX/1R5E;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const-class v1, LX/1R5E;

    invoke-virtual {v0, v1, v14}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_10
    const-class v1, LX/0JSm;

    invoke-virtual {v0, v1}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JSm;

    if-eqz v1, :cond_18

    invoke-interface {v1}, LX/0JSm;->LJJIJ()Landroid/view/View;

    move-result-object v2

    :goto_9
    instance-of v1, v2, Landroid/view/ViewGroup;

    if-eqz v1, :cond_17

    if-eqz v2, :cond_17

    const v1, 0x7f0a8c18

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    :goto_a
    iput-object v1, v14, LX/1R5E;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iput-object v0, v14, LX/1R5E;->LJFF:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, v14, LX/1R5E;->LIZLLL:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-nez v0, :cond_13

    iget-object v0, v14, LX/1R5E;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v26

    if-eqz v26, :cond_13

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    iget-object v0, v14, LX/1R5E;->LJFF:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    if-eqz v0, :cond_11

    move-object v13, v0

    :cond_11
    invoke-virtual {v1, v8, v13}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v22, LX/0ElG;

    iget-object v0, v14, LX/1R5E;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object/from16 v23, v0

    :cond_12
    iget-object v0, v14, LX/1R5E;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v24

    iget-object v0, v14, LX/1R5E;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    const/16 v30, 0x60

    move-object/from16 v25, v0

    move-object/from16 v27, v1

    move-object/from16 v29, v28

    invoke-direct/range {v22 .. v30}, LX/0ElG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;Ljava/lang/String;I)V

    iget-object v0, v14, LX/1R5E;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/IAnoleService;

    if-eqz v10, :cond_16

    iget-object v11, v14, LX/1R5E;->LIZ:Landroid/content/Context;

    new-instance v1, LX/0H9B;

    new-instance v4, LX/1R5F;

    invoke-direct {v4, v14}, LX/1R5F;-><init>(LX/1R5E;)V

    const/16 v7, 0x1b

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v7}, LX/0H9B;-><init>(LX/1RHj;LX/1DTb;LX/1R9s;LX/1R0H;LX/1R78;I)V

    move-object v12, v2

    move-object/from16 v13, v22

    move-object v15, v1

    invoke-interface/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/IAnoleService;->LJFF(Landroid/content/Context;Ljava/util/Set;LX/0ElG;LX/0EeX;LX/0H9B;)LX/0FBz;

    move-result-object v0

    :goto_b
    iput-object v0, v14, LX/1R5E;->LIZLLL:Lcom/ss/android/ugc/aweme/IAnoleManager;

    :cond_13
    iget-object v2, v14, LX/1R5E;->LIZLLL:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v2, :cond_14

    iget-object v1, v14, LX/1R5E;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {v14}, LX/1R5E;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v9}, Lcom/ss/android/ugc/aweme/IAnoleManager;->mount(Landroid/view/ViewGroup;Ljava/lang/String;LX/0Jiq;)V

    :cond_14
    iget-object v0, v14, LX/1R5E;->LIZLLL:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LIZJ()V

    :cond_15
    iget-object v1, v14, LX/1R5E;->LIZLLL:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v1, :cond_0

    invoke-virtual {v14}, LX/1R5E;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIILJJIL(Ljava/lang/String;)V

    return-void

    :cond_16
    move-object v0, v9

    goto :goto_b

    :cond_17
    move-object v1, v9

    goto/16 :goto_a

    :cond_18
    move-object v2, v9

    goto/16 :goto_9

    :cond_19
    move-object v11, v9

    goto/16 :goto_7

    :cond_1a
    invoke-virtual {v12}, LX/0GC6;->getAdlpPopUpModel()LX/1Qtt;

    move-result-object v10

    if-eqz v10, :cond_1d

    invoke-virtual {v10}, LX/1Qtt;->getTuxSheetConfig()LX/1QoW;

    move-result-object v10

    if-eqz v10, :cond_1d

    iget v11, v10, LX/1QoW;->variant:I

    const/4 v10, 0x2

    if-ne v11, v10, :cond_1d

    invoke-virtual {v12}, LX/0GC6;->getAdlpPopUpModel()LX/1Qtt;

    move-result-object v10

    if-eqz v10, :cond_1c

    invoke-virtual {v10}, LX/1Qtt;->getTuxSheetConfig()LX/1QoW;

    move-result-object v10

    if-eqz v10, :cond_1c

    iget v10, v10, LX/1QoW;->peekHeight:I

    :goto_c
    invoke-virtual {v12}, LX/0GC6;->getAdlpPopUpModel()LX/1Qtt;

    move-result-object v11

    if-eqz v11, :cond_1b

    invoke-virtual {v11}, LX/1Qtt;->getTuxSheetConfig()LX/1QoW;

    move-result-object v11

    if-eqz v11, :cond_1b

    iget v11, v11, LX/1QoW;->dynamicHeight:I

    :goto_d
    div-int/2addr v10, v11

    int-to-float v10, v10

    goto/16 :goto_6

    :cond_1b
    const/4 v11, 0x1

    goto :goto_d

    :cond_1c
    const/4 v10, 0x1

    goto :goto_c

    :cond_1d
    const/high16 v10, 0x3f800000    # 1.0f

    goto/16 :goto_6

    :cond_1e
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_1f
    sget-object v5, LX/09Nc;->TT_PLAYABLE_LOADING_FORMAT:LX/09Nc;

    invoke-virtual {v5}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    const-string v4, "no_gecko"

    invoke-virtual {v3, v4, v2}, LX/1R5f;->LIZIZ(Ljava/lang/String;Z)V

    goto/16 :goto_8

    :cond_20
    const-string/jumbo v4, "tt_iab_loading_format"

    goto/16 :goto_4

    :cond_21
    move-object v4, v9

    goto/16 :goto_3

    :cond_22
    move-object v4, v9

    goto/16 :goto_2

    :cond_23
    move-object v5, v9

    goto/16 :goto_1

    :cond_24
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final GZ(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 9

    if-eqz p1, :cond_4

    const-class v0, LX/0GC6;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GC6;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/0GC6;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0DWa;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-class v3, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0GC6;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->ww(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0DWa;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0DWa;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0DWa;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final N61(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final ON2(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final PC2(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final Q20(Landroid/view/ViewGroup;Lcom/bytedance/hybrid/spark/SparkContext;LX/1R2P;)V
    .locals 19

    const/4 v2, 0x1

    move-object/from16 v0, p2

    if-eqz v0, :cond_13

    const-class v1, LX/0GC6;

    invoke-virtual {v0, v1}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GC6;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/0GC6;->isPreviewMode()Z

    move-result v1

    if-nez v1, :cond_13

    const/4 v8, 0x0

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    const-class v1, LX/1R27;

    invoke-virtual {v0, v1}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    const-class v4, LX/1R27;

    new-instance v3, LX/1R27;

    sget-object v1, LX/1F1u;->LIZ:LX/1F1u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1F1u;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v5, v0}, LX/0DWa;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :goto_0
    invoke-direct {v3, v1}, LX/1R27;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v0, v4, v3}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v1, "onIABBottomBarInit: efficiencyViewNull="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_11

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " anoleContainerNull="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p3

    if-nez v4, :cond_10

    const/4 v1, 0x1

    :goto_2
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " hasSlot="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "tt_iab_bottom_bar_slot"

    if-eqz v0, :cond_f

    const-class v1, LX/0GC6;

    invoke-virtual {v0, v1}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GC6;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1, v3}, LX/0Fgy;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v2, :cond_f

    const/4 v1, 0x1

    :goto_3
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v0, :cond_4

    const-class v1, LX/1R27;

    invoke-virtual {v0, v1}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1R27;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_1

    iput-object v6, v1, LX/1R27;->LIZJ:Landroid/content/Context;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "onContainerInit enter: hasManager="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, LX/1R27;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v6, :cond_e

    const/4 v6, 0x1

    :goto_4
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " viewAttached="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " width="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " height="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v6, v1, LX/1R27;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-nez v6, :cond_1

    iget-object v6, v1, LX/1R27;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v13

    :goto_5
    iget-object v6, v1, LX/1R27;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v10

    :goto_6
    if-eqz v13, :cond_1

    if-eqz v10, :cond_1

    new-instance v9, LX/0ElG;

    iget-object v6, v1, LX/1R27;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v11

    :goto_7
    iget-object v12, v1, LX/1R27;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/16 v17, 0x70

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    invoke-direct/range {v9 .. v17}, LX/0ElG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;Ljava/lang/String;I)V

    iput-object v9, v1, LX/1R27;->LJII:LX/0ElG;

    iget-object v6, v1, LX/1R27;->LIZLLL:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/IAnoleService;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    move-object v8, v8

    move-object v9, v9

    move-object v10, v1

    move-object v11, v8

    invoke-interface/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/IAnoleService;->LJFF(Landroid/content/Context;Ljava/util/Set;LX/0ElG;LX/0EeX;LX/0H9B;)LX/0FBz;

    move-result-object v6

    iput-object v6, v1, LX/1R27;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "onContainerInit create anoleManager: success="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, LX/1R27;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v1, :cond_a

    const/4 v1, 0x1

    :goto_8
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    const-class v1, LX/0GC6;

    invoke-virtual {v0, v1}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GC6;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1, v3}, LX/0Fgy;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v2, :cond_2

    const-class v1, LX/1R2Q;

    invoke-virtual {v0, v1}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    if-eqz v4, :cond_2

    const-class v6, LX/1R2Q;

    new-instance v3, LX/1R2Q;

    iget-object v1, v5, LX/0DWa;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v3, v1, v4}, LX/1R2Q;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1R2P;)V

    invoke-virtual {v0, v6, v3}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_2
    const-class v1, LX/1R2Q;

    invoke-virtual {v0, v1}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1R2Q;

    if-eqz v1, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v3, v1, LX/1R2Q;->LJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    const-string v4, "canShowBAView"

    if-nez v3, :cond_8

    iget-object v3, v1, LX/1R2Q;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v10

    :goto_9
    iget-object v3, v1, LX/1R2Q;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    :goto_a
    if-eqz v10, :cond_4

    if-eqz v7, :cond_4

    new-instance v11, Lcom/google/gson/n;

    invoke-direct {v11}, Lcom/google/gson/n;-><init>()V

    iget-object v5, v0, LX/0BIR;->containerId:Ljava/lang/String;

    const-string/jumbo v3, "sparkContextContainerId"

    invoke-virtual {v11, v3, v5}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-class v3, LX/0GC6;

    invoke-virtual {v0, v3}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GC6;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0GC6;->getAdLpBottomModel()LX/07Av;

    move-result-object v3

    if-eqz v3, :cond_5

    :goto_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v11, v2, v4}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v6, LX/0ElG;

    iget-object v2, v1, LX/1R2Q;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v8

    :cond_3
    iget-object v9, v1, LX/1R2Q;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v12, 0x0

    const/16 v14, 0x60

    move-object v13, v12

    invoke-direct/range {v6 .. v14}, LX/0ElG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;Ljava/lang/String;I)V

    iput-object v6, v1, LX/1R2Q;->LIZLLL:LX/0ElG;

    iget-object v2, v1, LX/1R2Q;->LIZJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/IAnoleService;

    iget-object v2, v1, LX/1R2Q;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    new-instance v7, LX/0H9B;

    new-instance v11, LX/1R0H;

    invoke-direct {v11, v0}, LX/1R0H;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;)V

    const/16 v13, 0x17

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object v12, v12

    invoke-direct/range {v7 .. v13}, LX/0H9B;-><init>(LX/1RHj;LX/1DTb;LX/1R9s;LX/1R0H;LX/1R78;I)V

    move-object v13, v3

    move-object v15, v12

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    invoke-interface/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/IAnoleService;->LJFF(Landroid/content/Context;Ljava/util/Set;LX/0ElG;LX/0EeX;LX/0H9B;)LX/0FBz;

    move-result-object v0

    iput-object v0, v1, LX/1R2Q;->LJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    :cond_4
    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_b

    :cond_6
    move-object v7, v8

    goto :goto_a

    :cond_7
    move-object v10, v8

    goto :goto_9

    :cond_8
    iget-object v1, v1, LX/1R2Q;->LIZLLL:LX/0ElG;

    if-eqz v1, :cond_4

    iget-object v3, v1, LX/0ElG;->LJ:Lcom/google/gson/n;

    if-eqz v3, :cond_4

    const-class v1, LX/0GC6;

    invoke-virtual {v0, v1}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GC6;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0GC6;->getAdLpBottomModel()LX/07Av;

    move-result-object v0

    if-eqz v0, :cond_9

    :goto_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_9
    const/4 v2, 0x0

    goto :goto_c

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_b
    move-object v11, v8

    goto/16 :goto_7

    :cond_c
    move-object v10, v8

    goto/16 :goto_6

    :cond_d
    move-object v13, v8

    goto/16 :goto_5

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_12
    iget-object v1, v5, LX/0DWa;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto/16 :goto_0

    :cond_13
    return-void
.end method

.method public final S60(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    if-eqz p1, :cond_0

    const-class v0, LX/1aFv;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0fkg;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final Sq2(Landroid/view/ViewGroup;Lcom/bytedance/hybrid/spark/SparkContext;Z)V
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onIABBottomBarShow: efficiencyViewNull="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_13

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " fromExpanded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasEfficiencyModule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz p2, :cond_12

    const-class v0, LX/1R27;

    invoke-virtual {p2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasBottomBarModule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_11

    const-class v0, LX/1R2Q;

    invoke-virtual {p2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p2, :cond_6

    const-class v0, LX/1aFv;

    invoke-virtual {p2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1aFv;

    if-eqz v5, :cond_1

    iput-object p2, v5, LX/1aFv;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, v5, LX/1aFv;->LIZJ:LX/0GC6;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0GC6;->isSheetVariantFullScreen()Z

    move-result v0

    if-ne v0, v3, :cond_10

    :cond_0
    :goto_3
    const-class v0, LX/0GC6;

    invoke-virtual {p2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GC6;

    iput-object v0, v5, LX/1aFv;->LIZJ:LX/0GC6;

    iget-object v0, v5, LX/1aFv;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Handler;

    new-instance v6, LX/1aFw;

    invoke-direct {v6, v5}, LX/1aFw;-><init>(LX/1aFv;)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v7, v6}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, v5, LX/1aFv;->LIZJ:LX/0GC6;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageConfig()Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->efficiencyComponents:Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;

    if-eqz v0, :cond_f

    :cond_1
    :goto_4
    const-class v0, LX/1R27;

    invoke-virtual {p2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1R27;

    if-eqz v6, :cond_2

    if-eqz p1, :cond_2

    iput-object p1, v6, LX/1R27;->LIZIZ:Landroid/view/ViewGroup;

    iput-object p2, v6, LX/1R27;->LJ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-boolean v0, v6, LX/1R27;->LJIIIZ:Z

    if-nez v0, :cond_2

    const-class v0, LX/0GC6;

    invoke-virtual {p2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GC6;

    if-eqz v8, :cond_2

    invoke-virtual {v6}, LX/1R27;->LJIIIZ()I

    move-result v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "event=iab_bottom_bar_init fromExpanded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    if-eq v5, v3, :cond_e

    if-eq v5, v7, :cond_d

    const-string v0, "immediate"

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mountTiming="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " sheetVariant="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/0GC6;->sheetVariantFullScreenMode()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " sheetExpanded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/0GC6;->sheetExpanded()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " componentType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/0GC6;->getEfficiencyComponents()Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;->componentType:Ljava/lang/Integer;

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v8}, LX/0GC6;->getEfficiencyComponents()Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;->componentType:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_7

    invoke-virtual {v6, p3}, LX/1R27;->LIZIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v4, v6, LX/1R27;->LJIIJ:Z

    :cond_2
    :goto_7
    const-class v0, LX/1R2Q;

    invoke-virtual {p2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1R2Q;

    if-eqz v5, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-boolean v0, v5, LX/1R2Q;->LJFF:Z

    if-nez v0, :cond_6

    iget-object v4, v5, LX/1R2Q;->LJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    const-string/jumbo v1, "tt_iab_bottom_bar_slot"

    if-eqz v4, :cond_3

    iget-object v0, v5, LX/1R2Q;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-interface {v4, v0, v1, v2}, Lcom/ss/android/ugc/aweme/IAnoleManager;->mount(Landroid/view/ViewGroup;Ljava/lang/String;LX/0Jiq;)V

    :cond_3
    iget-object v0, v5, LX/1R2Q;->LJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LIZJ()V

    :cond_4
    iget-object v0, v5, LX/1R2Q;->LJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIILJJIL(Ljava/lang/String;)V

    :cond_5
    iput-boolean v3, v5, LX/1R2Q;->LJFF:Z

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v6}, LX/1R27;->LJIIIZ()I

    move-result v0

    if-ne v0, v3, :cond_8

    invoke-virtual {v8}, LX/0GC6;->getAdCommonData()LX/1R0o;

    move-result-object v5

    invoke-virtual {v5}, LX/1R0o;->isSlideProfileEntry()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6}, LX/1R27;->LJIIIIZZ()V

    iput-boolean v4, v6, LX/1R27;->LJIIL:Z

    :cond_8
    :goto_8
    invoke-static {v6, v8, v4, p3, v7}, LX/1R27;->LJII(LX/1R27;LX/0GC6;ZZI)V

    goto :goto_7

    :cond_9
    iput-boolean v3, v6, LX/1R27;->LJIIL:Z

    invoke-virtual {v5}, LX/1R0o;->isSlideProfilePageSelected()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v6, LX/1R27;->LJIILL:LX/1R2I;

    if-eqz v1, :cond_b

    iget-object v0, v6, LX/1R27;->LJIILJJIL:LX/1R0o;

    if-ne v0, v5, :cond_a

    iget-object v0, v5, LX/1R0o;->onSlideProfilePageSelected:Ljava/lang/Runnable;

    if-ne v0, v1, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v6}, LX/1R27;->LJIIIIZZ()V

    :cond_b
    new-instance v0, LX/1R2I;

    invoke-direct {v0, v6, v8}, LX/1R2I;-><init>(LX/1R27;LX/0GC6;)V

    iput-object v5, v6, LX/1R27;->LJIILJJIL:LX/1R0o;

    iput-object v0, v6, LX/1R27;->LJIILL:LX/1R2I;

    invoke-virtual {v5, v0}, LX/1R0o;->setOnSlideProfilePageSelected(Ljava/lang/Runnable;)V

    goto :goto_8

    :cond_c
    move-object v0, v2

    goto/16 :goto_6

    :cond_d
    const-string v0, "on_load_finish"

    goto/16 :goto_5

    :cond_e
    const-string v0, "after_realtime_click"

    goto/16 :goto_5

    :cond_f
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    iget-object v0, v5, LX/1aFv;->LIZJ:LX/0GC6;

    invoke-interface {v1, v4, v0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJ(ILX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/1aFv;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_1

    const-class v0, LX/1R0s;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R0s;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/1R0s;->LJJL(I)V

    goto/16 :goto_4

    :cond_10
    iput-boolean v3, v5, LX/1aFv;->LIZ:Z

    iget-object v0, v5, LX/1aFv;->LIZJ:LX/0GC6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0GC6;->setIabIsShowAndDelayInChangedScreen(Z)V

    goto/16 :goto_3

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final W60(Lorg/json/JSONObject;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    new-instance v0, LX/0OH5;

    invoke-direct {v0, p1}, LX/0OH5;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {p0, v0, p2}, LX/0DWa;->nT2(LX/0OH5;Lcom/bytedance/hybrid/spark/SparkContext;)V

    return-void
.end method

.method public final Zg2(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    return-void
.end method

.method public final bn0(ILcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 1

    if-eqz p2, :cond_0

    const-class v0, LX/1aFv;

    invoke-virtual {p2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aFv;

    if-eqz v0, :cond_0

    iput-object p3, v0, LX/1aFv;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    iput p1, v0, LX/1aFv;->LJFF:I

    :cond_0
    return-void
.end method

.method public final eV0(LX/0GC6;Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    if-eqz p3, :cond_0

    const-class v0, LX/1R27;

    invoke-virtual {p3, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R27;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p3}, LX/1R27;->LJ(LX/0GC6;Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_0
    return-void
.end method

.method public final gT(Ljava/lang/String;LX/0GC5;ZLcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final gh0(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 2

    if-eqz p1, :cond_0

    const-class v1, LX/1aFv;

    new-instance v0, LX/1aFv;

    invoke-direct {v0}, LX/1aFv;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final hy1(LX/0GC6;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    const-class v0, LX/1R27;

    invoke-virtual {p2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1R27;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1R27;->LJIIIIZZ()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1R27;->LJIIL:Z

    iput-boolean v0, v1, LX/1R27;->LJIILIIL:Z

    iput-boolean v0, v1, LX/1R27;->LJIIIZ:Z

    iput-boolean v0, v1, LX/1R27;->LJIIJ:Z

    iput-object v2, v1, LX/1R27;->LJIIJJI:Ljava/util/List;

    iput-object v2, v1, LX/1R27;->LJII:LX/0ElG;

    iput-object v2, v1, LX/1R27;->LIZIZ:Landroid/view/ViewGroup;

    iput-object v2, v1, LX/1R27;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    :cond_0
    const-class v0, LX/1R5f;

    invoke-virtual {p2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1R5f;

    if-eqz v1, :cond_1

    const-string v0, "onDestroy"

    invoke-virtual {v1, p2, v0}, LX/1R5f;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    :cond_1
    const-class v0, LX/1R5f;

    invoke-virtual {p2, v0, v2}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, LX/1R5E;

    invoke-virtual {p2, v0, v2}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, LX/1R27;

    invoke-virtual {p2, v0, v2}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, LX/1aFv;

    invoke-virtual {p2, v0, v2}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final initialize()V
    .locals 0

    return-void
.end method

.method public final jR2(LX/0GC6;Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 4

    if-eqz p3, :cond_2

    const-class v0, LX/1R27;

    invoke-virtual {p3, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R27;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p3}, LX/1R27;->LJ(LX/0GC6;Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_0
    const-class v0, LX/1aFv;

    invoke-virtual {p3, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aFv;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1aFv;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LX/0Pgd;

    invoke-direct {v2, v1, p2}, LX/0Pgd;-><init>(LX/1aFv;Landroid/webkit/WebView;)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    const-class v0, LX/1R5f;

    invoke-virtual {p3, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final nT2(LX/0OH5;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    if-eqz p2, :cond_0

    const-class v0, LX/1R5f;

    invoke-virtual {p2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R5f;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1R5f;->LJIIJJI:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIILIIL(LX/0FIX;)V

    :cond_0
    return-void
.end method

.method public final qu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    iput-object p1, p0, LX/0DWa;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0DWa;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    sget-object v2, LX/0DXK;->LL:LX/0DXK;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0D0I;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_1

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    iput-object v0, p0, LX/0DWa;->LLJJIJIL:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    :cond_1
    return-void
.end method
