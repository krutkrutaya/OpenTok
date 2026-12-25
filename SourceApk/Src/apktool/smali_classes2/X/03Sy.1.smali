.class public final LX/03Sy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/06cA;

.field public static LIZIZ:Ljava/lang/Boolean;

.field public static LIZJ:LX/03Rf;

.field public static LIZLLL:LX/03T1;


# direct methods
.method public static LIZ(LX/03Rf;)V
    .locals 5

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->isNewUser()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03Sy;->LIZLLL:LX/03T1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03Vo;->LIZIZ()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "player_get_cookie_lazy_enable"

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v4, :cond_0

    invoke-static {}, LX/00fM;->u2()Landroid/webkit/CookieManager;

    move-result-object v4

    sget-object v3, LX/04kL;->LIZ:Ljava/lang/String;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPyhZ5rBkiEBigVanPN9ju3CWKta3Be5XUA1cYjHL1qSGF35GACEmLsQIRDlOylJ0oQIdCCKc5aPGctZoXhfdo50p+9PZbffrgl2RphPZ9lfe3BIK6kJKMLK9LSVcvY3RAF7kTwVXZE="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v2}, LX/03Ir;->LLILIL(Landroid/webkit/CookieManager;Ljava/lang/String;LX/03Iq;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/03nm;->LIZJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0tlB;

    invoke-direct {v0}, LX/0tlB;-><init>()V

    iput-object v2, v0, LX/0tlB;->LIZ:Ljava/lang/String;

    iput-object v1, v0, LX/0tlB;->LIZIZ:Ljava/util/Map;

    iput-object v0, p0, LX/03Rf;->LJIILIIL:LX/0tlB;

    return-void

    :cond_0
    new-instance v0, LX/03b2;

    invoke-direct {v0}, LX/03b2;-><init>()V

    iput-object v0, p0, LX/03Rf;->LJIIL:LX/03ay;

    return-void
.end method

