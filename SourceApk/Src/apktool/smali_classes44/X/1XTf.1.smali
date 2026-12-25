.class public final LX/1XTf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XTu;


# instance fields
.field public final synthetic LIZ:LX/1XTp;


# direct methods
.method public constructor <init>(LX/1XTp;)V
    .locals 0

    iput-object p1, p0, LX/1XTf;->LIZ:LX/1XTp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/1XTf;->LIZ:LX/1XTp;

    iget-object v0, v0, LX/1XTp;->LIZJ:Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJ()I
    .locals 1

    iget-object v0, p0, LX/1XTf;->LIZ:LX/1XTp;

    iget-object v0, v0, LX/1XTp;->LIZJ:Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;->LIZ()I

    move-result v0

    return v0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;ZLX/1XTr;)V
    .locals 22

    move-object/from16 v5, p0

    iget-object v1, v5, LX/1XTf;->LIZ:LX/1XTp;

    iget-object v4, v1, LX/1XTp;->LJII:LX/0xrL;

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, v1, LX/1XTp;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "shoot_creation_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    aput-object v1, v3, v13

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, v4, LX/0xrL;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "effect_resource_id"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v5, LX/1XTf;->LIZ:LX/1XTp;

    iget-object v1, v0, LX/1XTp;->LIZJ:Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    move-object/from16 v2, p1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;->popupCert:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;->popupAuth:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;->popupAuth:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/bytedance/bpea/cert/token/TokenCert;->auth(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    :cond_4
    new-instance v7, LX/0Bgo;

    const-string v8, "video_shoot_page"

    move/from16 v19, p2

    if-eqz v19, :cond_5

    const-string v9, "effect_poi_banner_click"

    :goto_0
    invoke-static {v3}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    const/4 v11, 0x0

    xor-int/lit8 v12, v19, 0x1

    const/16 v17, 0x1

    const/16 v18, 0x1e8

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-direct/range {v7 .. v18}, LX/0Bgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/AwS122S0400000_42_I1;

    const/16 v17, 0x0

    move-object/from16 v15, p3

    move-object v14, v1

    move-object/from16 v16, v5

    move-object v12, v4

    move-object v13, v6

    invoke-direct/range {v12 .. v17}, Lkotlin/jvm/internal/AwS122S0400000_42_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;LX/1XTr;LX/05Kr;I)V

    goto :goto_1

    :cond_5
    const-string v9, "effect_poi_auto_request"

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v8, LX/0HVJ;->LIZ:LX/0HVJ;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;->business:Ljava/lang/String;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;->scene:Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;->LIZ:Landroid/app/Activity;

    new-instance v14, LX/1X3l;

    move-object/from16 v16, v14

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v21}, LX/1X3l;-><init>(Lkotlin/jvm/internal/AwS122S0400000_42_I1;LX/05Kr;ZLcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;Ljava/util/Map;)V

    new-instance v1, LX/1XTm;

    invoke-direct {v1, v5}, LX/1XTm;-><init>(LX/05Kr;)V

    move-object v13, v7

    move-object v15, v1

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object v11, v0

    move-object v12, v2

    invoke-virtual/range {v8 .. v17}, LX/0HVJ;->LJI(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Landroid/app/Activity;LX/0Bgo;LX/12Py;LX/12Rw;LX/09wo;Lorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/AwS122S0400000_42_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJI(LX/1XTt;)Lkotlin/jvm/functions/Function0;
    .locals 13

    iget-object v0, p0, LX/1XTf;->LIZ:LX/1XTp;

    iget-object v3, v0, LX/1XTp;->LIZJ:Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v7, LX/1XTa;

    move-object v8, v5

    move-object v9, v3

    move-object v10, v4

    move-object v11, v2

    move-object v12, p1

    invoke-direct/range {v7 .. v12}, LX/1XTa;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;LX/1XTt;)V

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationApi;->LIZ:LX/1XTi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1XTi;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationApi;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationApi;->getLocation(Ljava/util/Map;)LX/064S;

    move-result-object v6

    if-eqz v6, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v0, LX/1XTZ;

    invoke-direct {v0, v5, v7}, LX/1XTZ;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1XTa;)V

    invoke-interface {v6, v0}, LX/064S;->enqueue(LX/073W;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v0, LX/1XTb;->LIZ:LX/1XTb;

    invoke-virtual {v7, v0}, LX/1XTa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS64S0500000_42_I1;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS64S0500000_42_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;LX/064S;I)V

    return-object v1

    :catch_1
    :cond_0
    sget-object v0, LX/1XTb;->LIZ:LX/1XTb;

    invoke-virtual {v7, v0}, LX/1XTa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v2, v5, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    return-object v1
.end method

