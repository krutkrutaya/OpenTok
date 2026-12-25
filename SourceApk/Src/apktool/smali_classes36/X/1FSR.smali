.class public final LX/1FSR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.scene.provider.VivoThermalController$start$1"
    f = "VivoThermalController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1FSR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FSR;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1FSR;

    iget-object v0, p0, LX/1FSR;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v1, v0, p2}, LX/1FSR;-><init>(Ljava/lang/String;LX/03z4;)V

    iput-object p1, v1, LX/1FSR;->LL:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    const-string v9, "VivoThermalController@3106.start$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1FSd;->LIZ:LX/1FSd;

    move-object/from16 v3, p0

    iget-object v5, v3, LX/1FSR;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v2, "vivo_libra_auth_codes"

    const-class v1, Lcom/ss/android/ugc/aweme/feed/scene/settings/VivoLibraAuthCodes;

    sget-object v0, LX/1FSd;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/scene/settings/VivoLibraAuthCodes;

    invoke-virtual {v4, v1, v0, v2, v6}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/scene/settings/VivoLibraAuthCodes;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/scene/settings/VivoLibraAuthCodes;

    if-nez v1, :cond_1

    sget-object v1, LX/1FSd;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/scene/settings/VivoLibraAuthCodes;

    :cond_1
    const-string v0, "com.zhiliaoapp.musically"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/scene/settings/VivoLibraAuthCodes;->musically:Ljava/lang/String;

    :goto_1
    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/1FSQ;->LIZ:LX/1FSQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stop: vivo_libra_auth_codes has no entry for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1FSR;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    const-string v0, "com.ss.android.ugc.trill"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/scene/settings/VivoLibraAuthCodes;->trill:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    :try_start_1
    sget-object v0, LX/1FSV;->LIZJ:LX/1FSV;

    if-nez v0, :cond_6

    new-instance v0, LX/1FSV;

    invoke-direct {v0}, LX/1FSV;-><init>()V

    sput-object v0, LX/1FSV;->LIZJ:LX/1FSV;

    :cond_6
    sget-object v4, LX/1FSV;->LIZJ:LX/1FSV;

    iget-boolean v0, v4, LX/1FSV;->LIZIZ:Z

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/1FSV;->LIZ:LX/1Fq5;

    if-nez v0, :cond_7

    invoke-static {}, LX/1Fq5;->LJJL()LX/1Fq5;

    move-result-object v0

    iput-object v0, v4, LX/1FSV;->LIZ:LX/1Fq5;

    :cond_7
    iget-object v0, v4, LX/1FSV;->LIZ:LX/1Fq5;

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v1}, LX/1Fq5;->LLLILZ(Ljava/lang/String;)Z

    move-result v7

    xor-int/lit8 v0, v7, 0x1

    iput-boolean v0, v4, LX/1FSV;->LIZIZ:Z

    if-eqz v7, :cond_a

    goto :goto_2

    :cond_9
    const/4 v7, 0x1

    :goto_2
    const-string v1, "getShellTemp"

    iget-boolean v0, v4, LX/1FSV;->LIZIZ:Z

    if-nez v0, :cond_a

    iget-object v0, v4, LX/1FSV;->LIZ:LX/1Fq5;

    iget-object v0, v0, LX/1Fq5;->LLJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v5, 0x1

    const-string v1, "ST"

    iget-boolean v0, v4, LX/1FSV;->LIZIZ:Z

    if-nez v0, :cond_b

    iget-object v0, v4, LX/1FSV;->LIZ:LX/1Fq5;

    iget-object v0, v0, LX/1Fq5;->LLJJIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v3, 0x1

    goto :goto_4

    :goto_3
    const/4 v7, 0x0

    :cond_a
    const/4 v5, 0x0

    :cond_b
    const/4 v3, 0x0

    :goto_4
    sget-object v2, LX/1FSQ;->LIZ:LX/1FSQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sdk check: checkPermission="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_c

    const/4 v0, 0x1

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " funSupportCheck(getShellTemp)="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_d

    const/4 v0, 0x1

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " eventSupportCheck(ST)="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_e

    const/4 v6, 0x0

    :cond_e
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_f

    const/4 v4, 0x0

    :cond_f
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_10

    sget-object v2, LX/1FSQ;->LIZ:LX/1FSQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stop: sdk threw "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_10
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v4, 0x0

    :cond_11
    check-cast v4, LX/1FSV;

    if-nez v4, :cond_12

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_12
    sput-object v4, LX/1FSQ;->LJIIIZ:LX/1FSV;

    sget-object v2, LX/1FSa;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/scene/settings/VivoThermalSettings;

    sget-object v0, LX/1FSQ;->LIZ:LX/1FSQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1FSY;

    invoke-direct {v0, v1}, LX/1FSY;-><init>(Lcom/ss/android/ugc/aweme/feed/scene/settings/VivoThermalSettings;)V

    sput-object v0, LX/1FSQ;->LJIILIIL:LX/1FSY;

    sget-object v0, LX/1FSb;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/scene/settings/VivoThermalSettings;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "vivo_1.0.0.4:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/ss/android/ugc/aweme/feed/scene/settings/VivoThermalSettings;->warnTemp:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/ss/android/ugc/aweme/feed/scene/settings/VivoThermalSettings;->highTemp:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/ss/android/ugc/aweme/feed/scene/settings/VivoThermalSettings;->hysteresis:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/scene/settings/VivoThermalSettings;->downgradeEnable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/scene/settings/VivoThermalSettings;->highTierEnable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    new-instance v10, LX/1FSj;

    iget-boolean v11, v4, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->sessionEnable:Z

    iget-boolean v12, v4, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->snapshotEnable:Z

    iget v13, v4, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->scoreHistBins:I

    iget-wide v14, v4, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->snapshotSampleRate:D

    iget-wide v2, v4, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->snapshotMinIntervalMs:J

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->sessionPeriodicFlushMs:J

    iget-boolean v6, v4, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->enableDebugAlog:Z

    new-instance v5, Lkotlin/jvm/internal/AwS59S1000000_34_I1;

    const/16 v4, 0x17

    invoke-direct {v5, v7, v4}, Lkotlin/jvm/internal/AwS59S1000000_34_I1;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x288

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v22

    move-wide/from16 v16, v2

    move-wide/from16 v18, v0

    move/from16 v20, v6

    move-object/from16 v21, v5

    invoke-direct/range {v10 .. v22}, LX/1FSj;-><init>(ZZIDJJZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    sput-object v10, LX/1FSQ;->LJIILJJIL:LX/1FSj;

    sget-object v0, LX/1FSf;->LIZ:LX/1FSf;

    invoke-virtual {v0}, LX/1FSf;->LJ()V

    sget-object v0, LX/1FSQ;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/033M;

    new-instance v2, LX/1FSU;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/1FSU;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, LX/1FSQ;->LJI:LX/040a;

    :try_start_2
    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZ()LX/03D4;

    move-result-object v1

    sget-object v0, LX/1FSW;->LL:LX/1FSW;

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v1, 0x0

    :cond_13
    check-cast v1, LX/03Bu;

    sput-object v1, LX/1FSQ;->LJIIIIZZ:LX/03Bu;

    if-nez v1, :cond_15

    sget-object v0, LX/1FSQ;->LIZ:LX/1FSQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    sput-object v1, LX/1FSQ;->LJIIIZ:LX/1FSV;

    sget-object v0, LX/1FSQ;->LJI:LX/040a;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_15
    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/1FSQ;->LIZ:LX/1FSQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/1FSQ;->LIZ(Z)V

    :cond_16
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