.method public static LIZIZ(ZLandroid/util/SparseIntArray;)V
    .locals 1

    :try_start_0
    sget-object v0, LX/03bK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/05KR;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/03Sy;->LIZJ(ZLandroid/util/SparseIntArray;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static LIZJ(ZLandroid/util/SparseIntArray;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x2cf

    const/4 v4, 0x1

    invoke-static {v0, v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    const/16 v0, 0x2a

    invoke-virtual {p1, v0, p0}, Landroid/util/SparseIntArray;->put(II)V

    sget-object v1, LX/05KR;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    const/16 v0, 0x3e

    invoke-virtual {p1, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const/16 v3, 0x7c00

    const-string v0, "player_sr_dynamic_control"

    invoke-virtual {v1, v3, v2, v0, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    const/16 v0, 0x42

    invoke-virtual {p1, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "player_super_resolution_algorithm_type"

    const/4 v0, 0x5

    invoke-virtual {v2, v3, v0, v1, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    const/16 v0, 0x2d

    invoke-virtual {p1, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    return-void

    :cond_1
    iget v1, v0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->asyncInitSr:I

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public static LIZLLL()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v2, 0x7c00

    const/4 v3, 0x0

    const-string v0, "player_use_codecpool"

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v3, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v2, 0x1

    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3}, Ljava/io/InputStream;->available()I

    move-result v0

    new-array v2, v0, [B

    invoke-virtual {v3, v2}, Ljava/io/InputStream;->read([B)I

    new-instance v1, Ljava/lang/String;

    const-string v0, "UTF-8"

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3}, LX/04mS;->LIZ(Ljava/io/Closeable;)V

    return-object v1

    :catchall_0
    move-exception v0

    move-object v4, v3

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_0
    invoke-static {v4}, LX/04mS;->LIZ(Ljava/io/Closeable;)V

    throw v0

    :catch_0
    move-object v3, v4

    :catch_1
    invoke-static {v3}, LX/04mS;->LIZ(Ljava/io/Closeable;)V

    return-object v4
.end method

.method public static LJFF()LX/06Yz;
    .locals 4

    sget-object v0, LX/03Sy;->LIZ:LX/06cA;

    if-nez v0, :cond_0

    new-instance v3, LX/06cA;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string/jumbo v0, "tiktokv.com"

    aput-object v0, v2, v1

    const-string v0, "https://%s/"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Uh;->LIZIZ(Ljava/lang/String;)LX/06Ko;

    move-result-object v0

    check-cast v0, LX/06Kr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v0

    invoke-direct {v3, v0}, LX/06cA;-><init>(LX/06Lk;)V

    sput-object v3, LX/03Sy;->LIZ:LX/06cA;

    :cond_0
    sget-object v0, LX/03Sy;->LIZ:LX/06cA;

    return-object v0
.end method

.method public static LJI(LX/03hN;ZZ)LX/03Rf;
    .locals 17

    sget-object v0, LX/03Sy;->LIZLLL:LX/03T1;

    if-nez v0, :cond_0

    new-instance v0, LX/03T1;

    invoke-direct {v0}, LX/03T1;-><init>()V

    sput-object v0, LX/03Sy;->LIZLLL:LX/03T1;

    :cond_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v14

    new-instance v16, LX/03Kl;

    invoke-direct/range {v16 .. v16}, LX/03Kl;-><init>()V

    sget-boolean v0, LX/0402;->LIZJ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/03aJ;->K:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/03qA;

    invoke-direct {v0}, LX/03qA;-><init>()V

    sput-object v0, LX/0402;->LIZIZ:Ljava/lang/Runnable;

    sput-boolean v2, LX/0402;->LIZLLL:Z

    const/4 v1, 0x0

    :goto_0
    sget-object v13, LX/03Sy;->LIZJ:LX/03Rf;

    move/from16 v5, p2

    move/from16 v4, p1

    move-object/from16 v15, p0

    if-eqz v13, :cond_2

    iget-object v0, v13, LX/03Rf;->LIZIZ:LX/03hN;

    if-ne v0, v15, :cond_2

    if-nez v4, :cond_2

    new-instance v12, LX/1Wfv;

    move-object/from16 p0, v1

    invoke-direct/range {v12 .. v17}, LX/1Wfv;-><init>(LX/03Rf;Landroid/content/Context;LX/03hN;LX/03Kl;LX/06Yz;)V

    new-instance v1, LX/03Rf;

    invoke-direct {v1, v12}, LX/03Rf;-><init>(LX/1Wfv;)V

    invoke-static {v1}, LX/03Sy;->LIZ(LX/03Rf;)V

    iget-object v0, v1, LX/03Rf;->LJFF:Landroid/util/SparseIntArray;

    invoke-static {v5, v0}, LX/03Sy;->LIZIZ(ZLandroid/util/SparseIntArray;)V

    invoke-static {}, LX/048k;->LIZ()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;->LJII()V

    return-object v1

    :cond_1
    invoke-static {}, LX/03Sy;->LJFF()LX/06Yz;

    move-result-object v1

    goto :goto_0

    :cond_2
    new-instance v3, LX/03Rf;

    invoke-direct {v3}, LX/03Rf;-><init>()V

    iput-object v15, v3, LX/03Rf;->LIZIZ:LX/03hN;

    iput-object v14, v3, LX/03Rf;->LIZ:Landroid/content/Context;

    sget-object v0, LX/03hN;->Ijk:LX/03hN;

    const/4 v9, 0x0

    if-eq v15, v0, :cond_28

    sget-object v0, LX/03hN;->IjkHardware:LX/03hN;

    if-eq v15, v0, :cond_28

    sget-object v0, LX/03hN;->TT:LX/03hN;

    if-eq v15, v0, :cond_3

    sget-object v0, LX/03hN;->TT_IJK_ENGINE:LX/03hN;

    if-eq v15, v0, :cond_3

    sget-object v0, LX/03hN;->TT_HARDWARE:LX/03hN;

    if-ne v15, v0, :cond_28

    :cond_3
    new-instance v6, Landroid/util/SparseIntArray;

    invoke-direct {v6}, Landroid/util/SparseIntArray;-><init>()V

    new-instance v7, Landroid/util/SparseArray;

    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    sget-boolean v8, LX/03Sp;->LIZ:Z

    const/16 v0, 0x50

    invoke-virtual {v6, v0, v8}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v11

    const-string v10, "mtk_hardware_decode_opt_height_limit"

    const/4 v0, -0x1

    const/16 v8, 0x7c00

    invoke-virtual {v11, v8, v0, v10, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v10

    const/16 v0, 0x35

    invoke-virtual {v6, v0, v10}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v10

    const-string v0, "mtk_hardware_decode_opt_choose_device_limit"

    invoke-virtual {v10, v8, v9, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v10

    const/16 v0, 0x36

    invoke-virtual {v6, v0, v10}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v6, v2, v4}, Landroid/util/SparseIntArray;->put(II)V

    sget-boolean v0, LX/0402;->LIZJ:Z

    const-string v10, "player_first_video_software_decode_opengl"

    if-eqz v0, :cond_5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v8, v10, v2, v9}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v11, 0x0

    :goto_1
    const/16 v0, 0x37

    invoke-virtual {v6, v0, v11}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {}, LX/03T1;->LJJIJIL()I

    move-result v11

    const/16 v0, 0x39

    invoke-virtual {v6, v0, v11}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {}, LX/03T1;->LJJJI()I

    move-result v11

    const/16 v0, 0x52

    invoke-virtual {v6, v0, v11}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {}, LX/03T1;->LJJJIL()I

    move-result v11

    const/16 v0, 0x53

    invoke-virtual {v6, v0, v11}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {}, LX/03T1;->LJJIL()I

    move-result v11

    const/16 v0, 0x3a

    invoke-virtual {v6, v0, v11}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {}, LX/03T1;->LJJJ()I

    move-result v11

    const/16 v0, 0x3d

    invoke-virtual {v6, v0, v11}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v11

    const-string v0, "enable_clip_heaacv2_first_ptspkt"

    invoke-virtual {v11, v8, v9, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v11

    const/16 v0, 0x3c

    invoke-virtual {v6, v0, v11}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {}, LX/03T1;->LJJIJ()I

    move-result v11

    const/16 v0, 0x47

    invoke-virtual {v6, v0, v11}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {}, LX/03Ts;->LIZ()I

    move-result v11

    const/16 v0, 0x51

    invoke-virtual {v6, v0, v11}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v11

    const-string v0, "player_heaavv2_pts_ms_correction"

    invoke-virtual {v11, v8, v9, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v11

    const/16 v0, 0x54

    invoke-virtual {v6, v0, v11}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {}, LX/03T1;->LJJIJIIJI()I

    move-result v11

    const/16 v0, 0x55

    invoke-virtual {v6, v0, v11}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {}, LX/03T1;->LJJIJL()I

    move-result v11

    const/16 v0, 0x56

    invoke-virtual {v6, v0, v11}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {}, LX/03T1;->LJJIJIIJIL()I

    move-result v11

    const/16 v0, 0x40

    invoke-virtual {v6, v0, v11}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {}, LX/03Tg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v11, 0x1

    :goto_2
    const/16 v0, 0x1c

    invoke-virtual {v6, v0, v11}, Landroid/util/SparseIntArray;->put(II)V

    if-ne v11, v2, :cond_7

    goto :goto_3

    :cond_4
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v11

    const-string v0, "player_enable_volume_balance"

    invoke-virtual {v11, v8, v9, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v11

    goto :goto_2

    :cond_5
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v11

    const-string v0, "enable_native_yv12_render"

    invoke-virtual {v11, v8, v9, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v11

    goto/16 :goto_1

    :goto_3
    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v12

    const-string v11, "player_volume_balance_data"

    const-class v0, Lcom/ss/android/ugc/aweme/player/ab/abs/VolumeBalanceData;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v11, v2}, Lzu4/m;->LJIIZILJ(Ljava/lang/Class;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/player/ab/abs/VolumeBalanceData;

    if-nez v12, :cond_6

    new-instance v12, Lcom/ss/android/ugc/aweme/player/ab/abs/VolumeBalanceData;

    invoke-direct {v12}, Lcom/ss/android/ugc/aweme/player/ab/abs/VolumeBalanceData;-><init>()V

    :cond_6
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/player/ab/abs/VolumeBalanceData;->getPregain()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/16 v0, 0x1d

    invoke-virtual {v7, v0, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/player/ab/abs/VolumeBalanceData;->getThreshold()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/16 v0, 0x1e

    invoke-virtual {v7, v0, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/player/ab/abs/VolumeBalanceData;->getRatio()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/16 v0, 0x1f

    invoke-virtual {v7, v0, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/player/ab/abs/VolumeBalanceData;->getPredelay()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/16 v0, 0x20

    invoke-virtual {v7, v0, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_7
    invoke-static {}, LX/03Tg;->LIZ()Z

    move-result v11

    const/16 v0, 0x68

    invoke-virtual {v6, v0, v11}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v11

    const-string v0, "player_global_force_soft_decode"

    invoke-virtual {v11, v8, v9, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    const/4 v11, 0x2

    const/16 v12, 0x10

    const/16 v13, 0x11

    if-ne v0, v2, :cond_a

    invoke-virtual {v6, v13, v9}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v6, v12, v9}, Landroid/util/SparseIntArray;->put(II)V

    :cond_8
    :goto_4
    sget-object v0, LX/03Ul;->LIZ:Lcom/ss/android/ugc/aweme/tablet/api/ITabletService;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tablet/api/ITabletService;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->f7()I

    move-result v0

    :goto_5
    invoke-virtual {v6, v11, v0}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v11, 0x3e8

    goto/16 :goto_7

    :cond_9
    const/4 v0, 0x1

    goto :goto_5

    :cond_a
    :try_start_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v14

    const-string v0, "player_enable_hw_dec_fix_list_decode"

    invoke-virtual {v14, v8, v2, v0, v9}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v2, :cond_d

    sget-object v0, LX/03Sy;->LIZIZ:Ljava/lang/Boolean;

    if-nez v0, :cond_c

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v9

    const-string v0, "player/hwdec.json"

    invoke-static {v9, v0}, LX/03Sy;->LJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_b

    new-instance v9, Lcom/google/gson/Gson;

    invoke-direct {v9}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/video/util/BothHWDecDeviceList;

    invoke-virtual {v9, v14, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/util/BothHWDecDeviceList;

    if-eqz v0, :cond_b

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/video/util/BothHWDecDeviceList;->deviceList:Ljava/util/List;

    if-eqz v9, :cond_b

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/03Sy;->LIZIZ:Ljava/lang/Boolean;

    :cond_c
    sget-object v0, LX/03Sy;->LIZIZ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v6, v13, v2}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v6, v12, v2}, Landroid/util/SparseIntArray;->put(II)V

    iget v0, v3, LX/03Rf;->LJIIIZ:I

    or-int/lit8 v0, v0, 0x2

    or-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/03Rf;->LJIIIZ:I

    goto :goto_4

    :catchall_1
    :cond_d
    invoke-static {}, LX/03Tn;->LIZ()Lcom/ss/android/ugc/aweme/player/ab/PlayerTypeAbConfig;

    move-result-object v9

    if-eqz v9, :cond_f

    iget v0, v9, Lcom/ss/android/ugc/aweme/player/ab/PlayerTypeAbConfig;->bytevc1DecodeType:I

    invoke-virtual {v6, v13, v0}, Landroid/util/SparseIntArray;->put(II)V

    iget v0, v9, Lcom/ss/android/ugc/aweme/player/ab/PlayerTypeAbConfig;->h264DecodeType:I

    invoke-virtual {v6, v12, v0}, Landroid/util/SparseIntArray;->put(II)V

    iget v0, v9, Lcom/ss/android/ugc/aweme/player/ab/PlayerTypeAbConfig;->bytevc1DecodeType:I

    if-ne v0, v2, :cond_e

    iget v0, v3, LX/03Rf;->LJIIIZ:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v3, LX/03Rf;->LJIIIZ:I

    :cond_e
    iget v0, v9, Lcom/ss/android/ugc/aweme/player/ab/PlayerTypeAbConfig;->h264DecodeType:I

    if-ne v0, v2, :cond_8

    iget v0, v3, LX/03Rf;->LJIIIZ:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/03Rf;->LJIIIZ:I

    goto/16 :goto_4

    :cond_f
    sget-object v0, LX/03hN;->TT_HARDWARE:LX/03hN;

    if-ne v15, v0, :cond_8

    iget v0, v3, LX/03Rf;->LJIIIZ:I

    or-int/lit8 v0, v0, 0x1

    or-int/lit8 v0, v0, 0x2

    iput v0, v3, LX/03Rf;->LJIIIZ:I

    goto/16 :goto_4

    :goto_7
    :try_start_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v9

    const-string v0, "player_buffer_data_time"

    invoke-virtual {v9, v8, v11, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v9

    const-string v0, "enable_player_delay_buffing_update"

    invoke-virtual {v9, v8, v2, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v9

    const/16 v0, 0x29

    invoke-virtual {v6, v0, v9}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v0, 0x3

    invoke-virtual {v6, v0, v11}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {}, LX/03T1;->LJJIJLIJ()I

    move-result v9

    const/4 v0, 0x4

    invoke-virtual {v6, v0, v9}, Landroid/util/SparseIntArray;->put(II)V

    :try_start_3
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v12

    const-string v11, "player_long_video_buffer_config"

    const-class v9, Lcom/ss/android/ugc/aweme/video/experiment/PlayerLongVideoBufferConfig;

    const/4 v0, 0x0

    invoke-virtual {v12, v9, v0, v11, v2}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/video/experiment/PlayerLongVideoBufferConfig;

    if-eqz v11, :cond_10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const/16 v9, 0x5e

    iget v0, v11, Lcom/ss/android/ugc/aweme/video/experiment/PlayerLongVideoBufferConfig;->enableLongVideoBufferOpt:I

    invoke-virtual {v6, v9, v0}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v9, 0x5f

    iget v0, v11, Lcom/ss/android/ugc/aweme/video/experiment/PlayerLongVideoBufferConfig;->longVideoDurationDefinition:I

    invoke-virtual {v6, v9, v0}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v9, 0x60

    iget v0, v11, Lcom/ss/android/ugc/aweme/video/experiment/PlayerLongVideoBufferConfig;->longVideoBufferTimeMs:I

    invoke-virtual {v6, v9, v0}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v9, 0x61

    iget v0, v11, Lcom/ss/android/ugc/aweme/video/experiment/PlayerLongVideoBufferConfig;->longVideoMaxBufferTimeMs:I

    invoke-virtual {v6, v9, v0}, Landroid/util/SparseIntArray;->put(II)V

    :catch_1
    :cond_10
    :try_start_4
    sget-object v0, LX/03Zy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/simkit/model/LoudnessStrategyConfig;

    if-eqz v11, :cond_11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    const/16 v9, 0x69

    iget v0, v11, Lcom/ss/android/ugc/aweme/simkit/model/LoudnessStrategyConfig;->timeoutMs:I

    invoke-virtual {v6, v9, v0}, Landroid/util/SparseIntArray;->put(II)V

    iget-boolean v9, v11, Lcom/ss/android/ugc/aweme/simkit/model/LoudnessStrategyConfig;->applyOffset:Z

    const/16 v0, 0x6a

    invoke-virtual {v6, v0, v9}, Landroid/util/SparseIntArray;->put(II)V

    :catch_2
    :cond_11
    :try_start_5
    sget-object v0, LX/03ak;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/model/AutoDubbingConfig;

    iput-object v0, v3, LX/03Rf;->LJIIIIZZ:Lcom/ss/android/ugc/playerkit/model/AutoDubbingConfig;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    invoke-static {}, LX/03T1;->LIZLLL()I

    move-result v9

    const/4 v0, 0x5

    invoke-virtual {v6, v0, v9}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v12, 0xf

    invoke-virtual {v6, v12, v2}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {}, LX/03T1;->LJJJJ()I

    move-result v0

    if-ne v0, v2, :cond_12

    const/4 v11, 0x0

    invoke-virtual {v6, v11, v2}, Landroid/util/SparseIntArray;->put(II)V

    :goto_8
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v9

    const-string/jumbo v0, "ttplayer_use_sys_audio_codec"

    invoke-virtual {v9, v8, v11, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v2, :cond_13

    const/16 v0, 0x12

    invoke-virtual {v6, v0, v2}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_9

    :cond_12
    const/4 v11, 0x0

    goto :goto_8

    :cond_13
    :goto_9
    :try_start_6
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const-string v11, "player_unified_ab_config"

    const-class v9, Lcom/ss/android/ugc/aweme/player/ab/PlayerUnifiedAbConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v9, v11, v0}, Lzu4/m;->LJIIZILJ(Ljava/lang/Class;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/player/ab/PlayerUnifiedAbConfig;

    if-nez v11, :cond_14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    new-instance v11, Lcom/ss/android/ugc/aweme/player/ab/PlayerUnifiedAbConfig;

    invoke-direct {v11}, Lcom/ss/android/ugc/aweme/player/ab/PlayerUnifiedAbConfig;-><init>()V

    :cond_14
    iget v9, v11, Lcom/ss/android/ugc/aweme/player/ab/PlayerUnifiedAbConfig;->playerOptionNotifyBufferingDirectly:I

    const/16 v0, 0x17

    invoke-virtual {v6, v0, v9}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v9, 0x18

    iget v0, v11, Lcom/ss/android/ugc/aweme/player/ab/PlayerUnifiedAbConfig;->playerOptionHWDecoderSkipNonRef:I

    invoke-virtual {v6, v9, v0}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v9, 0x1a

    iget v0, v11, Lcom/ss/android/ugc/aweme/player/ab/PlayerUnifiedAbConfig;->playerOptionQcomVppEnabled:I

    invoke-virtual {v6, v9, v0}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v9, 0x1b

    iget v0, v11, Lcom/ss/android/ugc/aweme/player/ab/PlayerUnifiedAbConfig;->playerOptionQcomVppLevel:I

    invoke-virtual {v6, v9, v0}, Landroid/util/SparseIntArray;->put(II)V

    :try_start_7
    invoke-static {}, LX/03az;->LIZ()I

    move-result v0

    if-ne v0, v2, :cond_15

    const/4 v0, 0x1

    goto :goto_a

    :cond_15
    const/4 v0, 0x0

    :goto_a
    iput-boolean v0, v3, LX/03Rf;->LJJJJJ:Z

    if-eqz v0, :cond_19

    new-instance v9, LX/03Vk;

    invoke-direct {v9}, LX/03Vk;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v13

    const-string v11, "player_buffer_config_portrait_enable"

    const/4 v0, 0x0

    invoke-virtual {v13, v8, v0, v11, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v2, :cond_16

    invoke-static {}, LX/1TrS;->LIZIZ()Lcom/ss/android/ugc/aweme/player/ab/abs/buffer/PlayeAbBufferConfigData;

    move-result-object v13

    :goto_b
    invoke-static {}, LX/03az;->LIZJ()Lcom/ss/android/ugc/aweme/player/ab/abs/buffer/PlayerAbBufferConfigDataForLongVideo;

    move-result-object v11

    if-eqz v13, :cond_17

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/player/ab/abs/buffer/PlayeAbBufferConfigData;->getNetBlockDurationInitial()I

    move-result v0

    iput v0, v9, LX/03Vk;->LJ:I

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/player/ab/abs/buffer/PlayeAbBufferConfigData;->getNetBlockDurationMax()I

    move-result v0

    iput v0, v9, LX/03Vk;->LIZJ:I

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/player/ab/abs/buffer/PlayeAbBufferConfigData;->getNetBlockIncFactor()F

    move-result v0

    iput v0, v9, LX/03Vk;->LIZLLL:F

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/player/ab/abs/buffer/PlayeAbBufferConfigData;->getInteractionBlockDurationPreloaded()I

    move-result v0

    iput v0, v9, LX/03Vk;->LIZ:I

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/player/ab/abs/buffer/PlayeAbBufferConfigData;->getInteractionBlockDurationNonPreloaded()I

    move-result v0

    iput v0, v9, LX/03Vk;->LIZIZ:I

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/player/ab/abs/buffer/PlayeAbBufferConfigData;->getExpType()I

    move-result v0

    iput v0, v9, LX/03Vk;->LJIIL:I

    invoke-static {}, LX/03WF;->LIZ()Lcom/ss/android/ugc/aweme/player/ab/abs/buffer/WaterLevelCacheData;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/player/ab/abs/buffer/WaterLevelCacheData;->netStartingBlockDurationInitial:I

    iput v0, v9, LX/03Vk;->LJIILIIL:I

    invoke-static {}, LX/03WF;->LIZ()Lcom/ss/android/ugc/aweme/player/ab/abs/buffer/WaterLevelCacheData;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/player/ab/abs/buffer/WaterLevelCacheData;->waterLevelCacheSize:I

    iput v0, v9, LX/03Vk;->LJIILJJIL:I

    sget-object v0, LX/03WK;->LIZ:Ljava/util/Queue;

    iput-object v0, v9, LX/03Vk;->LJIILL:Ljava/util/Queue;

    goto :goto_c

    :cond_16
    invoke-static {}, LX/03az;->LIZIZ()Lcom/ss/android/ugc/aweme/player/ab/abs/buffer/PlayeAbBufferConfigData;

    move-result-object v13

    goto :goto_b

    :cond_17
    :goto_c
    if-eqz v11, :cond_18

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/player/ab/abs/buffer/PlayerAbBufferConfigDataForLongVideo;->getEnableLongVideoBufferOpt()Z

    move-result v0

    iput-boolean v0, v9, LX/03Vk;->LJFF:Z

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/player/ab/abs/buffer/PlayerAbBufferConfigDataForLongVideo;->getNetBlockDurationInitialForLongVideo()I

    move-result v0

    iput v0, v9, LX/03Vk;->LJIIJJI:I

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/player/ab/abs/buffer/PlayerAbBufferConfigDataForLongVideo;->getNetBlockDurationMaxForLongVideo()I

    move-result v0

    iput v0, v9, LX/03Vk;->LJIIIZ:I

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/player/ab/abs/buffer/PlayerAbBufferConfigDataForLongVideo;->getNetBlockIncFactorForLongVideo()F

    move-result v0

    iput v0, v9, LX/03Vk;->LJIIJ:F

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/player/ab/abs/buffer/PlayerAbBufferConfigDataForLongVideo;->getInteractionBlockDurationPreloadedForLongVideo()I

    move-result v0

    iput v0, v9, LX/03Vk;->LJII:I

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/player/ab/abs/buffer/PlayerAbBufferConfigDataForLongVideo;->getInteractionBlockDurationNonPreloadedForLongVideo()I

    move-result v0

    iput v0, v9, LX/03Vk;->LJIIIIZZ:I

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/player/ab/abs/buffer/PlayerAbBufferConfigDataForLongVideo;->getInteractionBlockDurationSeeking()I

    move-result v0

    iput v0, v9, LX/03Vk;->LJI:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    :cond_18
    :try_start_9
    iput-object v9, v3, LX/03Rf;->LJJJJIZL:LX/03Vk;

    :cond_19
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v11

    const-string v0, "player_enable_reuse_mtk_hw_workaround"

    const/4 v9, 0x0

    invoke-virtual {v11, v8, v9, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v2, :cond_1a

    const/4 v0, 0x1

    goto :goto_d

    :cond_1a
    const/4 v0, 0x0

    :goto_d
    iput-boolean v0, v3, LX/03Rf;->LJJIIZ:Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v11

    const-string v0, "player_option_cache"

    invoke-virtual {v11, v8, v12, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v11

    const/16 v0, 0x21

    invoke-virtual {v6, v0, v11}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v11

    const-string v0, "player_reuse_engine"

    invoke-virtual {v11, v8, v9, v0, v9}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v11

    const/16 v0, 0x22

    invoke-virtual {v6, v0, v11}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v11

    const-string v0, "player_reset_when_stop"

    invoke-virtual {v11, v8, v9, v0, v9}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v11

    const/16 v0, 0x33

    invoke-virtual {v6, v0, v11}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {}, LX/03T1;->LJJII()I

    move-result v11

    const/16 v0, 0x34

    invoke-virtual {v6, v0, v11}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {}, LX/03T1;->LIZJ()I

    move-result v11

    const/16 v0, 0x28

    invoke-virtual {v6, v0, v11}, Landroid/util/SparseIntArray;->put(II)V

    new-instance v11, LX/03bJ;

    invoke-direct {v11}, LX/03bJ;-><init>()V

    invoke-static {}, LX/03T1;->LJIIJJI()I

    move-result v0

    iput v0, v11, LX/03bJ;->LIZIZ:I

    invoke-static {}, LX/03T1;->LJFF()I

    move-result v0

    iput v0, v11, LX/03bJ;->LIZJ:I

    invoke-static {}, LX/03T1;->LJIJI()I

    move-result v0

    iput v0, v11, LX/03bJ;->LIZLLL:I

    invoke-static {}, LX/03T1;->LJIIIIZZ()I

    move-result v0

    iput v0, v11, LX/03bJ;->LJ:I

    invoke-static {}, LX/03T1;->LJIIIZ()I

    move-result v0

    iput v0, v11, LX/03bJ;->LJFF:I

    invoke-static {}, LX/03T1;->LJII()I

    move-result v0

    iput v0, v11, LX/03bJ;->LJI:I

    invoke-static {}, LX/03T1;->LJ()I

    move-result v0

    iput v0, v11, LX/03bJ;->LJIIIIZZ:I

    invoke-static {}, LX/03T1;->LJIIJ()I

    move-result v0

    iput v0, v11, LX/03bJ;->LJIIIZ:I

    invoke-static {}, LX/03T1;->LJIIL()I

    move-result v0

    iput v0, v11, LX/03bJ;->LJIIJ:I

    invoke-static {}, LX/03T1;->LJI()I

    move-result v0

    iput v0, v11, LX/03bJ;->LJIIJJI:I

    invoke-static {}, LX/03T1;->LJIJJLI()I

    move-result v0

    iput v0, v11, LX/03bJ;->LJIIL:I

    invoke-static {}, LX/03T1;->LJJIII()I

    move-result v0

    iput v0, v11, LX/03bJ;->LJIILL:I

    invoke-static {}, LX/03T1;->LJIIZILJ()I

    move-result v0

    iput v0, v11, LX/03bJ;->LJIILJJIL:I

    invoke-static {}, LX/03T1;->LJIILLIIL()I

    move-result v0

    iput v0, v11, LX/03bJ;->LJIILIIL:I

    invoke-static {v3}, LX/03Sy;->LIZ(LX/03Rf;)V

    invoke-static {}, LX/03T1;->LJIL()I

    move-result v0

    if-ne v0, v2, :cond_1b

    const/4 v0, 0x1

    goto :goto_e

    :cond_1b
    const/4 v0, 0x0

    :goto_e
    iput-boolean v0, v3, LX/03Rf;->LJJ:Z

    invoke-static {}, LX/03Sy;->LIZLLL()Z

    move-result v0

    iput-boolean v0, v3, LX/03Rf;->LJIIJ:Z

    invoke-static {}, LX/03T1;->LJIILIIL()I

    move-result v0

    iput v0, v3, LX/03Rf;->LJJIFFI:I

    invoke-static {}, LX/03T1;->LJJIFFI()I

    move-result v0

    if-ne v0, v2, :cond_1c

    const/4 v0, 0x1

    goto :goto_f

    :cond_1c
    const/4 v0, 0x0

    :goto_f
    iput-boolean v0, v3, LX/03Rf;->LJIIZILJ:Z

    iput-object v11, v3, LX/03Rf;->LJII:LX/03bJ;

    invoke-static {}, LX/03T1;->LJJIIJ()I

    move-result v0

    if-ne v0, v2, :cond_1d

    const/4 v0, 0x1

    goto :goto_10

    :cond_1d
    const/4 v0, 0x0

    :goto_10
    iput-boolean v0, v3, LX/03Rf;->LJIILJJIL:Z

    invoke-static {}, LX/03T1;->LJIILL()I

    move-result v0

    iput v0, v3, LX/03Rf;->LJIILL:I

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v11

    const-string v0, "player_enable_cache_timestamp"

    invoke-virtual {v11, v8, v9, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    iput v0, v3, LX/03Rf;->LJJIIJ:I

    invoke-static {}, LX/03T1;->LJJJJI()I

    move-result v0

    if-eq v0, v2, :cond_1e

    const/4 v0, 0x0

    goto :goto_11

    :cond_1e
    const/4 v0, 0x1

    :goto_11
    iput v0, v3, LX/03Rf;->LJJIIJZLJL:I

    invoke-static {}, LX/03T1;->LJJI()I

    move-result v0

    iput v0, v3, LX/03Rf;->LJIILLIIL:I

    invoke-static {}, LX/03T1;->LJJIIJZLJL()I

    move-result v0

    iput v0, v3, LX/03Rf;->LJJI:I

    invoke-static {}, LX/03T1;->LJIILJJIL()I

    move-result v0

    iput v0, v3, LX/03Rf;->LJIJI:I

    invoke-static {}, LX/03T1;->LJIJJ()I

    move-result v0

    iput v0, v3, LX/03Rf;->LJIJJ:I

    invoke-static {}, LX/03T1;->LJJIZ()I

    move-result v0

    iput v0, v3, LX/03Rf;->LJIJ:I

    invoke-static {}, LX/03T1;->LJIJ()I

    move-result v0

    iput v0, v3, LX/03Rf;->LJJII:I

    sget-boolean v0, LX/0402;->LIZJ:Z

    if-eqz v0, :cond_1f

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v8, v10, v2, v9}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_12

    :cond_1f
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v10

    const-string v0, "player_use_native_render_soft_decode"

    invoke-virtual {v10, v8, v9, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v2, :cond_20

    const/4 v0, 0x1

    goto :goto_13

    :cond_20
    :goto_12
    const/4 v0, 0x0

    :goto_13
    iput-boolean v0, v3, LX/03Rf;->LJJIII:Z

    iput-object v1, v3, LX/03Rf;->LJIJJLI:LX/06Yz;

    invoke-static {}, LX/03bH;->LIZIZ()I

    move-result v0

    iput v0, v3, LX/03Rf;->LJJIJIIJI:I

    invoke-static {}, LX/03bH;->LIZ()I

    move-result v0

    iput v0, v3, LX/03Rf;->LJJIJIIJIL:I

    invoke-static {}, LX/03bH;->LIZLLL()Z

    move-result v0

    iput-boolean v0, v3, LX/03Rf;->LJJIL:Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string/jumbo v0, "surface_lifecycle_notification_enabled"

    invoke-virtual {v1, v8, v9, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v2, v0, :cond_21

    const/4 v0, 0x1

    goto :goto_14

    :cond_21
    const/4 v0, 0x0

    :goto_14
    iput-boolean v0, v3, LX/03Rf;->LJJIJIL:Z

    invoke-static {v5, v6}, LX/03Sy;->LIZIZ(ZLandroid/util/SparseIntArray;)V

    invoke-static {}, LX/03bH;->LIZJ()I

    move-result v1

    const/16 v0, 0x30

    invoke-virtual {v6, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {}, LX/03T1;->LJJIIZ()I

    move-result v1

    const/16 v0, 0x31

    invoke-virtual {v6, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {}, LX/03T1;->LJJIIZI()I

    move-result v1

    const/16 v0, 0x32

    invoke-virtual {v6, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :goto_15
    sget-boolean v0, LX/0402;->LIZJ:Z

    if-eqz v0, :cond_26

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;->LJI()Z

    move-result v0

    if-eqz v0, :cond_26

    sget-boolean v0, LX/044e;->LJI:Z

    if-nez v0, :cond_26

    invoke-static {}, LX/0402;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0x63

    invoke-virtual {v6, v0, v2}, Landroid/util/SparseIntArray;->put(II)V

    :cond_22
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "player_first_video_open_voice_device_early"

    const/4 v5, 0x0

    invoke-virtual {v1, v8, v0, v2, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;->LJIIIIZZ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_23

    invoke-static {v1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_23

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v0, 0x3f

    invoke-virtual {v6, v0, v2}, Landroid/util/SparseIntArray;->put(II)V

    :cond_23
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "player_first_video_formater_rec_buffer_type"

    invoke-virtual {v1, v8, v5, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v2, :cond_24

    const/16 v0, 0x64

    invoke-virtual {v6, v0, v2}, Landroid/util/SparseIntArray;->put(II)V

    :cond_24
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const-string v1, "player_first_video_formater_rec_buffer_threshold"

    invoke-virtual {v0, v8, v5, v1, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_25

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v8, v5, v1, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    const/16 v0, 0x65

    invoke-virtual {v6, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    :cond_25
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "player_first_video_formater_buffer_speed_changed"

    invoke-virtual {v1, v8, v5, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v2, :cond_26

    const/16 v0, 0x66

    invoke-virtual {v6, v0, v2}, Landroid/util/SparseIntArray;->put(II)V

    :cond_26
    invoke-static {}, LX/03T1;->LJJJJJ()I

    move-result v0

    iput v0, v3, LX/03Rf;->LJJIZ:I

    invoke-static {}, LX/03T1;->LIZ()I

    move-result v0

    iput v0, v3, LX/03Rf;->LJJJI:I

    invoke-static {}, LX/03T1;->LIZIZ()I

    move-result v0

    iput v0, v3, LX/03Rf;->LJJJ:I

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "player_render_prepare_enabled"

    const/4 v5, 0x0

    invoke-virtual {v1, v8, v5, v0, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v2, v0, :cond_29

    const/4 v0, 0x1

    :goto_16
    iput-boolean v0, v3, LX/03Rf;->LJJIJL:Z

    iput-object v6, v3, LX/03Rf;->LJFF:Landroid/util/SparseIntArray;

    iput-object v7, v3, LX/03Rf;->LJI:Landroid/util/SparseArray;

    sget-boolean v0, LX/03Sp;->LIZ:Z

    sput-boolean v0, LX/03W4;->LIZ:Z

    invoke-static {}, LX/048k;->LIZ()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;->LJII()V

    invoke-static {}, LX/03T1;->LJJJJIZL()I

    move-result v1

    if-lez v1, :cond_27

    const/16 v0, 0x27

    invoke-virtual {v6, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    :cond_27
    invoke-static {}, LX/048k;->LIZ()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;

    move-result-object v1

    invoke-static {}, LX/03T1;->LJJ()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;->setLogLevel(I)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    const-string v1, "aweme_player_config_instanceoptionlist"

    invoke-virtual {v0, v1, v2}, LX/039E;->LJ(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    sget-object v0, LX/03d2;->LIZ:LX/03d2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03d2;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, v3, LX/03Rf;->LJJJJLL:Ljava/util/List;

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v0, v1, v5}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/039E;->LJI(Ljava/lang/String;)V

    if-nez v4, :cond_28

    sget-object v0, LX/04VN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_28

    sput-object v3, LX/03Sy;->LIZJ:LX/03Rf;

    :cond_28
    sput-boolean v9, LX/0402;->LIZJ:Z

    const-string v0, "player_precreate_get_config_duration"

    invoke-static {v0, v2}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "player_precreate_ttvideoengine_init_duration"

    invoke-static {v0, v2}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    return-object v3

    :cond_29
    const/4 v0, 0x0

    goto :goto_16
.end method
