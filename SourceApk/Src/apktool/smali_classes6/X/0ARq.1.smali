.class public final LX/0ARq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ARo;


# instance fields
.field public final LIZ:LX/0ARo;

.field public final LIZIZ:LX/05Sf;

.field public final LIZJ:LX/0ASm;

.field public final LIZLLL:LX/0ASr;

.field public final LJ:LX/0ASk;

.field public LJFF:LX/05Sf;


# direct methods
.method public constructor <init>(LX/0ARo;Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ASk;

    invoke-direct {v0}, LX/0ASk;-><init>()V

    iput-object v0, p0, LX/0ARq;->LJ:LX/0ASk;

    iput-object p1, p0, LX/0ARq;->LIZ:LX/0ARo;

    iput-object p2, p0, LX/0ARq;->LIZIZ:LX/05Sf;

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getDimensionPickConfig()LX/0ACM;

    move-result-object v0

    invoke-interface {v0}, LX/0ACM;->getVersion()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "com.ss.android.ugc.aweme.playerkit.configpickerimpl.ConfigPickerService"

    invoke-static {v0}, LX/03WE;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ACQ;

    :goto_0
    invoke-interface {v0}, LX/0ACQ;->LIZIZ()LX/0ASn;

    move-result-object v0

    iput-object v0, p0, LX/0ARq;->LIZJ:LX/0ASm;

    new-instance v0, LX/0ASr;

    invoke-direct {v0}, LX/0ASr;-><init>()V

    iput-object v0, p0, LX/0ARq;->LIZLLL:LX/0ASr;

    return-void

    :cond_0
    const-string v0, "com.ss.android.ugc.aweme.playerkit.configpickerimplv2.ConfigPickerService"

    invoke-static {v0}, LX/03WE;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ACQ;

    goto :goto_0
.end method

.method public static LIZJ(Ljava/lang/String;LX/05Sf;Z)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/05Sf;->LIZJ()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/05Sf;->LIZLLL()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/05Sf;->LJ()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/05Sf;->LIZIZ()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/05Sf;->LIZ()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_0

    const-string v2, "Default:"

    :goto_0
    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/06ag;->LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "Dynamic:"

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Ljava/util/Map;)LX/0APl;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/05cC;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LX/0APl;"
        }
    .end annotation

    const-string v0, "KEY_DISABLE_DYNAMIC"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "internet_speed"

    if-eqz v0, :cond_1

    invoke-interface {p2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZJ()LX/03WJ;

    invoke-static {}, LX/03WJ;->LIZJ()Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;->LJIIIZ()D

    move-result-wide v1

    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0ARq;->LIZ:LX/0ARo;

    iget-object v0, p0, LX/0ARq;->LIZIZ:LX/05Sf;

    invoke-interface {v1, v0}, LX/0ARo;->LIZIZ(LX/05Sf;)V

    iget-object v0, p0, LX/0ARq;->LIZ:LX/0ARo;

    invoke-interface {v0, p1, p2}, LX/0ARo;->LIZ(Ljava/util/List;Ljava/util/Map;)LX/0APl;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/03aJ;->LJJIJLIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0ARq;->LIZLLL:LX/0ASr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_6

    const-string v0, "sim_video_url_model"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v1, :cond_6

    invoke-static {}, LX/03aJ;->LJLJJL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, LX/03aJ;->LJLZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasDashBitrate()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getOriginUri()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/04NF;->LIZ:LX/04NJ;

    invoke-virtual {v0}, LX/04NJ;->LIZJ()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getBitrateSelectResultCache(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/google/gson/n;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    invoke-virtual {v0}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_6
    sget-object v9, LX/04Mz;->LIZ:LX/04N4;

    iget v0, v9, LX/04N4;->LJIIJJI:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_1d

    const/4 v2, 0x1

    :goto_3
    const-string v5, "select_type"

    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    const/4 v4, 0x3

    const-string v1, "source_id"

    if-eqz v2, :cond_8

    if-eq v0, v4, :cond_8

    iget v0, v9, LX/04N4;->LJIIL:I

    if-eq v0, v6, :cond_f

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getDimensionBitrateCurveConfig()Lcom/ss/android/ugc/aweme/simkit/api/IDimensionBitrateCurveConfig;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/simkit/api/IDimensionBitrateCurveConfig;->enable()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/simkit/api/IDimensionBitrateCurveConfig;->config()LX/063u;

    move-result-object v0

    iget-object v1, v0, LX/063u;->LJ:Ljava/util/List;

    new-instance v9, Lcom/google/gson/n;

    invoke-direct {v9}, Lcom/google/gson/n;-><init>()V

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063T;

    if-eqz v0, :cond_7

    invoke-interface {v0, v10}, LX/063T;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/063T;->key()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v0, "KEY_AUTO_BITRATE_SET"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05Sf;

    if-eqz v0, :cond_a

    check-cast v1, LX/05Sf;

    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-nez v1, :cond_9

    iget-object v1, p0, LX/0ARq;->LIZIZ:LX/05Sf;

    :cond_9
    iput-object v1, p0, LX/0ARq;->LJFF:LX/05Sf;

    goto :goto_8

    :cond_a
    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getDimensionBitrateCurveConfig()Lcom/ss/android/ugc/aweme/simkit/api/IDimensionBitrateCurveConfig;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/simkit/api/IDimensionBitrateCurveConfig;->enable()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/simkit/api/IDimensionBitrateCurveConfig;->config()LX/063u;

    move-result-object v11

    iput-object v9, v11, LX/063u;->LJFF:Ljava/lang/String;

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v2, v9}, LX/06ag;->LJIILJJIL(Ljava/lang/String;)Ljava/lang/String;

    iget-object v10, p0, LX/0ARq;->LIZJ:LX/0ASm;

    const-class v0, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;

    check-cast v10, LX/0ASn;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0JzG;

    invoke-direct {v1, v10, v11, v0}, LX/0JzG;-><init>(LX/0ASn;LX/063u;Ljava/lang/reflect/Type;)V

    const-string v0, "pick total cost"

    invoke-static {v0, v1}, LX/0AQl;->LIZ(Ljava/lang/String;LX/0AQh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;

    invoke-static {}, LX/048k;->LIZ()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;->LIZ()LX/0JzD;

    if-nez v1, :cond_d

    iget-object v0, p0, LX/0ARq;->LIZIZ:LX/05Sf;

    if-nez v0, :cond_b

    const-string v0, "DynamicFail"

    invoke-virtual {v2, v9, v0}, LX/06ag;->LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    move-object v1, v3

    goto :goto_6

    :cond_b
    invoke-static {v9, v0, v6}, LX/0ARq;->LIZJ(Ljava/lang/String;LX/05Sf;Z)V

    goto :goto_7

    :cond_c
    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    const-string v0, "dimensionDisable"

    invoke-virtual {v1, v9, v0}, LX/06ag;->LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    invoke-static {v9, v1, v7}, LX/0ARq;->LIZJ(Ljava/lang/String;LX/05Sf;Z)V

    goto :goto_6

    :cond_e
    const-string v1, "gear_client_portrait"

    invoke-virtual {v9}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {}, LX/03aJ;->LJJLIIIJILLIZJL()Z

    move-result v1

    invoke-interface {p2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_12

    :goto_9
    sget-object v0, LX/04Mz;->LIZ:LX/04N4;

    iget v0, v0, LX/04N4;->LJIILIIL:I

    if-ne v0, v6, :cond_10

    sget-object v0, LX/04NF;->LIZ:LX/04NJ;

    invoke-virtual {v0}, LX/04NJ;->LJI()Z

    move-result v6

    :cond_10
    if-eqz v7, :cond_14

    if-eqz v6, :cond_14

    iget-object v1, p0, LX/0ARq;->LJFF:LX/05Sf;

    if-eqz v1, :cond_11

    const-string v0, "bitrate_curve"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v0, p0, LX/0ARq;->LIZLLL:LX/0ASr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_a

    :cond_12
    move v7, v1

    goto :goto_9

    :goto_a
    :try_start_1
    invoke-static {p2}, LX/0ASr;->LIZIZ(Ljava/util/Map;)LX/09sB;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {p2}, LX/0ASr;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v2, v1}, LX/0Ajz;->LJI(ILX/09sB;Ljava/util/Map;)V

    invoke-static {p1, v1}, LX/0ASr;->LIZJ(Ljava/util/List;Ljava/util/Map;)LX/0APp;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v3, :cond_13

    iget-object v1, v3, LX/0APl;->LLJJJJ:Ljava/lang/StringBuilder;

    const-string v0, ", nativeSelect"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    move-object v7, v3

    goto :goto_b

    :cond_14
    iget-object v1, p0, LX/0ARq;->LIZ:LX/0ARo;

    iget-object v0, p0, LX/0ARq;->LJFF:LX/05Sf;

    invoke-interface {v1, v0}, LX/0ARo;->LIZIZ(LX/05Sf;)V

    iget-object v0, p0, LX/0ARq;->LIZ:LX/0ARo;

    invoke-interface {v0, p1, p2}, LX/0ARo;->LIZ(Ljava/util/List;Ljava/util/Map;)LX/0APl;

    move-result-object v7

    if-eqz v7, :cond_15

    iget-object v1, v7, LX/0APl;->LLJJJJ:Ljava/lang/StringBuilder;

    const-string v0, ", notNativeSelect"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    :goto_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    goto :goto_c

    :catch_1
    :cond_16
    invoke-static {p1, v5}, LX/0ASr;->LIZJ(Ljava/util/List;Ljava/util/Map;)LX/0APp;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v0, v7, LX/0APl;->LL:LX/05cC;

    if-eqz v0, :cond_6

    const-wide/16 v3, 0x0

    const-wide/16 v10, 0x0

    :goto_c
    invoke-static {}, LX/03aJ;->LJJLIIIJILLIZJL()Z

    move-result v1

    sget-object v0, LX/03aJ;->LJJIJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    sget-object v0, LX/03aJ;->LJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v7}, LX/0APp;->LIZ(LX/0APl;)LX/0APp;

    move-result-object v5

    const-string v2, "&change_reason="

    const-string v6, "same"

    if-eqz v5, :cond_19

    sub-long/2addr v3, v10

    iput-wide v3, v5, LX/0APp;->LLJLIL:J

    if-eqz v1, :cond_18

    if-eqz v9, :cond_18

    iget-object v1, p0, LX/0ARq;->LIZ:LX/0ARo;

    iget-object v0, p0, LX/0ARq;->LJFF:LX/05Sf;

    invoke-interface {v1, v0}, LX/0ARo;->LIZIZ(LX/05Sf;)V

    invoke-interface {p2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZJ()LX/03WJ;

    invoke-static {}, LX/03WJ;->LIZJ()Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;->LJIIIZ()D

    move-result-wide v0

    double-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v0, p0, LX/0ARq;->LIZ:LX/0ARo;

    invoke-interface {v0, p1, p2}, LX/0ARo;->LIZ(Ljava/util/List;Ljava/util/Map;)LX/0APl;

    move-result-object v1

    iget-object v0, p0, LX/0ARq;->LJ:LX/0ASk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v1, v7}, LX/0ASk;->LIZ(Ljava/util/List;Ljava/util/Map;LX/0APl;LX/0APl;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0APp;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v5, LX/0APp;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, LX/0APp;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0APp;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0APp;->LLJLILLLLZIIL:Ljava/lang/String;

    :cond_18
    return-object v5

    :cond_19
    if-eqz v1, :cond_18

    if-nez v9, :cond_1a

    if-eqz v0, :cond_18

    :cond_1a
    iget-object v1, p0, LX/0ARq;->LIZ:LX/0ARo;

    iget-object v0, p0, LX/0ARq;->LJFF:LX/05Sf;

    invoke-interface {v1, v0}, LX/0ARo;->LIZIZ(LX/05Sf;)V

    invoke-interface {p2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZJ()LX/03WJ;

    invoke-static {}, LX/03WJ;->LIZJ()Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;->LJIIIZ()D

    move-result-wide v0

    double-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-object v0, p0, LX/0ARq;->LIZ:LX/0ARo;

    invoke-interface {v0, p1, p2}, LX/0ARo;->LIZ(Ljava/util/List;Ljava/util/Map;)LX/0APl;

    move-result-object v1

    invoke-static {v1}, LX/0APp;->LIZ(LX/0APl;)LX/0APp;

    move-result-object v5

    if-eqz v5, :cond_18

    sub-long/2addr v3, v10

    iput-wide v3, v5, LX/0APp;->LLJLIL:J

    if-eqz v9, :cond_18

    iget-object v0, p0, LX/0ARq;->LJ:LX/0ASk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v1, v7}, LX/0ASk;->LIZ(Ljava/util/List;Ljava/util/Map;LX/0APl;LX/0APl;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0APp;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v5, LX/0APp;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, LX/0APp;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0APp;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0APp;->LLJLILLLLZIIL:Ljava/lang/String;

    return-object v5

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1d
    const/4 v2, 0x0

    goto/16 :goto_3
.end method

.method public final LIZIZ(LX/05Sf;)V
    .locals 0

    return-void
.end method
