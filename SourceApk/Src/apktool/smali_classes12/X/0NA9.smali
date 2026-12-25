.class public final LX/0NA9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NA8;


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0NNU;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Landroid/app/Activity;

.field public final synthetic LIZJ:Lcom/bytedance/bpea/basics/Cert;

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:LX/07k3;

.field public final synthetic LJFF:LX/12Py;

.field public final synthetic LJI:LX/0Bgo;

.field public final synthetic LJII:LX/12Rw;

.field public final synthetic LJIIIIZZ:LX/1284;

.field public final synthetic LJIIIZ:Ljava/lang/String;

.field public final synthetic LJIIJ:Ljava/lang/String;

.field public final synthetic LJIIJJI:J


# direct methods
.method public constructor <init>(LX/03KJ;Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;ZLX/07k3;LX/12Py;LX/0Bgo;LX/12Rw;LX/1284;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/0NNU;",
            ">;",
            "Landroid/app/Activity;",
            "Lcom/bytedance/bpea/basics/Cert;",
            "Z",
            "LX/07k3;",
            "LX/12Py;",
            "LX/0Bgo;",
            "LX/12Rw;",
            "LX/1284;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, LX/0NA9;->LIZ:LX/03KJ;

    iput-object p2, p0, LX/0NA9;->LIZIZ:Landroid/app/Activity;

    iput-object p3, p0, LX/0NA9;->LIZJ:Lcom/bytedance/bpea/basics/Cert;

    iput-boolean p4, p0, LX/0NA9;->LIZLLL:Z

    iput-object p5, p0, LX/0NA9;->LJ:LX/07k3;

    iput-object p6, p0, LX/0NA9;->LJFF:LX/12Py;

    iput-object p7, p0, LX/0NA9;->LJI:LX/0Bgo;

    iput-object p8, p0, LX/0NA9;->LJII:LX/12Rw;

    iput-object p9, p0, LX/0NA9;->LJIIIIZZ:LX/1284;

    iput-object p10, p0, LX/0NA9;->LJIIIZ:Ljava/lang/String;

    iput-object p11, p0, LX/0NA9;->LJIIJ:Ljava/lang/String;

    iput-wide p12, p0, LX/0NA9;->LJIIJJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/0ckB;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0NA9;->LIZ:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0NNU;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0NNU;->hide()V

    :cond_0
    move-object/from16 v5, p1

    array-length v4, v5

    const/4 v15, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v14, 0x0

    const-string v6, "android.permission.ACCESS_COARSE_LOCATION"

    if-ge v3, v4, :cond_a

    aget-object v2, v5, v3

    iget-object v1, v2, LX/0ckB;->LIZ:Ljava/lang/String;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v2}, LX/0ckB;->LIZ()Z

    move-result v18

    :goto_1
    new-instance v16, LX/12RB;

    iget-object v4, v0, LX/0NA9;->LJI:LX/0Bgo;

    iget-wide v1, v0, LX/0NA9;->LJIIJJI:J

    iget-object v3, v0, LX/0NA9;->LIZIZ:Landroid/app/Activity;

    move-object/from16 v17, v4

    move-wide/from16 v19, v1

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v21}, LX/12RB;-><init>(LX/0Bgo;ZJLandroid/app/Activity;)V

    iget-object v1, v0, LX/0NA9;->LIZIZ:Landroid/app/Activity;

    invoke-static {v1, v6}, LX/00fM;->p4(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v4

    iget-object v1, v0, LX/0NA9;->LIZJ:Lcom/bytedance/bpea/basics/Cert;

    invoke-interface {v1}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/127q;->LIZIZ()Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiDetailGPSConfigModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiDetailGPSConfigModel;->openSettingsCertTokenList:Ljava/util/List;

    invoke-static {v2, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    iget-boolean v1, v0, LX/0NA9;->LIZLLL:Z

    if-ne v4, v1, :cond_8

    :goto_2
    const/4 v9, 0x1

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v1, v0, LX/0NA9;->LJ:LX/07k3;

    iget-wide v1, v1, LX/07k3;->element:J

    sub-long/2addr v7, v1

    sget-object v1, Lcom/ss/android/ugc/aweme/poi/experiment/LocationDynamicSettings;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/experiment/LocationDynamicSettings$DynamicSetting;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/experiment/LocationDynamicSettings$DynamicSetting;->locationPermissionClickOutsideToCancel:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_4
    int-to-long v1, v1

    cmp-long v6, v7, v1

    if-lez v6, :cond_5

    const/4 v1, 0x1

    :goto_5
    const/4 v6, 0x2

    if-eqz v9, :cond_b

    if-eqz v1, :cond_b

    if-nez v18, :cond_b

    iget-object v2, v0, LX/0NA9;->LJFF:LX/12Py;

    if-eqz v2, :cond_1

    const-string v1, "click outside to dismiss system popup"

    invoke-interface {v2, v6, v1}, LX/12Py;->LIZJ(ILjava/lang/String;)V

    :cond_1
    iget-object v1, v0, LX/0NA9;->LJI:LX/0Bgo;

    if-eqz v1, :cond_4

    iget-object v10, v1, LX/0Bgo;->LIZ:Ljava/lang/String;

    iget-object v11, v1, LX/0Bgo;->LIZIZ:Ljava/lang/String;

    iget-object v12, v1, LX/0Bgo;->LIZLLL:Ljava/lang/String;

    iget-boolean v1, v1, LX/0Bgo;->LJFF:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_6
    iget-object v1, v0, LX/0NA9;->LJI:LX/0Bgo;

    if-eqz v1, :cond_2

    iget-object v14, v1, LX/0Bgo;->LIZJ:Ljava/util/Map;

    :cond_2
    invoke-static/range {v10 .. v15}, LX/0Aan;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Z)V

    invoke-virtual/range {v16 .. v16}, LX/12RB;->invoke()Ljava/lang/Object;

    iget-object v1, v0, LX/0NA9;->LJII:LX/12Rw;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/12Rw;->LIZ()V

    :cond_3
    iget-object v0, v0, LX/0NA9;->LJIIIIZZ:LX/1284;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1284;->LIZ(I)V

    return-void

    :cond_4
    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    goto :goto_6

    :cond_5
    const/4 v1, 0x0

    goto :goto_5

    :cond_6
    const/16 v1, 0x1f4

    goto :goto_4

    :cond_7
    if-nez v4, :cond_8

    iget-boolean v1, v0, LX/0NA9;->LIZLLL:Z

    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    const/4 v9, 0x0

    goto :goto_3

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_a
    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-static {v5}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJII(Ljava/util/List;)V

    iget-boolean v1, v0, LX/0NA9;->LIZLLL:Z

    const/4 v5, 0x3

    const-string v2, "location_permission_is_allow"

    if-eqz v1, :cond_10

    if-eqz v18, :cond_e

    invoke-static {}, LX/0AMD;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0NA9;->LJFF:LX/12Py;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/12Py;->LIZ()V

    :cond_c
    iget-object v1, v0, LX/0NA9;->LJIIIIZZ:LX/1284;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1284;->LIZ(I)V

    :goto_7
    invoke-virtual/range {v16 .. v16}, LX/12RB;->invoke()Ljava/lang/Object;

    iget-object v0, v0, LX/0NA9;->LJII:LX/12Rw;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/12Rw;->LIZ()V

    :cond_d
    return-void

    :cond_e
    iget-object v1, v0, LX/0NA9;->LJFF:LX/12Py;

    if-eqz v1, :cond_f

    invoke-interface {v1, v3}, LX/12Py;->LJ(I)V

    :cond_f
    iget-object v1, v0, LX/0NA9;->LJIIIIZZ:LX/1284;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1284;->LIZ(I)V

    goto :goto_7

    :cond_10
    if-eqz v18, :cond_15

    iget-object v1, v0, LX/0NA9;->LJI:LX/0Bgo;

    if-eqz v1, :cond_14

    iget-object v10, v1, LX/0Bgo;->LIZ:Ljava/lang/String;

    iget-object v11, v1, LX/0Bgo;->LIZIZ:Ljava/lang/String;

    iget-object v12, v1, LX/0Bgo;->LIZLLL:Ljava/lang/String;

    iget-boolean v1, v1, LX/0Bgo;->LJFF:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_8
    iget-object v1, v0, LX/0NA9;->LJI:LX/0Bgo;

    if-eqz v1, :cond_11

    iget-object v14, v1, LX/0Bgo;->LIZJ:Ljava/util/Map;

    :cond_11
    invoke-static/range {v10 .. v15}, LX/0Aan;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Z)V

    invoke-static {}, LX/0AMD;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0NA9;->LJFF:LX/12Py;

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/12Py;->LIZ()V

    :cond_12
    invoke-virtual/range {v16 .. v16}, LX/12RB;->invoke()Ljava/lang/Object;

    iget-object v1, v0, LX/0NA9;->LJII:LX/12Rw;

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/12Rw;->LIZ()V

    :cond_13
    iget-object v0, v0, LX/0NA9;->LJIIIIZZ:LX/1284;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0}, LX/1284;->LIZ(I)V

    return-void

    :cond_14
    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    goto :goto_8

    :cond_15
    if-eqz v4, :cond_1a

    iget-object v1, v0, LX/0NA9;->LJI:LX/0Bgo;

    if-eqz v1, :cond_19

    iget-object v10, v1, LX/0Bgo;->LIZ:Ljava/lang/String;

    iget-object v11, v1, LX/0Bgo;->LIZIZ:Ljava/lang/String;

    iget-object v12, v1, LX/0Bgo;->LIZLLL:Ljava/lang/String;

    iget-boolean v1, v1, LX/0Bgo;->LJFF:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_9
    iget-object v1, v0, LX/0NA9;->LJI:LX/0Bgo;

    if-eqz v1, :cond_16

    iget-object v14, v1, LX/0Bgo;->LIZJ:Ljava/util/Map;

    :cond_16
    invoke-static/range {v10 .. v15}, LX/0Aan;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Z)V

    iget-object v1, v0, LX/0NA9;->LJFF:LX/12Py;

    if-eqz v1, :cond_17

    invoke-interface {v1, v3}, LX/12Py;->LJ(I)V

    :cond_17
    invoke-virtual/range {v16 .. v16}, LX/12RB;->invoke()Ljava/lang/Object;

    iget-object v1, v0, LX/0NA9;->LJII:LX/12Rw;

    if-eqz v1, :cond_18

    invoke-interface {v1}, LX/12Rw;->LIZ()V

    :cond_18
    iget-object v0, v0, LX/0NA9;->LJIIIIZZ:LX/1284;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    invoke-static {v0}, LX/1284;->LIZ(I)V

    return-void

    :cond_19
    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    goto :goto_9

    :cond_1a
    iget-object v1, v0, LX/0NA9;->LJIIIZ:Ljava/lang/String;

    iget-object v4, v0, LX/0NA9;->LJIIJ:Ljava/lang/String;

    invoke-static {v1}, LX/0A62;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/tiktok/location_api/service/Config;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v1, v2, Lcom/ss/android/ugc/tiktok/location_api/service/Config;->popupSceneV2:Ljava/util/List;

    if-eqz v1, :cond_1b

    invoke-static {v4, v1}, LX/0JxR;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/tiktok/location_api/service/PopupSceneV2;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget v1, v1, Lcom/ss/android/ugc/tiktok/location_api/service/PopupSceneV2;->showOpenSetting:I

    if-ne v1, v3, :cond_1b

    invoke-static {v2}, LX/0A62;->LJIILIIL(Lcom/ss/android/ugc/tiktok/location_api/service/Config;)Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v8, v0, LX/0NA9;->LJI:LX/0Bgo;

    if-eqz v8, :cond_1d

    iget-boolean v1, v8, LX/0Bgo;->LJ:Z

    if-ne v1, v3, :cond_1d

    :cond_1b
    iget-object v1, v0, LX/0NA9;->LJFF:LX/12Py;

    if-eqz v1, :cond_1c

    invoke-interface {v1, v5}, LX/12Py;->LJ(I)V

    :cond_1c
    iget-object v1, v0, LX/0NA9;->LJIIIIZZ:LX/1284;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    invoke-static {v1}, LX/1284;->LIZ(I)V

    :goto_a
    iget-object v0, v0, LX/0NA9;->LJII:LX/12Rw;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/12Rw;->LIZ()V

    return-void

    :cond_1d
    iget-object v13, v0, LX/0NA9;->LJIIIIZZ:LX/1284;

    iget-object v1, v0, LX/0NA9;->LIZJ:Lcom/bytedance/bpea/basics/Cert;

    iget-object v5, v0, LX/0NA9;->LJIIIZ:Ljava/lang/String;

    iget-object v4, v0, LX/0NA9;->LJIIJ:Ljava/lang/String;

    iget-object v7, v0, LX/0NA9;->LIZIZ:Landroid/app/Activity;

    iget-object v12, v0, LX/0NA9;->LJFF:LX/12Py;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/127q;->LIZIZ()Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiDetailGPSConfigModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiDetailGPSConfigModel;->openSettingsCertTokenList:Ljava/util/List;

    invoke-static {v2, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v1

    if-nez v1, :cond_28

    invoke-static {v5}, LX/0A62;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/tiktok/location_api/service/Config;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-object v1, v1, Lcom/ss/android/ugc/tiktok/location_api/service/Config;->popupSceneV2:Ljava/util/List;

    if-eqz v1, :cond_27

    invoke-static {v4, v1}, LX/0JxR;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/tiktok/location_api/service/PopupSceneV2;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-object v2, v1, Lcom/ss/android/ugc/tiktok/location_api/service/PopupSceneV2;->openSettingsTitleText:Ljava/lang/String;

    :goto_b
    invoke-static {v5}, LX/0A62;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/tiktok/location_api/service/Config;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v1, v1, Lcom/ss/android/ugc/tiktok/location_api/service/Config;->popupSceneV2:Ljava/util/List;

    if-eqz v1, :cond_26

    invoke-static {v4, v1}, LX/0JxR;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/tiktok/location_api/service/PopupSceneV2;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v5, v1, Lcom/ss/android/ugc/tiktok/location_api/service/PopupSceneV2;->openSettingsText:Ljava/lang/String;

    :goto_c
    iget-object v4, v13, LX/1284;->LIZ:Landroidx/lifecycle/LifecycleEventObserver;

    if-eqz v4, :cond_1e

    sget-object v1, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v1}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iput-object v14, v13, LX/1284;->LIZ:Landroidx/lifecycle/LifecycleEventObserver;

    :cond_1e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_20

    :cond_1f
    invoke-virtual {v7}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f111950

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_20
    new-instance v4, LX/12hL;

    invoke-direct {v4, v7}, LX/12hL;-><init>(Landroid/content/Context;)V

    iput-object v2, v4, LX/1ZBa;->LIZIZ:Ljava/lang/CharSequence;

    if-eqz v5, :cond_21

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_22

    :cond_21
    invoke-virtual {v7}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f114e7b

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_22
    iput-object v5, v4, LX/1ZBa;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v7}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f11194d

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0n8o;

    invoke-direct {v1, v7}, LX/0n8o;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1, v2, v3}, LX/12hL;->LJIIJJI(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v7}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f11194e

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/12R9;

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-wide/from16 v19, v9

    move-object/from16 v21, v12

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v21}, LX/12R9;-><init>(Landroid/content/Context;LX/0Bgo;JLX/12Py;)V

    new-instance v1, LX/1a4y;

    invoke-direct {v1, v2, v3, v15}, LX/1a4y;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Z)V

    iput-object v1, v4, LX/12hL;->LJIIJ:LX/1a4y;

    iput-boolean v15, v4, LX/1ZBa;->LJII:Z

    new-instance v1, LX/12R7;

    invoke-direct {v1, v13}, LX/12R7;-><init>(LX/1284;)V

    invoke-virtual {v4, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v11, LX/1a4s;

    invoke-direct {v11, v4}, LX/1a4s;-><init>(LX/12hL;)V

    new-instance v6, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcher$showGotoSettingDialog$5$1;

    invoke-direct/range {v6 .. v13}, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcher$showGotoSettingDialog$5$1;-><init>(Landroid/content/Context;LX/0Bgo;JLX/1a4s;LX/12Py;LX/1284;)V

    iput-object v6, v13, LX/1284;->LIZ:Landroidx/lifecycle/LifecycleEventObserver;

    sget-object v1, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v1}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    if-eqz v8, :cond_25

    iget-object v4, v8, LX/0Bgo;->LIZ:Ljava/lang/String;

    iget-object v2, v8, LX/0Bgo;->LIZIZ:Ljava/lang/String;

    iget-object v1, v8, LX/0Bgo;->LIZLLL:Ljava/lang/String;

    :goto_d
    const/4 v3, 0x0

    if-eqz v8, :cond_23

    iget-object v14, v8, LX/0Bgo;->LIZJ:Ljava/util/Map;

    :cond_23
    const/4 v8, 0x0

    move-object v5, v2

    move-object v6, v1

    move-object v7, v14

    invoke-static/range {v3 .. v8}, LX/0Aan;->LJIJI(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-virtual {v11}, LX/04Af;->LIZLLL()V

    :cond_24
    :goto_e
    iget-object v1, v0, LX/0NA9;->LJIIIIZZ:LX/1284;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1}, LX/1284;->LIZ(I)V

    goto/16 :goto_a

    :cond_25
    move-object v4, v14

    move-object v2, v14

    move-object v1, v14

    goto :goto_d

    :cond_26
    move-object v5, v14

    goto/16 :goto_c

    :cond_27
    move-object v2, v14

    goto/16 :goto_b

    :cond_28
    iget-object v2, v13, LX/1284;->LIZ:Landroidx/lifecycle/LifecycleEventObserver;

    if-eqz v2, :cond_29

    sget-object v1, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v1}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iput-object v14, v13, LX/1284;->LIZ:Landroidx/lifecycle/LifecycleEventObserver;

    :cond_29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v5, LX/0n8p;

    invoke-direct {v5, v7}, LX/0n8p;-><init>(Landroid/content/Context;)V

    new-instance v6, LX/12R8;

    move-object v6, v6

    move-object v7, v7

    move-object v8, v8

    move-object v11, v12

    invoke-direct/range {v6 .. v11}, LX/12R8;-><init>(Landroid/content/Context;LX/0Bgo;JLX/12Py;)V

    new-instance v4, LX/12R6;

    invoke-direct {v4, v13}, LX/12R6;-><init>(LX/1284;)V

    invoke-static {}, LX/127q;->LJ()LX/1281;

    move-result-object v1

    sget-object v2, LX/1282;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const-string v2, "open settings dialog fail"

    if-ne v1, v3, :cond_2a

    sget-object v1, LX/127u;->LIZ:LX/127u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5, v6, v4}, LX/127u;->LIZJ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v3

    if-nez v3, :cond_2c

    if-eqz v12, :cond_24

    const/4 v1, 0x0

    invoke-interface {v12, v1, v2}, LX/12Py;->LIZJ(ILjava/lang/String;)V

    goto :goto_e

    :cond_2a
    sget-object v1, LX/127u;->LIZ:LX/127u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5, v6, v4}, LX/127u;->LIZLLL(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/04Ai;

    move-result-object v3

    if-nez v3, :cond_2b

    if-eqz v12, :cond_24

    const/4 v1, 0x0

    invoke-interface {v12, v1, v2}, LX/12Py;->LIZJ(ILjava/lang/String;)V

    goto :goto_e

    :cond_2b
    new-instance v2, LX/128M;

    invoke-direct {v2, v3, v12, v13}, LX/128M;-><init>(LX/04Ai;LX/12Py;LX/1284;)V

    new-instance v1, Lcom/ss/android/ugc/tiktok/location/utils/PoiExpLocationPopupManager$getLifecycleEventObserver$1;

    move-wide/from16 v17, v9

    move-object v14, v1

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v19, v2

    invoke-direct/range {v14 .. v19}, Lcom/ss/android/ugc/tiktok/location/utils/PoiExpLocationPopupManager$getLifecycleEventObserver$1;-><init>(Landroid/content/Context;LX/0Bgo;JLkotlin/jvm/functions/Function0;)V

    iput-object v1, v13, LX/1284;->LIZ:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v3}, LX/04Af;->LIZLLL()V

    goto :goto_f

    :cond_2c
    new-instance v2, LX/128L;

    invoke-direct {v2, v3, v12, v13}, LX/128L;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/12Py;LX/1284;)V

    new-instance v1, Lcom/ss/android/ugc/tiktok/location/utils/PoiExpLocationPopupManager$getLifecycleEventObserver$1;

    move-wide/from16 v17, v9

    move-object v14, v1

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v19, v2

    invoke-direct/range {v14 .. v19}, Lcom/ss/android/ugc/tiktok/location/utils/PoiExpLocationPopupManager$getLifecycleEventObserver$1;-><init>(Landroid/content/Context;LX/0Bgo;JLkotlin/jvm/functions/Function0;)V

    iput-object v1, v13, LX/1284;->LIZ:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-static {v7}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_2d

    const-string v1, "open_settings_intro"

    invoke-virtual {v3, v2, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2d
    :goto_f
    iget-object v2, v13, LX/1284;->LIZ:Landroidx/lifecycle/LifecycleEventObserver;

    if-eqz v2, :cond_2e

    sget-object v1, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v1}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2e
    if-eqz v8, :cond_30

    iget-object v2, v8, LX/0Bgo;->LIZ:Ljava/lang/String;

    iget-object v3, v8, LX/0Bgo;->LIZIZ:Ljava/lang/String;

    iget-object v4, v8, LX/0Bgo;->LIZLLL:Ljava/lang/String;

    :goto_10
    const/4 v1, 0x0

    if-eqz v8, :cond_2f

    iget-object v5, v8, LX/0Bgo;->LIZJ:Ljava/util/Map;

    :goto_11
    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/0Aan;->LJIJI(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto/16 :goto_e

    :cond_2f
    const/4 v5, 0x0

    goto :goto_11

    :cond_30
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    goto :goto_10
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