.method public final LJII(JLkotlin/jvm/internal/AwS254S0300000_42_I1;Lkotlin/jvm/internal/AwS254S0300000_42_I1;Lkotlin/jvm/internal/AwS224S0300000_42_I1;)V
    .locals 17

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1XTf;->LIZ:LX/1XTp;

    iget-object v0, v0, LX/1XTp;->LIZ:LX/0xLf;

    iget-object v0, v0, LX/0xLf;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v4, LX/1XTf;->LIZ:LX/1XTp;

    iget-object v0, v0, LX/1XTp;->LIZ:LX/0xLf;

    iget-object v0, v0, LX/0xLf;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/1XTf;->LIZ:LX/1XTp;

    iget-object v0, v0, LX/1XTp;->LIZ:LX/0xLf;

    iget-object v0, v0, LX/0xLf;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v11, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v5, v3

    :goto_0
    instance-of v0, v5, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_f

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/1XTf;->LIZ:LX/1XTp;

    iget-object v12, v0, LX/1XTp;->LJII:LX/0xrL;

    if-nez v12, :cond_2

    return-void

    :cond_2
    iget-object v0, v0, LX/1XTp;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v4, LX/1XTf;->LIZ:LX/1XTp;

    iget-object v7, v0, LX/1XTp;->LJIIIIZZ:LX/1XTh;

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    :cond_3
    const-string v6, ""

    if-nez v10, :cond_4

    move-object v10, v6

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v6, v0

    :cond_5
    iget-object v0, v12, LX/0xrL;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    new-array v9, v0, [Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    const-string v0, "shoot_way"

    invoke-direct {v5, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v9, v2

    new-instance v5, Lkotlin/Pair;

    const-string v0, "creation_id"

    invoke-direct {v5, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v9, v11

    new-instance v6, Lkotlin/Pair;

    const-string v5, "enter_from"

    const-string v0, "video_shoot_page"

    invoke-direct {v6, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v6, v9, v0

    new-instance v6, Lkotlin/Pair;

    const-string v5, "enter_method"

    const-string v0, "effect_poi_location_request"

    invoke-direct {v6, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v6, v9, v0

    invoke-static {v9}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "effect_resource_id"

    invoke-virtual {v5, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v14, LX/1XTg;

    invoke-direct {v14, v7, v5}, LX/1XTg;-><init>(LX/1XTh;Ljava/util/Map;)V

    const-string v0, "dismiss_switch"

    invoke-virtual {v4, v0}, LX/1XTf;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, v4, LX/1XTf;->LIZ:LX/1XTp;

    iget-object v0, v0, LX/1XTp;->LIZ:LX/0xLf;

    iget-object v6, v0, LX/0xLf;->LIZ:Landroid/app/Activity;

    const v0, 0x7f113b09

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "effectHousePOI_effects_locationBanner_body"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const-string v5, "Allow location access to try exclusive effects for your city."

    :cond_8
    const v0, 0x7f113b08

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "effectHousePOI_effects_locationBanner_allowBtn"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const-string v7, "Allow"

    :cond_a
    new-instance v13, LX/0zlF;

    iget-object v0, v4, LX/1XTf;->LIZ:LX/1XTp;

    iget-object v0, v0, LX/1XTp;->LIZIZ:Landroid/os/Handler;

    invoke-direct {v13, v6, v5, v7, v0}, LX/0zlF;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;)V

    new-instance v10, Lkotlin/jvm/internal/AwS64S0500000_42_I1;

    iget-object v11, v4, LX/1XTf;->LIZ:LX/1XTp;

    const/16 v16, 0x1

    move-object/from16 v15, p3

    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AwS64S0500000_42_I1;-><init>(LX/1XTp;LX/0xrL;LX/0zlF;LX/1XTg;Lkotlin/jvm/internal/AwS254S0300000_42_I1;I)V

    invoke-virtual {v13, v10}, LX/0zlF;->setOnShown(Lkotlin/jvm/functions/Function0;)V

    new-instance v5, Lkotlin/jvm/internal/AwS150S0400000_42_I1;

    iget-object v6, v4, LX/1XTf;->LIZ:LX/1XTp;

    const/4 v10, 0x3

    move-object/from16 v9, p4

    move-object v7, v12

    move-object v8, v14

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS150S0400000_42_I1;-><init>(LX/1XTp;LX/0xrL;LX/1XTg;Lkotlin/jvm/internal/AwS254S0300000_42_I1;I)V

    invoke-virtual {v13, v5}, LX/0zlF;->setOnAction(Lkotlin/jvm/functions/Function0;)V

    new-instance v5, Lkotlin/jvm/internal/AwS122S0400000_42_I1;

    iget-object v0, v4, LX/1XTf;->LIZ:LX/1XTp;

    const/4 v10, 0x2

    move-object/from16 v9, p5

    move-object v5, v5

    move-object v6, v14

    move-object v7, v0

    move-object v8, v13

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS122S0400000_42_I1;-><init>(LX/1XTg;LX/1XTp;LX/0zlF;Lkotlin/jvm/internal/AwS224S0300000_42_I1;I)V

    invoke-virtual {v13, v5}, LX/0zlF;->setOnDismiss(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/1XTf;->LIZ:LX/1XTp;

    iput-object v13, v0, LX/1XTp;->LJI:LX/0zlF;

    iget-object v0, v0, LX/1XTp;->LIZ:LX/0xLf;

    iget-object v0, v0, LX/0xLf;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v7, v0

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    const/16 v0, 0x166

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    mul-int/lit8 v0, v6, 0x2

    sub-int/2addr v4, v0

    if-gt v4, v5, :cond_b

    move v5, v4

    :cond_b
    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v5, v0, :cond_c

    move v5, v0

    :cond_c
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v4, v5, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x31

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-ltz v7, :cond_d

    move v2, v7

    :cond_d
    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_e

    invoke-static {v13, v2}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_e
    invoke-virtual {v3, v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v13}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v13, v1}, Landroid/view/View;->setAlpha(F)V

    neg-float v0, v0

    invoke-static {v13}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v13}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/AUListenerS236S0100000_27_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v13, v0}, LY/AUListenerS236S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, v13, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v13, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v13, LX/0zlF;->LLJJJ:LY/ARunnableS76S0100000_27_I1;

    iget-object v0, v13, LX/0zlF;->LL:Landroid/os/Handler;

    move-wide/from16 v2, p1

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_f
    return-void

    :cond_10
    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 2

    iget-object v0, p0, LX/1XTf;->LIZ:LX/1XTp;

    iget-object v0, v0, LX/1XTp;->LIZJ:Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;->LIZ:Landroid/app/Activity;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LLIIL(Landroid/content/Context;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;Lkotlin/jvm/internal/AwS122S0400000_42_I1;)Lkotlin/jvm/functions/Function0;
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1XTf;->LIZ:LX/1XTp;

    iget-object v5, v0, LX/1XTp;->LIZJ:Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    move-object/from16 v9, p1

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;->locateCert:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x1

    move-object/from16 v6, p2

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;->LIZ:Landroid/app/Activity;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LLIIL(Landroid/content/Context;)Z

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v7, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;->LIZ()I

    move-result v0

    if-nez v0, :cond_0

    :try_start_1
    sget-object v10, LX/0HVJ;->LIZ:LX/0HVJ;

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;->business:Ljava/lang/String;

    iget-object v12, v9, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;->scene:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    invoke-virtual {v0, v8}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v13

    const/4 v14, 0x0

    new-instance v15, LX/1XTj;

    invoke-direct {v15, v2, v5, v4, v6}, LX/1XTj;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/AwS122S0400000_42_I1;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-virtual/range {v10 .. v16}, LX/0HVJ;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Lcom/bytedance/bpea/basics/Cert;LX/0IAK;Ljava/lang/Long;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {v2, v5, v4, v6, v3}, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Z)V

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    return-object v1

    :cond_0
    invoke-static {v2, v5, v4, v6, v3}, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    return-object v1
.end method

.method public final LJIIJ()Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;
    .locals 24

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "tteh_effect_location_config"

    const-class v2, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;

    sget-object v1, LX/1XTl;->LIZ:Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v3, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;

    if-nez v1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/1XTl;->LIZ:Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;

    :cond_0
    invoke-static {}, LX/1XTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v10, 0x0

    const/16 v22, 0x7ffe

    move v4, v2

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-wide v12, v10

    move-wide v14, v10

    move/from16 v16, v2

    move/from16 v17, v2

    move-wide/from16 v18, v10

    move-wide/from16 v20, v10

    move-object/from16 v23, v3

    invoke-direct/range {v1 .. v23}, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;-><init>(ZLjava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIIJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    return-object v1
.end method

.method public final LJIIJJI(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1XTf;->LIZ:LX/1XTp;

    iget-object v0, v0, LX/1XTp;->LJI:LX/0zlF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0zlF;->LIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/1XTf;->LIZ:LX/1XTp;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1XTp;->LJI:LX/0zlF;

    return-void
.end method

.method public final LJIIL(JLkotlin/jvm/functions/Function0;)Lkotlin/jvm/internal/AwS414S0200000_42_I1;
    .locals 4

    new-instance v3, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0xb

    invoke-direct {v3, p3, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, p0, LX/1XTf;->LIZ:LX/1XTp;

    iget-object v0, v0, LX/1XTp;->LIZIZ:Landroid/os/Handler;

    invoke-static {p1, p2, v0, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v2, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    iget-object v1, p0, LX/1XTf;->LIZ:LX/1XTp;

    const/16 v0, 0x12

    invoke-direct {v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1XTp;LY/ARunnableS67S0100000_18_I1;I)V

    return-object v2
.end method

.method public final LJIILIIL()Z
    .locals 9

    iget-object v0, p0, LX/1XTf;->LIZ:LX/1XTp;

    iget-object v0, v0, LX/1XTp;->LIZJ:Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v3, Lcom/ss/android/ugc/aweme/IAccountService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/AccountUserService;->isDeleteByAgeGate()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJIIJZLJL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJLI()Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    sget-object v0, LX/09vA;->LIZ:LX/0A01;

    invoke-virtual {v0}, LX/09qo;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    const/4 v2, 0x0

    return v2
.end method
