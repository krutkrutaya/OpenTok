.class public final LX/09vA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0A01;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;

.field public static final LJII:LX/02zH;

.field public static final LJIIIIZZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/09vA;

    new-instance v0, LX/09vE;

    invoke-direct {v0}, LX/09vE;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09vA;->LIZIZ:LX/02zH;

    new-instance v0, LX/09vJ;

    invoke-direct {v0}, LX/09vJ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09vA;->LIZJ:LX/02zH;

    new-instance v0, LX/09vM;

    invoke-direct {v0}, LX/09vM;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09vA;->LIZLLL:LX/02zH;

    new-instance v0, LX/09vT;

    invoke-direct {v0}, LX/09vT;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09vA;->LJ:LX/02zH;

    new-instance v0, LX/09vX;

    invoke-direct {v0}, LX/09vX;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09vA;->LJFF:LX/02zH;

    new-instance v0, LX/09ve;

    invoke-direct {v0}, LX/09ve;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09vA;->LJI:LX/02zH;

    new-instance v0, LX/09wY;

    invoke-direct {v0}, LX/09wY;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09vA;->LJII:LX/02zH;

    new-instance v0, LX/09wa;

    invoke-direct {v0}, LX/09wa;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09vA;->LJIIIIZZ:LX/02zH;

    const/4 v1, 0x0

    invoke-static {v1}, LX/09td;->LIZ(Lcom/google/gson/n;)Lcom/google/gson/n;

    move-result-object v0

    invoke-static {v0, v1}, LX/09vA;->LIZIZ(Lcom/google/gson/n;Lkotlin/jvm/functions/Function0;)LX/0A01;

    move-result-object v0

    sput-object v0, LX/09vA;->LIZ:LX/0A01;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()I
    .locals 6

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJIJIIJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v2}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJIJJLI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x2

    return v0
.end method

