.class public final LX/1SEO;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Ljava/lang/Long;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:LX/1SEA;

.field public final LLJJJIL:LX/1SEU;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Z

.field public LLJJL:Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Ljava/lang/Long;

.field public LLJLILLLLZIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/1SEA;LX/1SEU;)V
    .locals 2

    invoke-direct {p0}, LX/0C7y;-><init>()V

    iput-object p1, p0, LX/1SEO;->LLJJIJI:Ljava/lang/Long;

    iput-object p2, p0, LX/1SEO;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1SEO;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1SEO;->LLJJJ:LX/1SEA;

    iput-object p5, p0, LX/1SEO;->LLJJJIL:LX/1SEU;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1SEO;->LLJJJJ:Z

    const-string v0, ""

    iput-object v0, p0, LX/1SEO;->LLJJJJJIL:Ljava/lang/String;

    iput-boolean v1, p0, LX/1SEO;->LLJJJJLIIL:Z

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 2

    iget-object v0, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, LX/04gq;->LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1SEO;->LLJJL:Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;

    if-eqz v1, :cond_0

    iget-object v0, p3, LX/13q8;->LIZ:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v0, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;->LLJJJ:Ljava/lang/String;

    iget-object v0, p3, LX/13q8;->LIZJ:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;->LLJJJIL:Ljava/lang/Integer;

    iget-object v0, p3, LX/13q8;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;->LLJJJJ:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LX/1SEO;->LLJJJIL:LX/1SEU;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1SEU;->LIZ(Z)V

    :cond_1
    return-void
.end method

