.class public final LX/0KiJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0KiJ;

.field public static final LIZIZ:Ljava/lang/Object;

.field public static volatile LIZJ:Z

.field public static volatile LIZLLL:Z

.field public static volatile LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KiJ;

    invoke-direct {v0}, LX/0KiJ;-><init>()V

    sput-object v0, LX/0KiJ;->LIZ:LX/0KiJ;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KiJ;->LIZIZ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()V
    .locals 5

    sget-boolean v0, LX/0KiJ;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03rL;->LIZJ()LX/0Ki3;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-interface {v1}, LX/0Ki3;->LJIILLIIL()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v4, LX/0KiJ;->LIZIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-boolean v0, LX/0KiJ;->LIZLLL:Z

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    return-void

    :cond_3
    :try_start_1
    sget-boolean v0, LX/0KiJ;->LIZJ:Z

    const/4 v3, 0x1

    if-nez v0, :cond_4

    sput-boolean v3, LX/0KiM;->LIZIZ:Z

    invoke-static {v3}, Lcom/ss/android/vesdk/VEConfigCenter;->setEnableReadABFromJava(Z)V

    invoke-static {}, LX/0KiJ;->LIZJ()V

    sput-boolean v3, LX/0KiJ;->LIZJ:Z

    :cond_4
    invoke-interface {v1}, LX/0Ki3;->getLogger()LX/0KiK;

    move-result-object v1

    new-instance v0, LX/0KwF;

    invoke-direct {v0, v1}, LX/0KwF;-><init>(LX/0KiK;)V

    sput-object v0, LX/0KvM;->LIZ:LX/0KwE;

    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string/jumbo v0, "ve_log_java_direct_dispatch"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, LX/0KvM;->LIZIZ:Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    sput-boolean v2, LX/0KvM;->LIZIZ:Z

    :goto_0
    sput-boolean v3, LX/0KiJ;->LIZLLL:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LIZJ()V
    .locals 5

    invoke-static {}, LX/03rL;->LIZIZ()LX/0Ki3;

    move-result-object v0

    invoke-interface {v0}, LX/0Ki3;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03rL;->LIZIZ()LX/0Ki3;

    move-result-object v0

    invoke-interface {v0}, LX/0Ki3;->LJI()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->updateValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/03rL;->LIZIZ()LX/0Ki3;

    move-result-object v0

    invoke-interface {v0}, LX/0Ki3;->LJJIFFI()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "ve_enable_set_preview_surface_priority"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->updateValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZIZ()V
    .locals 10

    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/0KiJ;->LJ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, LX/03rL;->LIZIZ()LX/0Ki3;

    move-result-object v3

    invoke-static {}, LX/03rL;->LIZIZ()LX/0Ki3;

    move-result-object v0

    invoke-interface {v0}, LX/0Ki3;->getLogger()LX/0KiK;

    move-result-object v5

    sget-boolean v0, LX/0KiJ;->LIZJ:Z

    const/4 v4, 0x1

    if-nez v0, :cond_4

    sget-object v1, LX/0KiJ;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-boolean v0, LX/0KiJ;->LIZJ:Z

    if-nez v0, :cond_3

    invoke-interface {v3}, LX/0Ki3;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    sput-boolean v4, LX/0KiM;->LIZIZ:Z

    invoke-static {v4}, Lcom/ss/android/vesdk/VEConfigCenter;->setEnableReadABFromJava(Z)V

    :cond_1
    invoke-interface {v3}, LX/0Ki3;->LJJ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0KiJ;->LIZJ()V

    :goto_0
    sput-boolean v4, LX/0KiJ;->LIZJ:Z

    goto :goto_1

    :cond_2
    new-instance v0, LX/0qGP;

    invoke-direct {v0}, LX/0qGP;-><init>()V

    invoke-static {v0}, Lcom/ss/android/vesdk/VEGetABManager;->setABProvider(LX/0qGQ;)V

    sput-boolean v4, LX/0KiM;->LIZ:Z

    invoke-static {v4}, Lcom/ss/android/vesdk/VEConfigCenter;->setEnableReadABFromABManager(Z)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    throw v0

    :cond_3
    :goto_1
    monitor-exit v1

    :cond_4
    invoke-static {}, Lcom/ss/android/vesdk/runtime/VEMem;->getInstance()Lcom/ss/android/vesdk/runtime/VEMem;

    move-result-object v1

    invoke-static {}, LX/03rL;->LIZIZ()LX/0Ki3;

    move-result-object v0

    invoke-interface {v0}, LX/0Ki3;->isLocalTest()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/runtime/VEMem;->setIsLocalTest(Z)V

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/android/vesdk/runtime/VERuntime;->enableNewRecorder(Z)V

    invoke-interface {v3}, LX/0Ki3;->LJJII()Lcom/bef/effectsdk/ResourceFinder;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0KiM;->LJ(Lcom/bef/effectsdk/ResourceFinder;)V

    :cond_5
    invoke-interface {v3}, LX/0Ki3;->LIZJ()LX/0KvW;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/runtime/VERuntime;->registerApplog(LX/0KvW;)V

    :cond_6
    invoke-interface {v3}, LX/0Ki3;->LJIILJJIL()V

    invoke-interface {v3}, LX/0Ki3;->LJIILIIL()LX/0Khx;

    move-result-object v0

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    iget-object v0, v0, LX/0Khx;->LIZIZ:LX/0Khy;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->setABSetType(LX/0Khy;)V

    invoke-static {}, LX/03rL;->LIZ()Landroid/app/Application;

    move-result-object v1

    invoke-interface {v3}, LX/0Ki3;->getWorkspace()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0KiM;->LIZJ(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Ki3;->LJII()V

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/runtime/VERuntime;->setEffectAsynAPI(Z)I

    move-result v2

    const/16 v7, -0x6c

    if-eq v2, v7, :cond_12

    invoke-static {}, LX/0KiM;->LJFF()V

    invoke-interface {v3}, LX/0Ki3;->LIZLLL()I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {v0}, Lcom/ss/android/vesdk/VEEditor;->LJJJJ(I)V

    :cond_7
    invoke-interface {v3}, LX/0Ki3;->LJJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v3}, LX/0Ki3;->LJJI()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/0Kw5;->LIZ:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v8

    :catch_0
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    sget-object v2, LX/0Kw5;->LJ:Ljava/util/Map;

    invoke-static {v9, v6}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getLong(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    :cond_8
    :try_start_7
    invoke-interface {v3}, LX/0Ki3;->LJIJJLI()Z

    move-result v1

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/runtime/VERuntime;->enableImport10BitByteVC1Video(Z)I

    move-result v2

    if-eq v2, v7, :cond_11

    invoke-interface {v3}, LX/0Ki3;->LJIILL()LX/0KwB;

    move-result-object v2

    invoke-interface {v3}, LX/0Ki3;->LJIJJ()LX/0KwB;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/vesdk/runtime/VERuntime;->setPageModeCodecConfig(LX/0KwB;LX/0KwB;)I

    move-result v2

    if-eq v2, v7, :cond_10

    invoke-interface {v3}, LX/0Ki3;->LJFF()Z

    move-result v2

    invoke-interface {v3}, LX/0Ki3;->LJIIZILJ()I

    move-result v1

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/vesdk/runtime/VERuntime;->enableHDH264HWDecoder(ZI)I

    move-result v2

    if-eq v2, v7, :cond_f

    invoke-interface {v3}, LX/0Ki3;->LJFF()Z

    move-result v6

    invoke-interface {v3}, LX/0Ki3;->LJIIIIZZ()I

    move-result v2

    invoke-interface {v3}, LX/0Ki3;->LJIJ()I

    move-result v1

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0, v6, v2, v1}, Lcom/ss/android/vesdk/runtime/VERuntime;->enableHighFpsH264HWDecoder(ZII)I

    move-result v2

    if-eq v2, v7, :cond_e

    invoke-interface {v3}, LX/0Ki3;->LJJIIJZLJL()Z

    move-result v1

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/runtime/VERuntime;->enableByteVC1Decoder(Z)I

    move-result v2

    if-eq v2, v7, :cond_d

    invoke-interface {v3}, LX/0Ki3;->LJIL()Z

    move-result v2

    invoke-interface {v3}, LX/0Ki3;->LJJIII()I

    move-result v1

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/vesdk/runtime/VERuntime;->enableHDByteVC1HWDecoder(ZI)I

    move-result v2

    if-eq v2, v7, :cond_c

    invoke-interface {v3}, LX/0Ki3;->LJIL()Z

    move-result v6

    invoke-interface {v3}, LX/0Ki3;->LIZIZ()I

    move-result v2

    invoke-interface {v3}, LX/0Ki3;->LJIJI()I

    move-result v1

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0, v6, v2, v1}, Lcom/ss/android/vesdk/runtime/VERuntime;->enableHighFpsByteVC1HWDecoder(ZII)I

    move-result v2

    if-eq v2, v7, :cond_b

    invoke-interface {v3}, LX/0Ki3;->LJJIIJ()I

    move-result v1

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/runtime/VERuntime;->setServerDecoderConfigMask(I)I

    move-result v2

    if-eq v2, v7, :cond_a

    invoke-interface {v3}, LX/0Ki3;->LJJIJIIJI()V

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/android/vesdk/runtime/VERuntime;->setUseNewEffectAlgorithmApi(Z)V

    new-instance v1, LX/0KwF;

    invoke-direct {v1, v5}, LX/0KwF;-><init>(LX/0KiK;)V

    invoke-interface {v3}, LX/0Ki3;->isLocalTest()Z

    move-result v0

    invoke-static {v1, v0}, LX/0KiM;->LIZLLL(LX/0KwE;Z)V

    invoke-interface {v3}, LX/0Ki3;->LJIIJJI()V

    invoke-interface {v3}, LX/0Ki3;->LJJIJ()V

    invoke-interface {v3}, LX/0Ki3;->LJIIL()Z

    move-result v0

    sput-boolean v0, LX/0KvL;->LIZJ:Z

    nop

    invoke-static {v0}, Lcom/ss/android/ttve/nativePort/TELogcat;->nativeSetEnableNonErrorLog(Z)V

    new-instance v1, LX/0KwJ;

    invoke-direct {v1, v3}, LX/0KwJ;-><init>(LX/0Ki3;)V

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/runtime/VERuntime;->registerExceptionMonitor(LX/0KwI;)V

    const-string v0, "AVEnv initVESDK end"

    invoke-interface {v5, v0}, LX/0KiK;->LJJLIIJ(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Ki3;->LJIILIIL()LX/0Khx;

    move-result-object v1

    sget-object v0, LX/0Kvg;->LLJJIJI:LX/0Kvg;

    iget-object v2, v0, LX/0Kvg;->LL:LX/0Kvh;

    iget-object v1, v1, LX/0Khx;->LIZ:Ljava/lang/String;

    const-string v0, "KEY_DEVICEID"

    invoke-virtual {v2, v1, v0, v4}, LX/0Kvh;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/0Ki3;->LJJIIZI()LX/0KwN;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/runtime/VERuntime;->registerMonitor(LX/0KwM;)V

    invoke-static {}, LX/03rL;->LIZIZ()LX/0Ki3;

    move-result-object v0

    invoke-interface {v0}, LX/0Ki3;->LJIIIZ()Lcom/ss/android/ugc/asve/context/DropFrameParams;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/asve/context/DropFrameParams;->isSetParams()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v2, v1, Lcom/ss/android/ugc/asve/context/DropFrameParams;->delayTime:J

    iget-wide v0, v1, Lcom/ss/android/ugc/asve/context/DropFrameParams;->maxDropCount:J

    nop

    invoke-static {v4, v2, v3, v0, v1}, Lcom/ss/android/ttve/nativePort/TEInterface;->nativeSetDropFrameParam(ZJJ)I

    :cond_9
    sput-boolean v4, LX/0KiJ;->LJ:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit p0

    return-void

    :cond_a
    :try_start_8
    new-instance v1, Lcom/ss/android/vesdk/VEException;

    const-string v0, "please set VEEnv or VEEnv#init"

    invoke-direct {v1, v2, v0}, Lcom/ss/android/vesdk/VEException;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, Lcom/ss/android/vesdk/VEException;

    const-string v0, "please set VEEnv or VEEnv#init"

    invoke-direct {v1, v2, v0}, Lcom/ss/android/vesdk/VEException;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Lcom/ss/android/vesdk/VEException;

    const-string v0, "please set VEEnv or VEEnv#init"

    invoke-direct {v1, v2, v0}, Lcom/ss/android/vesdk/VEException;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Lcom/ss/android/vesdk/VEException;

    const-string v0, "please set VEEnv or VEEnv#init"

    invoke-direct {v1, v2, v0}, Lcom/ss/android/vesdk/VEException;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, Lcom/ss/android/vesdk/VEException;

    const-string v0, "please set VEEnv or VEEnv#init"

    invoke-direct {v1, v2, v0}, Lcom/ss/android/vesdk/VEException;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_f
    new-instance v1, Lcom/ss/android/vesdk/VEException;

    const-string v0, "please set VEEnv or VEEnv#init"

    invoke-direct {v1, v2, v0}, Lcom/ss/android/vesdk/VEException;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_10
    new-instance v1, Lcom/ss/android/vesdk/VEException;

    const-string v0, "please set VEEnv or VEEnv#init"

    invoke-direct {v1, v2, v0}, Lcom/ss/android/vesdk/VEException;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_11
    new-instance v1, Lcom/ss/android/vesdk/VEException;

    const-string v0, "please set VEEnv or VEEnv#init"

    invoke-direct {v1, v2, v0}, Lcom/ss/android/vesdk/VEException;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_12
    new-instance v1, Lcom/ss/android/vesdk/VEException;

    const-string v0, "please set VEEnv or VEEnv#init"

    invoke-direct {v1, v2, v0}, Lcom/ss/android/vesdk/VEException;-><init>(ILjava/lang/String;)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
