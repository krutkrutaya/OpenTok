.class public final LX/0BRJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BRH;


# instance fields
.field public final LL:LX/0BRC;

.field public LLJJIJI:LX/061w;

.field public LLJJIJIIJIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0BRF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BRJ;->LL:LX/0BRC;

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    :goto_0
    int-to-long v5, v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/feed/ibe/setting/IBEConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/ad/feed/ibe/setting/IBEConfigSettings$IbeConfigModel;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/ad/feed/ibe/setting/IBEConfigSettings$IbeConfigModel;->ibeHideTime:D

    const/16 v0, 0x3e8

    int-to-double v3, v0

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/feed/ibe/setting/IBEConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/ad/feed/ibe/setting/IBEConfigSettings$IbeConfigModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ad/feed/ibe/setting/IBEConfigSettings$IbeConfigModel;->ibeShowTime:D

    mul-double/2addr v0, v3

    invoke-static {v0, v1}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final EP0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 24

    move-object/from16 v4, p1

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0CO5;->LIZIZ:LX/0CNs;

    iget-object v0, v0, LX/0CNs;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object/from16 v2, p0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v2, LX/0BRJ;->LLJJIJIIJIL:J

    sub-long/2addr v7, v0

    const-wide/16 v5, 0x1f4

    cmp-long v0, v7, v5

    if-gez v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0BRJ;->LLJJIJIIJIL:J

    if-nez v3, :cond_9

    invoke-static {v4}, LX/086Z;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/commerce/CommercialVideoInfo;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commerce/CommercialVideoInfo;->getIbeInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commerce/IBEInfo;

    if-eqz v1, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commerce/CommercialVideoInfo;->getIbeMetaInfo()Lcom/ss/android/ugc/aweme/commerce/InteractiveBrandedEffectInfo;

    move-result-object v5

    if-nez v5, :cond_3

    const-string v8, "interactive_branded_effect_infos"

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v0, "information"

    invoke-interface {v5, v0}, LX/03Pi;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v0, "com.android.information"

    invoke-interface {v5, v0}, LX/03Pi;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v0, "com.apple.quicktime.information"

    invoke-interface {v5, v0}, LX/03Pi;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    :cond_0
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "com.bytedance.info"

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v6

    invoke-static {v7, v8}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/0e4T;

    invoke-direct {v0}, LX/0e4T;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_2

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commerce/InteractiveBrandedEffectInfo;

    :cond_2
    :goto_3
    move-object v5, v3

    :cond_3
    const/4 v6, 0x2

    if-nez v5, :cond_4

    new-array v3, v6, [Lkotlin/Pair;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commerce/IBEInfo;->propId:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "prop_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v10

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "video_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v9

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "Found IBEInfo in Aweme but no metadata in video."

    invoke-static {v0, v1}, LX/03yQ;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    iget-object v0, v2, LX/0BRJ;->LL:LX/0BRC;

    invoke-interface {v0}, LX/0BRC;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;->LJLLLL()V

    sget-object v0, LX/0CO5;->LIZ:LX/0CO7;

    new-instance v3, LX/1QvF;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-direct {v3, v0, v5}, LX/1QvF;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/commerce/InteractiveBrandedEffectInfo;)V

    sget-object v0, LX/0CO5;->LIZIZ:LX/0CNs;

    invoke-virtual {v0}, LX/0CNs;->LIZJ()V

    sput-object v3, LX/0CO5;->LIZIZ:LX/0CNs;

    invoke-virtual {v3}, LX/1QvF;->LJFF()V

    sget-object v0, LX/0CO5;->LIZIZ:LX/0CNs;

    iget-object v3, v0, LX/0CNs;->LIZIZ:Lcom/ss/android/ugc/aweme/commerce/InteractiveBrandedEffectInfo;

    if-eqz v3, :cond_9

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/commerce/IBEInfo;->lynxSchema:Ljava/lang/String;

    sget-object v5, LX/1RZy;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1RZy;

    const/4 v5, 0x4

    new-array v7, v5, [Ljava/lang/Object;

    aput-object v4, v7, v10

    aput-object v1, v7, v9

    new-instance v9, LX/0ASB;

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/16 v15, 0xf

    move-object v12, v11

    move-object v13, v11

    move v14, v10

    invoke-direct/range {v9 .. v15}, LX/0ASB;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    aput-object v9, v7, v6

    const/4 v6, 0x3

    iget-object v5, v2, LX/0BRJ;->LL:LX/0BRC;

    aput-object v5, v7, v6

    invoke-direct {v0, v7}, LX/1RZy;-><init>([Ljava/lang/Object;)V

    sget-object v5, LX/1Ra1;->LIZ:LX/1Ra1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/1Ra1;->LIZIZ:LX/05mb;

    invoke-virtual {v0, v5}, LX/0AxK;->log(LX/05lQ;)V

    const-string v21, "ibeShouldShow"

    invoke-static {v4}, LX/0BRJ;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v18

    const/16 v23, 0x1

    new-instance v5, LX/0QUb;

    invoke-direct {v5, v0}, LX/0QUb;-><init>(LX/1RZy;)V

    move-object/from16 v20, v4

    move-object/from16 v22, v5

    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v23}, LX/0BRJ;->LIZLLL(JLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    :try_start_1
    sget-object v6, LX/0CO5;->LIZ:LX/0CO7;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/commerce/IBEInfo;->lynxSchema:Ljava/lang/String;

    invoke-virtual {v6, v5}, LX/0CO7;->LIZJ(Ljava/lang/String;)LX/0BIb;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v6

    new-instance v5, LX/030F;

    invoke-direct {v5, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_7

    check-cast v5, LX/0BIb;

    invoke-virtual {v2, v5, v3, v0, v4}, LX/0BRJ;->LJ(LX/0BIb;Lcom/ss/android/ugc/aweme/commerce/InteractiveBrandedEffectInfo;LX/1RZy;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_7
    new-instance v15, LX/0ASB;

    sget-object v5, LX/0GZK;->RETRY:LX/0GZK;

    invoke-virtual {v5}, LX/0GZK;->getValue()Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x17

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v20, v16

    invoke-direct/range {v15 .. v21}, LX/0ASB;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    invoke-virtual {v0, v15}, LX/0AxJ;->withContext(Ljava/lang/Object;)V

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/feed/ibe/CommerceIBEService;->LJFF()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ad/feed/ibe/ICommerceIBEService;

    new-instance v5, LX/1Ra3;

    invoke-direct {v5, v2, v3, v0, v4}, LX/1Ra3;-><init>(LX/0BRJ;Lcom/ss/android/ugc/aweme/commerce/InteractiveBrandedEffectInfo;LX/1RZy;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    new-instance v2, LX/1RZt;

    invoke-direct {v2, v7, v0}, LX/1RZt;-><init>(Ljava/lang/Throwable;LX/1RZy;)V

    move-object v6, v6

    move-object v7, v1

    move-object v9, v0

    move-object v10, v5

    move-object v11, v2

    invoke-interface/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/ad/feed/ibe/ICommerceIBEService;->LIZLLL(Lcom/ss/android/ugc/aweme/commerce/IBEInfo;Landroid/content/Context;LX/1RZy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_8
    sget-object v1, LX/0CNu;->LJI:LX/0CNu;

    sget-object v0, LX/0CO5;->LIZIZ:LX/0CNs;

    invoke-virtual {v0}, LX/0CNs;->LIZJ()V

    sput-object v1, LX/0CO5;->LIZIZ:LX/0CNs;

    return-void

    :cond_9
    return-void
.end method

.method public final bridge synthetic Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0BRJ;->LL:LX/0BRC;

    return-object v0
.end method

.method public final Kk()V
    .locals 2

    invoke-virtual {p0}, LX/0BRJ;->LIZ()V

    sget-object v0, LX/0CO5;->LIZ:LX/0CO7;

    sget-object v1, LX/0CNu;->LJI:LX/0CNu;

    sget-object v0, LX/0CO5;->LIZIZ:LX/0CNs;

    invoke-virtual {v0}, LX/0CNs;->LIZJ()V

    sput-object v1, LX/0CO5;->LIZIZ:LX/0CNs;

    return-void
.end method

.method public final LIZ()V
    .locals 4

    sget-object v0, LX/0CO5;->LIZIZ:LX/0CNs;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/0CNs;->LJFF:Z

    iget-object v2, p0, LX/0BRJ;->LLJJIJI:LX/061w;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v2}, LX/061w;->getView()LX/0BIb;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "IBEHide"

    new-array v0, v3, [Lkotlin/Pair;

    invoke-static {v2, v1, v0}, LX/0ziM;->LIZIZ(LX/0BIb;Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f0a2c33

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/061w;

    iput-object v0, p0, LX/0BRJ;->LLJJIJI:LX/061w;

    return-void
.end method

.method public final LIZLLL(JLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 5

    iget-object v0, p0, LX/0BRJ;->LL:LX/0BRC;

    invoke-interface {v0}, LX/0BRC;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;

    move-result-object v4

    new-instance v3, LX/0FXH;

    invoke-direct {v3, p4}, LX/0FXH;-><init>(Ljava/lang/String;)V

    long-to-int v0, p1

    iput v0, v3, LX/0FXH;->LIZJ:I

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    :goto_0
    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, LX/0FXH;->LIZIZ(J)V

    iput-boolean v2, v3, LX/0FXH;->LJ:Z

    iput-boolean p6, v3, LX/0FXH;->LJFF:Z

    new-instance v0, LX/0QSp;

    invoke-direct {v0, p5}, LX/0QSp;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0FXH;->LIZLLL:Ljava/lang/Runnable;

    invoke-virtual {v3}, LX/0FXH;->LIZ()LX/0FXK;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;->LLFF(LX/0FXK;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ(LX/0BIb;Lcom/ss/android/ugc/aweme/commerce/InteractiveBrandedEffectInfo;LX/1RZy;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 13

    sget-object v0, LX/0CO5;->LIZIZ:LX/0CNs;

    move-object v2, p1

    iput-object v2, v0, LX/0CNs;->LJ:LX/0BIb;

    iget-object v6, v0, LX/0CNs;->LIZ:Ljava/lang/String;

    const-string v10, "ibeShow"

    move-object/from16 v5, p4

    invoke-static {v5}, LX/0BRJ;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v7

    new-instance v0, LX/1RZp;

    move-object/from16 v4, p3

    move-object v3, p2

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, LX/1RZp;-><init>(LX/0BRJ;LX/0BIb;Lcom/ss/android/ugc/aweme/commerce/InteractiveBrandedEffectInfo;LX/1RZy;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    const/4 v12, 0x0

    move-object v6, v1

    move-object v9, v5

    move-object v11, v0

    invoke-virtual/range {v6 .. v12}, LX/0BRJ;->LIZLLL(JLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final LJJIII()V
    .locals 1

    sget-object v0, LX/0CO5;->LIZ:LX/0CO7;

    sget-object v0, LX/0CO5;->LIZIZ:LX/0CNs;

    invoke-virtual {v0}, LX/0CNs;->LJ()V

    return-void
.end method

.method public final LLF()V
    .locals 1

    sget-object v0, LX/0CO5;->LIZ:LX/0CO7;

    sget-object v0, LX/0CO5;->LIZIZ:LX/0CNs;

    invoke-virtual {v0}, LX/0CNs;->LIZLLL()V

    return-void
.end method

.method public final initialize()V
    .locals 0

    return-void
.end method

.method public final p70()V
    .locals 0

    invoke-virtual {p0}, LX/0BRJ;->LIZ()V

    return-void
.end method