.method public final LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1SEO;->LLJJJJLIIL:Z

    iput-object p3, p0, LX/1SEO;->LLJL:Ljava/lang/String;

    iget-object v0, p0, LX/1SEO;->LLJJJIL:LX/1SEU;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1SEU;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1SEO;->LLJJJIL:LX/1SEU;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, LX/1SEU;->LIZ(Z)V

    :cond_0
    invoke-static {}, LX/0lsY;->LIZIZ()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    invoke-interface/range {p1 .. p1}, LX/03GF;->u()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :goto_0
    instance-of v2, v4, LX/0BIb;

    if-eqz v2, :cond_2

    check-cast v4, LX/0BIb;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/0BIb;->getOptimization()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "optimizationCode: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v5}, LX/0FXx;->LIZ(Ljava/lang/Integer;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v5}, LX/0FXx;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_1
    return-void

    :cond_2
    move-object v5, v1

    goto :goto_1

    :cond_3
    move-object v4, v1

    goto :goto_0

    :cond_4
    iget-object v2, v0, LX/1SEO;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/1Doq;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-result-object v9

    :goto_2
    const/4 v4, 0x0

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v11

    sget-object v5, Lcom/ss/android/ugc/aweme/poi/thirdparty/exp/PoiIabTopFloatingLayerCheckerConfig;->LIZIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/thirdparty/exp/PoiIabTopFloatingLayerCheckerConfig$Config;

    iget v2, v2, Lcom/ss/android/ugc/aweme/poi/thirdparty/exp/PoiIabTopFloatingLayerCheckerConfig$Config;->identifyEnable:I

    if-ne v2, v3, :cond_a

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/thirdparty/exp/PoiIabTopFloatingLayerCheckerConfig$Config;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/poi/thirdparty/exp/PoiIabTopFloatingLayerCheckerConfig$Config;->uniqueConfig:Ljava/util/Map;

    if-eqz v5, :cond_a

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v11, :cond_5

    invoke-static {v11, v6, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-ne v2, v3, :cond_5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v9, v1

    goto :goto_2

    :cond_8
    iput-object v6, v7, LX/03KJ;->element:Ljava/lang/Object;

    :cond_9
    new-instance v2, LX/1SER;

    invoke-direct {v2, v8, v7, v9}, LX/1SER;-><init>(Ljava/util/List;LX/03KJ;Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V

    invoke-static {v9, v2}, LX/06GY;->LIZIZ(Landroid/webkit/WebView;LX/06ID;)V

    :cond_a
    invoke-virtual {v9}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_c

    :cond_b
    iget-object v8, v0, LX/1SEO;->LLJJJJJIL:Ljava/lang/String;

    :cond_c
    sget-object v2, LX/0Ok3;->LIZ:LX/0Ok3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0Ok3;->LJI(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_f

    if-eqz v9, :cond_e

    invoke-static {v8}, LX/0Ok3;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, LX/1SEO;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {v8}, LX/0Ok3;->LJI(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/gson/n;

    iput-object v7, v0, LX/1SEO;->LLJLILLLLZIIL:Ljava/lang/String;

    new-instance v2, LX/0qCX;

    invoke-direct {v2, v6, v5}, LX/0qCX;-><init>(Ljava/lang/String;Lcom/google/gson/n;)V

    invoke-static {v9, v2}, LX/06GY;->LIZIZ(Landroid/webkit/WebView;LX/06ID;)V

    :cond_d
    invoke-static {v9}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    invoke-static {v9, v8, v2}, LX/1SE5;->LIZIZ(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    :cond_e
    invoke-static {}, LX/0Ol0;->LIZ()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {v9}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    invoke-static {v2, v8, v1}, LX/0Ok3;->LIZJ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/util/Map;)V

    :cond_f
    iget-object v2, v0, LX/1SEO;->LLJJL:Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    :goto_4
    sget-object v2, LX/1SED;->DENY:LX/1SED;

    if-ne v5, v2, :cond_10

    const/4 v10, 0x1

    :goto_5
    iget-boolean v11, v0, LX/1SEO;->LLJJJJ:Z

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    goto :goto_6

    :cond_10
    const/4 v10, 0x0

    goto :goto_5

    :cond_11
    move-object v5, v1

    goto :goto_4

    :goto_6
    :try_start_0
    sget-object v2, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v2}, LX/065W;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v2, v0, LX/1SEO;->LLJJJJLIIL:Z

    if-nez v2, :cond_12

    sget-object v12, LX/1SEQ;->LOAD_FAILED:LX/1SEQ;

    goto :goto_7

    :cond_12
    sget-object v12, LX/1SEQ;->SUCCESS:LX/1SEQ;

    goto :goto_7

    :catch_0
    :cond_13
    sget-object v12, LX/1SEQ;->NOT_INTERNET:LX/1SEQ;

    :goto_7
    :try_start_1
    iget-object v2, v0, LX/1SEO;->LLJJIJI:Ljava/lang/Long;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_8
    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_14
    move-object v13, v1

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v13, LX/030F;

    invoke-direct {v13, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v13}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    move-object v13, v1

    :cond_15
    check-cast v13, Ljava/lang/Long;

    iget-object v2, v0, LX/1SEO;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v2, :cond_1f

    invoke-static {v2}, LX/1Doq;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v14

    :goto_a
    const-string v9, ""

    if-nez v14, :cond_16

    move-object v14, v9

    :cond_16
    iget-object v2, v0, LX/1SEO;->LLJJL:Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;

    if-eqz v2, :cond_1e

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;->LLJJJ:Ljava/lang/String;

    :goto_b
    move-object/from16 v16, v2

    invoke-static/range {v10 .. v16}, LX/1SEF;->LJIIIIZZ(ZZLX/1SEQ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-boolean v2, v0, LX/1SEO;->LLJJJJ:Z

    if-eqz v2, :cond_18

    iput-boolean v4, v0, LX/1SEO;->LLJJJJ:Z

    iget-boolean v2, v0, LX/1SEO;->LLJJJJLIIL:Z

    sput-boolean v2, LX/1SEF;->LIZ:Z

    iget-object v2, v0, LX/1SEO;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v2, :cond_1d

    invoke-static {v2}, LX/1Doq;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-result-object v2

    :goto_c
    invoke-static {v2}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    invoke-static {v2}, LX/0Kdt;->LIZJ(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    move-object v9, v2

    :cond_17
    sget-object v4, LX/0AqX;->LIZIZ:LX/0AqX;

    iget-object v2, v0, LX/1SEO;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v2, :cond_1c

    invoke-static {v2}, LX/1Doq;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-result-object v2

    :goto_d
    invoke-static {v2}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, LX/0AqX;->LIZIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_1b

    check-cast v2, Ljava/lang/String;

    :goto_e
    iget-boolean v7, v0, LX/1SEO;->LLJJJJLIIL:Z

    iget-object v8, v0, LX/1SEO;->LLJJJJJIL:Ljava/lang/String;

    iget-object v10, v0, LX/1SEO;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, v0, LX/1SEO;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v4, :cond_1a

    invoke-static {v4}, LX/1Doq;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-result-object v4

    :goto_f
    invoke-static {v4}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v11

    iget-object v12, v0, LX/1SEO;->LLJJIJI:Ljava/lang/Long;

    iget-object v13, v0, LX/1SEO;->LLJLIL:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v15, v0, LX/1SEO;->LLJL:Ljava/lang/String;

    const/16 v16, 0x0

    iget-object v4, v0, LX/1SEO;->LLJJL:Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;

    if-eqz v4, :cond_19

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;->LLJJJIL:Ljava/lang/Integer;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;->LLJJJJ:Ljava/lang/String;

    :goto_10
    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v17, v6

    invoke-static/range {v7 .. v19}, LX/1SEF;->LIZLLL(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v4, Lcom/ss/android/ugc/aweme/poi/thirdparty/repo/ReportOrderAttributeConfigSettings;->INSTANCE:Lcom/ss/android/ugc/aweme/poi/thirdparty/repo/ReportOrderAttributeConfigSettings;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/thirdparty/repo/ReportOrderAttributeConfigSettings;->config()Lcom/ss/android/ugc/aweme/poi/thirdparty/repo/ReportOrderAttributeConfigSettings$ReportOrderAttributeConfig;

    move-result-object v4

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/thirdparty/repo/ReportOrderAttributeConfigSettings$ReportOrderAttributeConfig;->enable:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    sget-object v6, LX/1SEF;->LIZIZ:Ljava/lang/String;

    sget-object v4, Lcom/ss/android/ugc/aweme/poi/transaction/PoiOrderAttributeMobHookExp;->LIZIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/transaction/PoiOrderAttributeMobHookExp$PoiOrderAttributeMobHookConfig;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/transaction/PoiOrderAttributeMobHookExp$PoiOrderAttributeMobHookConfig;->enable:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v4}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v5, LX/12Cc;

    const/4 v10, 0x0

    move-object v7, v2

    move-object v8, v9

    move-object v9, v0

    invoke-direct/range {v5 .. v10}, LX/12Cc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1SEO;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v5, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_18
    sget-object v0, LX/1SEI;->LIZ:LX/1SEI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v3, LX/1SEI;->LIZIZ:Z

    return-void

    :cond_19
    move-object v6, v1

    move-object v5, v1

    move-object v4, v1

    goto :goto_10

    :cond_1a
    move-object v4, v1

    goto :goto_f

    :cond_1b
    move-object v2, v1

    goto :goto_e

    :cond_1c
    move-object v2, v1

    goto/16 :goto_d

    :cond_1d
    move-object v2, v1

    goto/16 :goto_c

    :cond_1e
    move-object v15, v1

    move-object v2, v1

    goto/16 :goto_b

    :cond_1f
    move-object v14, v1

    goto/16 :goto_a
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1SEO;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1Doq;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/1SEO;->LLJJJ:LX/1SEA;

    if-eqz v1, :cond_2

    iput-object v0, v1, LX/1SEA;->LIZJ:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    const-string v0, "attach"

    invoke-virtual {v1, v0}, LX/1SEA;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/1SEA;->LIZIZ()V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SEO;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/1SEO;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iput-object p2, p0, LX/1SEO;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1SEO;->LLJLIL:Ljava/lang/Long;

    iget-object v1, p0, LX/1SEO;->LLJJL:Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1SEO;->LLJJJJJIL:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;->LLJJJJJIL:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public final LJJJLIIL(LX/03GF;)V
    .locals 2

    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1SEO;->LLJJJ:LX/1SEA;

    if-eqz v1, :cond_0

    iput-object p1, v1, LX/1SEA;->LIZJ:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    const-string v0, "attach"

    invoke-virtual {v1, v0}, LX/1SEA;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1SEA;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LJL(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 3

    iput-object p1, p0, LX/1SEO;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/1Qaa;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)Lcom/bytedance/hybrid/spark/page/SparkActivity;

    move-result-object v2

    :goto_0
    instance-of v1, v2, LX/02LM;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v2}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;

    :cond_0
    iput-object v0, p0, LX/1SEO;->LLJJL:Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method