.method public static LIZIZ(Lcom/google/gson/n;Lkotlin/jvm/functions/Function0;)LX/0A01;
    .locals 5

    sget-object v1, LX/04UT;->LIZJ:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/09wU;->LIZ()Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationRegionsConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationRegionsConfigModel;->blockedRegions:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    sget-object v0, LX/09vA;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09ws;

    sget-object v0, LX/09vA;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09ww;

    sget-object v0, LX/09vA;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09x0;

    invoke-static {v3, v2, v1, v0, p1}, LX/09vA;->LIZJ(Lcom/google/gson/n;LX/09ws;LX/09ww;LX/09x0;Lkotlin/jvm/functions/Function0;)LX/0A01;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/09vA;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09ws;

    sget-object v0, LX/09vA;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09ww;

    sget-object v0, LX/09vA;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09x0;

    invoke-static {p0, v2, v1, v0, p1}, LX/09vA;->LIZJ(Lcom/google/gson/n;LX/09ws;LX/09ww;LX/09x0;Lkotlin/jvm/functions/Function0;)LX/0A01;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(Lcom/google/gson/n;LX/09ws;LX/09ww;LX/09x0;Lkotlin/jvm/functions/Function0;)LX/0A01;
    .locals 43

    sget-object v0, LX/030C;->LJII:LX/038V;

    iget-object v3, v0, LX/038V;->LIZ:Ljava/lang/String;

    const-string v1, "https://"

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v25

    new-instance v33, LX/09xA;

    invoke-direct/range {v33 .. v33}, LX/09xA;-><init>()V

    new-instance v6, LX/09xT;

    invoke-direct {v6}, LX/09xT;-><init>()V

    invoke-static {}, LX/09xZ;->LIZ()Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationMRowPreciseExperimentModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationMRowPreciseExperimentModel;->enableConsent:Z

    move/from16 v18, v0

    invoke-static {}, LX/09xZ;->LIZ()Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationMRowPreciseExperimentModel;

    move-result-object v0

    iget v13, v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationMRowPreciseExperimentModel;->maxAccuracyLevel:I

    invoke-static {}, LX/09y4;->LIZ()Z

    move-result v5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const-class v4, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationControllerSettingsModel;

    sget-object v2, LX/09yv;->LIZ:Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationControllerSettingsModel;

    const-string v1, "location_controller_settings"

    const/4 v0, 0x1

    invoke-virtual {v7, v4, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationControllerSettingsModel;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    iget-wide v9, v2, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationControllerSettingsModel;->clickOutsideDelayedMills:J

    new-instance v4, LX/09yz;

    sget-object v0, LX/09zS;->LIZ:LX/09zS;

    invoke-direct {v4, v3, v0}, LX/09yz;-><init>(Ljava/lang/String;LX/09zS;)V

    invoke-static {}, LX/09wU;->LIZ()Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationRegionsConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationRegionsConfigModel;->fineRegions:Ljava/util/Set;

    move-object/from16 v17, v0

    invoke-static {}, LX/09wU;->LIZ()Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationRegionsConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationRegionsConfigModel;->coarseRegions:Ljava/util/Set;

    move-object/from16 v16, v0

    invoke-static {}, LX/09wU;->LIZ()Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationRegionsConfigModel;

    move-result-object v0

    iget-object v14, v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationRegionsConfigModel;->blockedRegions:Ljava/util/Set;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_28

    sget-object v0, LX/09vA;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/bpea/cert/token/TokenCert;

    :goto_0
    new-instance v2, LX/09zJ;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v8

    new-instance v1, LX/09zN;

    invoke-direct {v1}, LX/09zN;-><init>()V

    new-instance v7, LX/09zP;

    invoke-direct {v7}, LX/09zP;-><init>()V

    new-instance v0, LX/09zR;

    invoke-direct {v0}, LX/09zR;-><init>()V

    invoke-direct {v2, v8, v1, v7, v0}, LX/09zJ;-><init>(Landroid/content/Context;LX/09zN;LX/09zP;LX/09zR;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v12

    const-class v11, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationSdkConfigModel;

    sget-object v8, LX/09zU;->LIZ:Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationSdkConfigModel;

    const-string v7, "location_sdk_config"

    const/4 v0, 0x0

    invoke-virtual {v12, v11, v8, v7, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationSdkConfigModel;

    if-eqz v0, :cond_2

    move-object v8, v0

    :cond_2
    iget-boolean v11, v8, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationSdkConfigModel;->enableTokenCheck:Z

    sget-boolean v0, LX/051v;->LIZ:Z

    sget-boolean v30, LX/051v;->LIZ:Z

    new-instance v23, LX/09zY;

    new-instance v34, LX/09zh;

    invoke-direct/range {v34 .. v34}, LX/09zh;-><init>()V

    new-instance v35, LX/09zj;

    invoke-direct/range {v35 .. v35}, LX/09zj;-><init>()V

    new-instance v38, LX/09zn;

    invoke-direct/range {v38 .. v38}, LX/09zn;-><init>()V

    move-object/from16 v19, v35

    move-object/from16 v8, v23

    move v0, v13

    move-object/from16 v15, v25

    const/16 v22, 0x0

    move-object/from16 v7, p0

    move/from16 v26, v18

    move/from16 v27, v13

    move/from16 v28, v5

    move/from16 v29, v11

    move-wide/from16 v31, v9

    move-object/from16 v36, v6

    move-object/from16 v37, v4

    move-object/from16 v39, v17

    move-object/from16 v40, v16

    move-object/from16 v41, v14

    move-object/from16 v42, v2

    move-object/from16 p0, v3

    move-object/from16 v24, v7

    invoke-direct/range {v23 .. v47}, LX/09zY;-><init>(Lcom/google/gson/n;Landroid/content/Context;ZIZZZJLX/09xA;LX/09zh;LX/09zj;LX/09xT;LX/09yz;LX/09zn;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;LX/09zJ;Lcom/bytedance/bpea/cert/token/TokenCert;LX/09ws;LX/09ww;LX/09x0;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/0A01;->LIZLLL:LX/0A01;

    sget-object v3, LX/09vA;->LJIIIIZZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0A0J;

    sget-object v3, LX/09vA;->LJII:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0A0T;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/059m;->LIZ:LX/059m;

    const-string v10, "init: "

    const-string v12, "LocationController"

    invoke-static {v12, v10}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    if-eqz v9, :cond_3

    sget-object v10, LX/08R3;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v9}, LX/08R3;->LIZ(LX/053b;)V

    :cond_3
    if-eqz v3, :cond_4

    sput-object v3, LX/08R3;->LIZJ:LX/09wl;

    :cond_4
    const-string v3, "status_code"

    invoke-static {v7, v3}, LX/09qx;->LJFF(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_1
    const/4 v11, 0x0

    if-nez v10, :cond_25

    move-object v10, v11

    :goto_2
    if-eqz p4, :cond_24

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_24

    const/4 v13, 0x1

    const/4 v3, 0x1

    :goto_3
    xor-int/lit8 v18, v3, 0x1

    sget-object v3, LX/0A01;->LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_8

    const-string/jumbo v3, "version"

    invoke-static {v7, v3}, LX/09qx;->LJIIIIZZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6

    :goto_4
    sget-object v3, LX/0A01;->LJFF:LX/09wc;

    iget-object v9, v3, LX/09wc;->LJFF:Ljava/lang/String;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_5

    :goto_5
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    if-nez v10, :cond_7

    if-eqz v18, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init: same version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", skip re-init"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    sget-object v0, LX/09vA;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0A56;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "registerDialogMaker: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0A56;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0A56;->LIZIZ:LX/0A3s;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0A01;->LJIIJ:LX/0A0E;

    iget-object v3, v0, LX/0A0E;->LIZ:Ljava/util/Map;

    new-instance v2, Lkotlin/Pair;

    iget-object v1, v4, LX/0A56;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0A56;->LIZIZ:LX/0A3s;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v21

    :cond_5
    move-object v9, v11

    goto :goto_5

    :cond_6
    move-object v14, v11

    goto :goto_4

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v3, "init: already initialized, cleaning up first currentVersion="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " incomingVersion="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3, v11}, LX/059m;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v3, "deInit: "

    invoke-static {v12, v3}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/0A01;->LJJIIZ(Z)V

    :cond_8
    new-instance v9, LX/0A0e;

    new-instance v7, LX/0A0h;

    invoke-direct {v7, v4}, LX/0A0h;-><init>(LX/09yz;)V

    new-instance v4, LX/0A0s;

    move-object/from16 v3, v19

    invoke-direct {v4, v15, v5, v3}, LX/0A0s;-><init>(Landroid/content/Context;ZLkotlin/jvm/functions/Function0;)V

    invoke-direct {v9, v6, v8, v7, v4}, LX/0A0e;-><init>(LX/09xH;LX/09zY;LX/0A0h;LX/0A0s;)V

    sput-object v9, LX/0A01;->LJII:LX/0A0e;

    sget-object v3, LX/059L;->LIZ:LX/059L;

    sget-object v3, LX/059L;->LIZJ:LX/045D;

    if-nez v3, :cond_9

    const-string v3, "https://mon.isnssdk.com/monitor/appmonitor/v2/settings"

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v5, "597826"

    invoke-static {v5, v3}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->setConfigUrl(Ljava/lang/String;Ljava/util/List;)V

    const-string v3, "https://mon.isnssdk.com/monitor/collect/"

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->setDefaultReportUrl(Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v2, LX/09zJ;->LIZ:Landroid/content/Context;

    invoke-virtual {v1}, LX/09zN;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/json/JSONObject;

    sget-object v1, Lcom/bytedance/i18n/location/api/LocationClient;->LIZ:LX/0A1E;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "3.4.0-alpha.3-perm"

    const-string v1, "location_sdk_version"

    invoke-virtual {v6, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, LX/0A1K;

    invoke-direct {v1, v2}, LX/0A1K;-><init>(LX/09zJ;)V

    invoke-static {v4, v5, v6, v1}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->initMonitor(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;LX/04EP;)V

    invoke-static {v5}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->getInstance(Ljava/lang/String;)LX/045D;

    move-result-object v1

    sput-object v1, LX/059L;->LIZJ:LX/045D;

    sget-object v2, LX/059L;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v1, LX/0A10;->LL:LX/0A10;

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "reportMaxAccuracyLevel: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SdkMonitorWrapper"

    invoke-static {v2, v1}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/059L;->LIZ()Z

    move-result v1

    if-nez v1, :cond_b

    const-string v0, "reportMaxAccuracyLevel: not initialized"

    invoke-static {v2, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    if-eqz v10, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init failed: server failure config "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, LX/09wc;->LJII:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v11}, LX/059m;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/0A01;->LJJLIIIJ(LX/09wc;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v16

    iget v4, v10, LX/09wc;->LJII:I

    iget-object v3, v10, LX/09wc;->LJIIIIZZ:Ljava/lang/String;

    if-nez v3, :cond_a

    invoke-static {v4}, LX/0A09;->LIZIZ(I)Ljava/lang/String;

    move-result-object v3

    :cond_a
    iget-object v0, v10, LX/09wc;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1, v2, v4, v3, v0}, LX/059L;->LJIIIZ(JILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v22 .. v22}, LX/0A01;->LJJIIZ(Z)V

    goto/16 :goto_6

    :cond_b
    sget-object v3, LX/059L;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/0A17;

    invoke-direct {v1, v0}, LX/0A17;-><init>(I)V

    invoke-static {v3, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_7

    :cond_c
    if-nez v18, :cond_d

    const-string v0, "init: initChecker return false, skip init"

    invoke-static {v12, v0, v11}, LX/059m;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v3, -0x3e6

    const-string v2, "init_checker_failed"

    const-string v0, "client"

    invoke-static {v3, v2, v11, v0}, LX/0A09;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/09wc;

    move-result-object v0

    invoke-static {v0}, LX/0A01;->LJJLIIIJ(LX/09wc;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v16

    invoke-static {v0, v1, v3, v2, v11}, LX/059L;->LJIIIZ(JILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_d
    invoke-virtual/range {v19 .. v19}, LX/09zj;->invoke()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    check-cast v0, Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-virtual/range {v38 .. v38}, LX/09zn;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_f

    iget-object v0, v8, LX/09zY;->LJIILIIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4, v13}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_10

    :cond_f
    const/4 v6, 0x1

    goto :goto_8

    :cond_10
    const/4 v6, 0x0

    :goto_8
    :try_start_0
    sget-object v3, LX/0A3N;->LIZ:LX/0A3N;

    iget-object v1, v8, LX/09zY;->LIZ:Lcom/google/gson/n;

    iget-boolean v0, v8, LX/09zY;->LJ:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0A3N;->LIZIZ(Lcom/google/gson/n;Z)LX/09wc;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v3, LX/09wc;->LIZ:LX/0ANW;

    if-nez v0, :cond_13

    sget-object v0, LX/059m;->LIZ:LX/059m;

    const-string v0, "init failed: configs is empty or initializationConfig is null"

    invoke-static {v12, v0, v11}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/09wc;->LIZ:LX/0ANW;

    if-nez v0, :cond_12

    iget v1, v3, LX/09wc;->LJII:I

    if-eqz v1, :cond_12

    sget-object v0, LX/09wc;->LJIIJ:LX/09wc;

    iget v0, v0, LX/09wc;->LJII:I

    if-eq v1, v0, :cond_12

    :goto_9
    invoke-static {v3}, LX/0A01;->LJJLIIIJ(LX/09wc;)V

    sget-object v0, LX/059L;->LIZ:LX/059L;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v16

    sget-object v0, LX/0A01;->LJFF:LX/09wc;

    iget v4, v0, LX/09wc;->LJII:I

    iget-object v3, v0, LX/09wc;->LJIIIIZZ:Ljava/lang/String;

    if-nez v3, :cond_11

    invoke-static {v4}, LX/0A09;->LIZIZ(I)Ljava/lang/String;

    move-result-object v3

    :cond_11
    sget-object v0, LX/0A01;->LJFF:LX/09wc;

    iget-object v0, v0, LX/09wc;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1, v2, v4, v3, v0}, LX/059L;->LJIIIZ(JILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v22 .. v22}, LX/0A01;->LJJIIZ(Z)V

    goto/16 :goto_6

    :cond_12
    iget-object v3, v3, LX/09wc;->LJIIIZ:Ljava/lang/String;

    const-string v2, "invalid_configs"

    const/16 v1, -0x3e4

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v3}, LX/0A09;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/09wc;

    move-result-object v3

    goto :goto_9

    :cond_13
    iget-object v0, v3, LX/09wc;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_22

    iget-object v1, v3, LX/09wc;->LJI:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_a
    iget-boolean v0, v8, LX/09zY;->LJ:Z

    if-eqz v0, :cond_17

    if-nez v4, :cond_17

    const/4 v5, 0x1

    :cond_14
    const-string v1, "region_blocked"

    const/16 v0, -0x3e9

    if-eqz v6, :cond_15

    if-eqz v5, :cond_16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v1, v3, LX/09wc;->LJI:Ljava/lang/String;

    iget-object v0, v3, LX/09wc;->LJIIIZ:Ljava/lang/String;

    invoke-static {v6, v5, v1, v0}, LX/0A09;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/09wc;

    move-result-object v0

    invoke-static {v0}, LX/0A01;->LJJLIIIJ(LX/09wc;)V

    invoke-static/range {v22 .. v22}, LX/0A01;->LJJIIZ(Z)V

    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v12, v1, v0}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/059L;->LIZ:LX/059L;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v16

    sget-object v3, LX/0A01;->LJFF:LX/09wc;

    iget-object v3, v3, LX/09wc;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0, v1, v6, v5, v3}, LX/059L;->LJIIIZ(JILjava/lang/String;Ljava/lang/String;)V

    :goto_c
    sget-object v0, LX/059L;->LIZ:LX/059L;

    sget-object v0, LX/0A01;->LJFF:LX/09wc;

    iget-object v3, v0, LX/09wc;->LJIIIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reportTokenCheckResult: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/059L;->LIZ()Z

    move-result v0

    if-nez v0, :cond_23

    const-string v0, "reportTokenCheckResult: not initialized"

    invoke-static {v2, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_15
    if-eqz v5, :cond_16

    const/16 v0, -0x3ea

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    const-string/jumbo v0, "token_blocked"

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_17
    const/4 v5, 0x0

    if-nez v6, :cond_14

    invoke-static {v3}, LX/0A01;->LJJLIIIJ(LX/09wc;)V

    sget-object v0, LX/0A01;->LJFF:LX/09wc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v0, LX/09wc;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AUB;

    iget-object v3, v0, LX/0AUB;->LIZJ:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AUB;

    iget-object v1, v0, LX/0AUB;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_18

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    sput-object v6, LX/0A01;->LJI:Ljava/util/Map;

    new-instance v1, LX/0AUG;

    iget-object v0, v8, LX/09zY;->LIZIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0AUG;-><init>(Landroid/content/Context;)V

    sput-object v1, LX/0A01;->LJIIIIZZ:LX/0AUG;

    invoke-static {}, LX/0A01;->LJJJJI()LX/0A0s;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-boolean v0, v1, LX/0A0s;->LIZIZ:Z

    if-eqz v0, :cond_1a

    const-string v0, "initPassiveCacheForCurrentUser: "

    invoke-static {v12, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0ATa;->Passive:LX/0ATa;

    invoke-virtual {v1, v0}, LX/0A0s;->LIZLLL(LX/0ATa;)LX/0AVn;

    :cond_1a
    new-instance v6, LX/0AVH;

    iget-object v5, v8, LX/09zY;->LJIILL:LX/09wo;

    iget-object v3, v8, LX/09zY;->LJIILLIIL:LX/09wo;

    iget-object v1, v8, LX/09zY;->LJIIZILJ:LX/09wo;

    sget-object v0, LX/0A01;->LJIIJ:LX/0A0E;

    invoke-direct {v6, v5, v3, v1, v0}, LX/0AVH;-><init>(LX/09wo;LX/09wo;LX/09wo;LX/0A0E;)V

    sput-object v6, LX/0A01;->LJIIIZ:LX/0AVH;

    iget-boolean v0, v8, LX/09zY;->LJFF:Z

    if-eqz v0, :cond_21

    sget-object v0, LX/0A01;->LJIIIIZZ:LX/0AUG;

    if-eqz v0, :cond_20

    const-string v14, "ec"

    const-string v6, "LocationControllerCache"

    const-string v13, "em"

    iget-object v3, v0, LX/0AUG;->LIZ:Landroid/content/SharedPreferences;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prob_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v14}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v1, v13}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_1b
    const-string v0, "items"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v15}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v19

    :goto_e
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v15, v10}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    new-instance v9, LX/0OGS;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string/jumbo v0, "v"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getDouble(Lorg/json/JSONObject;Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v5, v14}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v18

    if-eqz v18, :cond_1c

    const/4 v5, 0x0

    goto :goto_f

    :cond_1c
    invoke-static {v5, v13}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_f
    invoke-direct {v9, v8, v5, v0, v1}, LX/0OGS;-><init>(ILjava/lang/String;D)V

    invoke-virtual {v3, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1d
    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadProbabilities: uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/059m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v5, LX/05PE;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v0, v11, v3}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_10

    :catchall_1
    move-exception v0

    goto :goto_10

    :catchall_2
    move-exception v0

    :goto_10
    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1e

    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadProbabilities: parse failed for uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v5, 0x0

    :cond_1f
    check-cast v5, LX/05PE;

    if-eqz v5, :cond_20

    invoke-virtual {v5}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v5}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sput v3, LX/0A01;->LJIILIIL:I

    sput-object v1, LX/0A01;->LJIILJJIL:Ljava/lang/String;

    sput-object v0, LX/0A01;->LJIILL:Ljava/util/Map;

    :cond_20
    sget-object v1, LX/053l;->LJFF:Lcom/bytedance/i18n/location/api/RegionBridge;

    new-instance v0, LX/0AdC;

    invoke-direct {v0}, LX/0AdC;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/i18n/location/api/RegionBridge;->LIZ(LX/0AdC;)V

    :cond_21
    sget-object v1, LX/0A01;->LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "init success"

    invoke-static {v12, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/059L;->LIZ:LX/059L;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long v5, v5, v16

    sget-object v0, LX/0A01;->LJFF:LX/09wc;

    iget-object v3, v0, LX/09wc;->LJIIIZ:Ljava/lang/String;

    const-string v1, "success"

    move/from16 v0, v22

    invoke-static {v5, v6, v0, v1, v3}, LX/059L;->LJIIIZ(JILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_22
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_23
    sget-object v1, LX/059L;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0AWG;

    invoke-direct {v0, v4, v3}, LX/0AWG;-><init>(ZLjava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_6

    :catch_0
    move-exception v2

    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init failed: config parsing error - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v12, v0, v4}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v3, -0x3e5

    const-string v2, "config_parse_error"

    const-string v0, "client"

    invoke-static {v3, v2, v4, v0}, LX/0A09;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/09wc;

    move-result-object v0

    invoke-static {v0}, LX/0A01;->LJJLIIIJ(LX/09wc;)V

    sget-object v0, LX/059L;->LIZ:LX/059L;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v16

    invoke-static {v0, v1, v3, v2, v4}, LX/059L;->LJIIIZ(JILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v22 .. v22}, LX/0A01;->LJJIIZ(Z)V

    goto/16 :goto_6

    :cond_24
    const/4 v3, 0x0

    const/4 v13, 0x1

    goto/16 :goto_3

    :cond_25
    const-string/jumbo v3, "token"

    invoke-static {v7, v3}, LX/09qx;->LJIIIIZZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v3, "source"

    invoke-static {v7, v3}, LX/09qx;->LJIIIIZZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_26

    const-string v3, "common"

    :cond_26
    invoke-static {v10, v9, v3}, LX/0A09;->LIZ(ILjava/lang/String;Ljava/lang/String;)LX/09wc;

    move-result-object v10

    goto/16 :goto_2

    :cond_27
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_28
    sget-object v0, LX/09vA;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/bpea/cert/token/TokenCert;

    goto/16 :goto_0
.end method
