.class public final Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;
.super Lcom/ss/android/ugc/aweme/ml/api/SmartIdleDetectionService;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/03SV;

.field public final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJFF:Ljava/lang/Object;

.field public volatile LJI:LX/040a;

.field public volatile LJII:J

.field public volatile LJIIIIZZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ml/api/SmartIdleDetectionService;-><init>()V

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LIZ:LX/03SV;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LJFF:Ljava/lang/Object;

    const-wide/32 v0, 0x927c0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LJII:J

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)Ljava/lang/Number;
    .locals 6

    const-string v5, "f_client_ai"

    const/4 v4, 0x0

    :try_start_0
    new-instance v3, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;

    const/4 v2, 0x0

    const/4 v0, -0x1

    invoke-direct {v3, v0, v0}, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;-><init>(II)V

    sget-object v0, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v5, v2, v0, v4}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;IILjava/lang/Object;)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "idle_detection"

    invoke-virtual {v1, p0, v4, v0, v3}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getNumericFeature(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;)Ljava/lang/Number;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v4, v1

    :cond_1
    check-cast v4, Ljava/lang/Number;

    return-object v4
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v2, LX/07AI;->LIZIZ:LX/07AI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->setGlobalFeatureChangeNotifier(LX/049M;)V

    const-string v1, "idle_detection_status"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->notifyGlobalFeatureChange(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->triggerFeatureChangeListener(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public final LIZIZ()V
    .locals 29

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    invoke-static {}, LX/0Auq;->LIZ()Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;

    move-result-object v13

    move-object/from16 v14, p0

    if-eqz v13, :cond_42

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {}, LX/03C4;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Av8;->LIZ:LX/0Av8;

    const-string v1, "skip_not_home"

    const-wide/16 v3, -0x1

    const/high16 v7, -0x80000000

    const/4 v8, 0x0

    const/4 v9, -0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v13

    move-wide v5, v3

    move v10, v9

    invoke-static/range {v1 .. v10}, LX/0Av8;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;JJILjava/lang/String;II)V

    sget-object v0, LX/0EoA;->LIZ:LX/0EoA;

    invoke-virtual {v0}, LX/0EoA;->LIZIZ()V

    sget-object v0, LX/0AvR;->LIZ:LX/0AvR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AvR;->LIZIZ()V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LIZ()V

    return-void

    :cond_0
    const/4 v3, 0x1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/MLCommonService;->Companion:LX/04j9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04jD;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/IMLCommonService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ml/api/IMLCommonService;->getAwemeAdapter()LX/08Va;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/08Vc;

    invoke-static {}, LX/08Vc;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Av8;->LIZ:LX/0Av8;

    const-string v1, "skip_live"

    const-wide/16 v3, -0x1

    const/high16 v7, -0x80000000

    const/4 v8, 0x0

    const/4 v9, -0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v13

    move-wide v5, v3

    move v10, v9

    invoke-static/range {v1 .. v10}, LX/0Av8;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;JJILjava/lang/String;II)V

    return-void

    :cond_3
    const/4 v4, 0x0

    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/SmartHARService;->Companion:LX/06uo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06w0;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/ISmartHARService;

    invoke-interface {v0, v4, v3}, Lcom/ss/android/ugc/aweme/ml/api/ISmartHARService;->triggerSmartHarPredict(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->isFeedbackSuppressEnabled()Z

    move-result v15

    const-wide/16 v10, 0x0

    const-wide/16 v18, 0x3e8

    if-eqz v15, :cond_a

    sget-object v1, LX/0AvR;->LIZ:LX/0AvR;

    sget-object v0, LX/0Av3;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0AvR;->LIZLLL:Z

    if-eqz v0, :cond_7

    :try_start_2
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_4
    move-object v1, v4

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    move-object v1, v4

    goto :goto_6

    :goto_5
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_6
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v1, v4

    :cond_6
    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sget v0, LX/0AvR;->LJ:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    const/4 v5, 0x1

    goto :goto_8

    :cond_7
    const/4 v5, 0x0

    :goto_8
    sget-boolean v0, LX/0AvR;->LJFF:Z

    if-eqz v0, :cond_9

    :try_start_3
    invoke-static {}, LX/0AvR;->LIZ()Lcom/ss/android/ugc/aweme/video/IPlayerManagerService;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/IPlayerManagerService;->LJFF()Z

    move-result v0

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_8
    const/4 v0, 0x0

    goto :goto_9

    :cond_9
    if-nez v5, :cond_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_a
    :goto_a
    const-string v0, "last_down_timestamp"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LIZJ(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_b
    const-string v0, "cur_har_last_status"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LIZJ(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_c
    invoke-static {}, LX/0AvG;->LIZ()V

    sget v0, LX/0AvG;->LJ:I

    add-int/lit8 v6, v0, -0x1

    invoke-static {}, LX/0AvG;->LIZ()V

    sget v5, LX/0AvG;->LIZ:I

    cmp-long v0, v7, v10

    if-gtz v0, :cond_16

    sget-object v0, LX/0Av8;->LIZ:LX/0Av8;

    const-string v3, "skip_ohr_invalid"

    const-wide/16 v5, -0x1

    const/4 v10, 0x0

    const/4 v11, -0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v13

    move-wide v7, v5

    move v9, v2

    move v12, v11

    invoke-static/range {v3 .. v12}, LX/0Av8;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;JJILjava/lang/String;II)V

    return-void

    :cond_b
    const/4 v2, -0x1

    goto :goto_c

    :cond_c
    const-wide/16 v7, 0x0

    goto :goto_b

    :catchall_3
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v2, v1

    :cond_d
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_e
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->getFeedbackSuppressGraceSeconds()I

    move-result v0

    if-lez v0, :cond_15

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->getFeedbackSuppressGraceSeconds()I

    move-result v0

    :goto_e
    int-to-long v0, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-wide v4, LX/0AvR;->LJI:J

    cmp-long v2, v4, v10

    if-lez v2, :cond_14

    sget-wide v4, LX/0AvR;->LJI:J

    sub-long/2addr v6, v4

    mul-long v0, v0, v18

    cmp-long v2, v6, v0

    if-gtz v2, :cond_14

    const/16 v22, 0x1

    const-string v0, "idle_detection_suppress_backoff_seconds"

    invoke-static {v0}, LX/0Av3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Hd;->LIZJ(Ljava/lang/String;)J

    move-result-wide v6

    cmp-long v0, v6, v10

    if-gtz v0, :cond_f

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->getFeedbackSuppressInitialSeconds()I

    move-result v0

    int-to-long v6, v0

    :cond_f
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->getFeedbackSuppressMaxSeconds()I

    move-result v0

    int-to-long v4, v0

    cmp-long v9, v4, v10

    if-lez v9, :cond_10

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    div-long v0, v0, v18

    add-long/2addr v0, v6

    const-string v2, "idle_detection_suppress_until_timestamp"

    invoke-static {v2}, LX/0Av3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/07Hd;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2, v8, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_11
    const-wide/16 v0, 0x2

    mul-long/2addr v6, v0

    if-lez v9, :cond_12

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :cond_12
    const-string v0, "idle_detection_suppress_backoff_seconds"

    invoke-static {v0}, LX/0Av3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/07Hd;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1, v6, v7}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_13
    :goto_f
    sget-object v20, LX/0Av8;->LIZ:LX/0Av8;

    const-string v21, "misfire"

    const/16 v24, 0x0

    const-string v0, "idle_detection_suppress_backoff_seconds"

    invoke-static {v0}, LX/0Av3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Hd;->LIZJ(Ljava/lang/String;)J

    move-result-wide v26

    const/16 v28, 0x8

    const/4 v4, 0x0

    move-object/from16 v23, v13

    move/from16 v25, v22

    invoke-static/range {v20 .. v28}, LX/0Av8;->LIZJ(LX/0Av8;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;ZZJI)V

    invoke-static {}, LX/0AvR;->LIZIZ()V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LIZ()V

    goto/16 :goto_a

    :cond_14
    const/16 v22, 0x0

    goto :goto_f

    :cond_15
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->getFeedbackSuppressInitialSeconds()I

    move-result v0

    goto/16 :goto_e

    :cond_16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    sub-long v20, v20, v7

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->getIdleGapThresholdSeconds()I

    move-result v0

    int-to-long v0, v0

    mul-long v0, v0, v18

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->isEnhanceEnabled()Z

    move-result v8

    const/4 v10, 0x3

    const/4 v7, 0x2

    if-eqz v8, :cond_2f

    sget-object v12, LX/0EoA;->LIZ:LX/0EoA;

    monitor-enter v12

    :try_start_4
    const-string v8, "cur_har_last_support_status"

    invoke-static {v8, v4}, LX/0EoA;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Number;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eq v9, v7, :cond_2d

    goto :goto_10

    :cond_17
    const/4 v9, -0x1

    :goto_10
    if-eq v2, v7, :cond_2d

    if-eq v2, v3, :cond_2d

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->getEnhanceRangeVote()I

    move-result v3

    if-lez v3, :cond_18

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->getEnhanceRangeVote()I

    move-result v8

    :goto_11
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "range"

    invoke-virtual {v7, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v3, "last_range_most_status"

    invoke-static {v3, v7}, LX/0EoA;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_12

    :cond_18
    const/4 v8, 0x5

    goto :goto_11

    :cond_19
    const/4 v3, 0x0

    goto :goto_13

    :goto_12
    if-eqz v3, :cond_1a

    if-ne v3, v10, :cond_19

    :cond_1a
    const/4 v3, 0x1

    :goto_13
    if-nez v9, :cond_1b

    if-eqz v3, :cond_1b

    const/4 v11, 0x1

    goto :goto_14

    :cond_1b
    const/4 v11, 0x0

    :goto_14
    const-string v3, "cur_har_last_screen_up_down_att"

    invoke-static {v3, v4}, LX/0EoA;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_15
    const-string v3, "cur_har_last_top_down_att"

    invoke-static {v3, v4}, LX/0EoA;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_16
    const-string v3, "cur_har_last_left_right_att"

    invoke-static {v3, v4}, LX/0EoA;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_17

    :cond_1c
    const/4 v7, -0x2

    goto :goto_16

    :cond_1d
    const/4 v8, -0x1

    goto :goto_15

    :cond_1e
    const/4 v4, -0x3

    :goto_17
    const/4 v3, 0x5

    if-ne v7, v3, :cond_20

    const/16 v3, 0x8

    if-ne v4, v3, :cond_20

    const/4 v4, 0x1

    :goto_18
    const/4 v3, 0x1

    if-eq v8, v3, :cond_1f

    if-nez v8, :cond_21

    if-eqz v4, :cond_21

    :cond_1f
    const/4 v8, 0x1

    const/4 v7, 0x2

    goto :goto_19

    :cond_20
    const/4 v4, 0x0

    goto :goto_18

    :cond_21
    const/4 v7, 0x2

    if-eq v8, v7, :cond_22

    if-eqz v8, :cond_22

    const/4 v8, 0x0

    goto :goto_19

    :cond_22
    const/4 v8, 0x2

    :goto_19
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->getEnhanceWeakExtraGapSeconds()I

    move-result v3

    int-to-long v3, v3

    mul-long v3, v3, v18

    if-ne v8, v7, :cond_23

    add-long/2addr v3, v0

    goto :goto_1a

    :cond_23
    move-wide v3, v0

    :goto_1a
    cmp-long v7, v20, v3

    if-ltz v7, :cond_24

    const/4 v10, 0x1

    goto :goto_1b

    :cond_24
    const/4 v10, 0x0

    :goto_1b
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->getEnhanceDrowsyConfirmCount()I

    move-result v3

    if-lez v3, :cond_25

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->getEnhanceDrowsyConfirmCount()I

    move-result v4

    :goto_1c
    sget v7, LX/0EoA;->LIZIZ:I

    sget v9, LX/0EoA;->LIZIZ:I

    if-eqz v9, :cond_29

    goto :goto_1d

    :cond_25
    const/4 v4, 0x1

    goto :goto_1c

    :goto_1d
    const/4 v3, 0x1

    if-eq v9, v3, :cond_27

    const/4 v3, 0x2

    if-ne v9, v3, :cond_2a

    if-eqz v11, :cond_26

    if-nez v10, :cond_2a

    :cond_26
    const/4 v3, 0x1

    sput v3, LX/0EoA;->LIZIZ:I

    const/4 v3, 0x0

    sput v3, LX/0EoA;->LIZJ:I

    goto :goto_1f

    :cond_27
    if-eqz v11, :cond_28

    if-eqz v8, :cond_28

    if-eqz v10, :cond_28

    goto :goto_1e

    :cond_28
    const/4 v3, 0x0

    sput v3, LX/0EoA;->LIZJ:I

    if-nez v10, :cond_2a

    sput v3, LX/0EoA;->LIZIZ:I

    goto :goto_1f

    :cond_29
    const/4 v4, 0x0

    if-eqz v10, :cond_2a

    const/4 v3, 0x1

    sput v3, LX/0EoA;->LIZIZ:I

    sput v4, LX/0EoA;->LIZJ:I

    goto :goto_1f

    :goto_1e
    sget v3, LX/0EoA;->LIZJ:I

    add-int/lit8 v3, v3, 0x1

    sput v3, LX/0EoA;->LIZJ:I

    sget v3, LX/0EoA;->LIZJ:I

    if-lt v3, v4, :cond_2a

    const/4 v3, 0x2

    sput v3, LX/0EoA;->LIZIZ:I

    :cond_2a
    :goto_1f
    sget v3, LX/0EoA;->LIZIZ:I

    if-eq v7, v3, :cond_2b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, " ("

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x2192

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget v3, LX/0EoA;->LIZIZ:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2b
    sget v4, LX/0EoA;->LIZIZ:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit v12

    if-eqz v4, :cond_2e

    const/4 v3, 0x2

    if-eq v4, v3, :cond_2c

    sget-object v3, LX/0Av8;->LIZ:LX/0Av8;

    const-string v18, "enhance_drowsy"

    const/16 v25, 0x0

    const/16 v26, -0x1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v13

    move-wide/from16 v22, v0

    move/from16 v24, v2

    move/from16 v27, v4

    invoke-static/range {v18 .. v27}, LX/0Av8;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;JJILjava/lang/String;II)V

    sget-object v0, LX/0AvR;->LIZ:LX/0AvR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AvR;->LIZIZ()V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LIZ()V

    return-void

    :cond_2c
    const/16 v27, 0x2

    goto :goto_20

    :cond_2d
    :try_start_5
    const/4 v3, 0x0

    sput v3, LX/0EoA;->LIZIZ:I

    sput v3, LX/0EoA;->LIZJ:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    monitor-exit v12

    :cond_2e
    sget-object v3, LX/0Av8;->LIZ:LX/0Av8;

    const-string v18, "enhance_awake"

    const/16 v25, 0x0

    const/16 v26, -0x1

    const/16 v27, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v13

    move-wide/from16 v22, v0

    move/from16 v24, v2

    invoke-static/range {v18 .. v27}, LX/0Av8;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;JJILjava/lang/String;II)V

    sget-object v0, LX/0AvR;->LIZ:LX/0AvR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AvR;->LIZIZ()V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LIZ()V

    return-void

    :catchall_4
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_2f
    cmp-long v3, v20, v0

    if-ltz v3, :cond_41

    if-nez v2, :cond_41

    const/16 v27, -0x1

    :goto_20
    if-eqz v15, :cond_30

    sget-object v4, LX/0AvR;->LIZ:LX/0AvR;

    sget-object v3, LX/0Av3;->LIZ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    div-long v9, v9, v18

    const-string v3, "idle_detection_suppress_until_timestamp"

    invoke-static {v3}, LX/0Av3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/07Hd;->LIZJ(Ljava/lang/String;)J

    move-result-wide v7

    cmp-long v3, v7, v9

    if-lez v3, :cond_30

    sget-object v3, LX/0Av8;->LIZ:LX/0Av8;

    const-string v18, "skip_in_suppress"

    const/16 v25, 0x0

    const/16 v26, -0x1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v13

    move-wide/from16 v22, v0

    move/from16 v24, v2

    invoke-static/range {v18 .. v27}, LX/0Av8;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;JJILjava/lang/String;II)V

    return-void

    :cond_30
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x5f

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->getTriggerCountMode()I

    move-result v4

    if-eqz v4, :cond_38

    const/4 v3, 0x1

    if-ne v4, v3, :cond_3a

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    const/4 v3, 0x2

    invoke-virtual {v7, v3}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    const/4 v3, 0x4

    invoke-virtual {v7, v3}, Ljava/util/Calendar;->setMinimalDaysInFirstWeek(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v3, 0x3

    invoke-virtual {v7, v3}, Ljava/util/Calendar;->get(I)I

    move-result v6

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v4, v3, :cond_37

    invoke-virtual {v7}, Ljava/util/Calendar;->getWeekYear()I

    move-result v3

    :goto_21
    mul-int/lit8 v12, v3, 0x64

    add-int/2addr v12, v6

    invoke-static {}, LX/0Av3;->LIZ()Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v10, "idle_detection_count"

    if-eqz v4, :cond_36

    const/4 v3, 0x0

    invoke-virtual {v4, v10, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    :goto_22
    const-string v8, "idle_detection_last_counted_week"

    if-eqz v4, :cond_35

    const/4 v3, -0x1

    invoke-virtual {v4, v8, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    :goto_23
    const-string v6, "idle_detection_last_triggered_week"

    if-eqz v4, :cond_34

    invoke-virtual {v4, v6, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    :goto_24
    if-eq v7, v12, :cond_31

    add-int/lit8 v9, v9, 0x1

    move v7, v12

    :cond_31
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->getTriggerThreshold()I

    move-result v3

    if-lt v9, v3, :cond_33

    if-eq v4, v12, :cond_33

    const/4 v15, 0x1

    :goto_25
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v11, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "idle_detection_phone_weekday_hour_pairs"

    invoke-static {v3}, LX/0Av3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/07Hd;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :goto_26
    invoke-static {}, LX/0Av3;->LIZ()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_32

    const-string v4, "idle_detection_count"

    const/4 v3, 0x0

    invoke-virtual {v6, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v26

    :goto_27
    if-eqz v15, :cond_40

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_3f

    iget-wide v3, v14, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LJIIIIZZ:J

    cmp-long v6, v3, v16

    if-gez v6, :cond_3f

    sget-object v3, LX/0Av8;->LIZ:LX/0Av8;

    const-string v18, "hit"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x2

    const/4 v4, 0x0

    move-object/from16 v19, v13

    move-wide/from16 v22, v0

    move/from16 v24, v2

    move-object/from16 v25, v5

    invoke-static/range {v18 .. v27}, LX/0Av8;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;JJILjava/lang/String;II)V

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3b

    goto :goto_28

    :cond_32
    const/4 v3, 0x0

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v26

    goto :goto_27

    :cond_33
    move v12, v4

    const/4 v15, 0x0

    goto :goto_25

    :cond_34
    const/4 v4, -0x1

    goto :goto_24

    :cond_35
    const/4 v3, -0x1

    const/4 v7, -0x1

    goto/16 :goto_23

    :cond_36
    const/4 v9, 0x0

    goto/16 :goto_22

    :cond_37
    const/4 v3, 0x1

    invoke-virtual {v7, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    goto/16 :goto_21

    :cond_38
    invoke-static {}, LX/0Av3;->LIZ()Lorg/json/JSONObject;

    move-result-object v6

    const/4 v3, 0x0

    invoke-virtual {v6, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->getTriggerThreshold()I

    move-result v3

    if-lt v4, v3, :cond_39

    const/4 v15, 0x1

    goto :goto_26

    :cond_39
    add-int/lit8 v3, v4, 0x1

    invoke-virtual {v6, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "idle_detection_phone_weekday_hour_pairs"

    invoke-static {v3}, LX/0Av3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/07Hd;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    const/4 v15, 0x0

    goto :goto_26

    :goto_28
    :try_start_6
    sget-object v1, LX/07AI;->LIZIZ:LX/07AI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->setGlobalFeatureChangeNotifier(LX/049M;)V

    const-string v0, "idle_detection_status"

    invoke-virtual {v1, v0, v3}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->notifyGlobalFeatureChange(Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->triggerFeatureChangeListener(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_29
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_29
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    :cond_3b
    sget-object v0, LX/0AvR;->LIZ:LX/0AvR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->getStrategy()I

    move-result v2

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_3c

    sget-boolean v0, LX/0AvR;->LIZLLL:Z

    if-nez v0, :cond_3c

    sget-object v0, LX/0AvR;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    new-instance v0, LX/1Q99;

    invoke-direct {v0, v1, v13}, LX/1Q99;-><init>(ILcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;)V

    invoke-static {v0}, LX/0AvR;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :cond_3c
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_3e

    sget-boolean v0, LX/0AvR;->LJFF:Z

    if-nez v0, :cond_3e

    invoke-static {}, LX/0AvR;->LIZ()Lcom/ss/android/ugc/aweme/video/IPlayerManagerService;

    move-result-object v3

    if-eqz v3, :cond_3e

    :try_start_7
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/video/IPlayerManagerService;->LJFF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_6
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2a
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    move-object v2, v1

    :cond_3d
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v0, LX/0AvR;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    new-instance v0, LX/1Q9A;

    invoke-direct {v0, v1, v3, v13, v2}, LX/1Q9A;-><init>(ILcom/ss/android/ugc/aweme/video/IPlayerManagerService;Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;Z)V

    invoke-static {v0}, LX/0AvR;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :cond_3e
    return-void

    :cond_3f
    return-void

    :cond_40
    sget-object v3, LX/0Av8;->LIZ:LX/0Av8;

    const-string v18, "accumulate"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v13

    move-wide/from16 v22, v0

    move/from16 v24, v2

    move-object/from16 v25, v5

    invoke-static/range {v18 .. v27}, LX/0Av8;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;JJILjava/lang/String;II)V

    return-void

    :cond_41
    sget-object v3, LX/0Av8;->LIZ:LX/0Av8;

    const-string v18, "not_idle"

    const/16 v25, 0x0

    const/16 v26, -0x1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v13

    move-wide/from16 v22, v0

    move/from16 v24, v2

    move/from16 v27, v26

    invoke-static/range {v18 .. v27}, LX/0Av8;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;JJILjava/lang/String;II)V

    sget-object v0, LX/0AvR;->LIZ:LX/0AvR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AvR;->LIZIZ()V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LIZ()V

    return-void

    :cond_42
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/ml/api/SmartIdleDetectionService;->stop()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 7

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LJFF:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LJI:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v4, p0, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LJII:J

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LIZ:LX/03SV;

    new-instance v2, LX/0AvE;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v5, p0, v1}, LX/0AvE;-><init>(JLcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LJI:LX/040a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :cond_1
    :goto_0
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final isIdle()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final isRunning()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final onUserInteraction()V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LJIIIIZZ:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    return-void

    :cond_1
    iput-wide v5, p0, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LJIIIIZZ:J

    sget-object v1, LX/0EoA;->LIZ:LX/0EoA;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    sput v0, LX/0EoA;->LIZIZ:I

    sput v0, LX/0EoA;->LIZJ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, LX/0AvR;->LIZ:LX/0AvR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AvR;->LIZIZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LIZ()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final start()V
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0Auq;->LIZ()Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v10, "reset_version"

    sget-object v0, LX/0Av3;->LIZ:Ljava/lang/String;

    const-string v9, "idle_detection_reset_version"

    invoke-static {v9}, LX/0Av3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Hd;->LIZ(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->getResetVersion()I

    move-result v0

    if-eq v8, v0, :cond_2

    sget-object v0, LX/0Av8;->LIZ:LX/0Av8;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->getResetVersion()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "ml_idle_detection_lifecycle"

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene"

    const-string v0, "idle_detection"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "action"

    invoke-virtual {v2, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "reset_from"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "reset_to"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v6, v2}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    sget-object v0, LX/0Av3;->LIZ:Ljava/lang/String;

    const-string v0, "idle_detection_phone_weekday_hour_pairs"

    invoke-static {v0}, LX/0Av3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Hd;->LJ(Ljava/lang/String;)V

    const-string v0, "idle_detection_suppress_until_timestamp"

    invoke-static {v0}, LX/0Av3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Hd;->LJ(Ljava/lang/String;)V

    const-string v0, "idle_detection_suppress_backoff_seconds"

    invoke-static {v0}, LX/0Av3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Hd;->LJ(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->getResetVersion()I

    move-result v2

    invoke-static {v9}, LX/0Av3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/07Hd;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_1
    sget-object v0, LX/0AvR;->LIZ:LX/0AvR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AvR;->LIZIZ()V

    sget-object v0, LX/0EoA;->LIZ:LX/0EoA;

    invoke-virtual {v0}, LX/0EoA;->LIZIZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LIZ()V

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->getPollingIntervalSeconds()I

    move-result v0

    int-to-long v6, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-gtz v0, :cond_3

    const-wide/16 v6, 0x258

    :cond_3
    const-wide/16 v0, 0x3e8

    mul-long/2addr v6, v0

    iput-wide v6, p0, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LJII:J

    sget-object v2, LX/0Av8;->LIZ:LX/0Av8;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LJII:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "start"

    invoke-static {v2, v3, v0, v1}, LX/0Av8;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;J)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_1
    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZ()LX/03D4;

    move-result-object v1

    new-instance v0, LX/0AvC;

    invoke-direct {v0, p0}, LX/0AvC;-><init>(Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;)V

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LIZLLL()V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final stop()V
    .locals 4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0Av8;->LIZ:LX/0Av8;

    invoke-static {}, LX/0Auq;->LIZ()Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;

    move-result-object v3

    const-string v2, "stop"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, -0x1

    invoke-static {v2, v3, v0, v1}, LX/0Av8;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;J)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LJI:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LJI:LX/040a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v0, LX/0EoA;->LIZ:LX/0EoA;

    invoke-virtual {v0}, LX/0EoA;->LIZIZ()V

    sget-object v0, LX/0AvR;->LIZ:LX/0AvR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AvR;->LIZIZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LIZ()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
