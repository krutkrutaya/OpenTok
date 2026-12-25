.class public final Lcom/ss/android/ugc/aweme/ecommerce/sec/sensor/EcomSecEventHandleServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/sec/sensor/IEcomSecEventHandleService;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public LIZJ:J

.field public LIZLLL:Z

.field public LJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "hook_event"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/sensor/EcomSecEventHandleServiceImpl;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "track_info_params"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/sensor/EcomSecEventHandleServiceImpl;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/04mL;->LIZ:LX/04mL;

    sget-wide v0, LX/04mL;->LJIILL:J

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/sensor/EcomSecEventHandleServiceImpl;->LJ:J

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 6

    sget-object v2, LX/04qE;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/sec/captcha/EcomSecurityVerifySdkModel;

    iget v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/sec/captcha/EcomSecurityVerifySdkModel;->enableOecSdk:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    if-eqz p1, :cond_8

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, LX/04qE;->LIZIZ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/sec/captcha/EcomSecurityVerifySdkModel;->eventMatchers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/sec/captcha/EcomSecurityEventMatchersModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/sec/captcha/EcomSecurityEventMatchersModel;->trackInfoParams:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/sec/captcha/EcomSecurityEventMatchersModel;->trackInfoParams:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz p2, :cond_2

    :try_start_0
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/api/IAppContextManagerService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/api/IAppContextManagerService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IAppContextManagerService;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/sensor/EcomSecEventHandleServiceImpl;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/sensor/EcomSecEventHandleServiceImpl;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {}, LX/07zX;->LIZ()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "newGY"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    move-object v4, v1

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0K6o;->LIZIZ(Landroid/content/Context;)LX/0K6o;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0K6o;->LJFF(Lorg/json/JSONObject;)V

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/sec/sensor/EcomSecEventHandleServiceImpl;->LIZIZ()V

    return-void

    :cond_5
    sget-object v0, LX/0K77;->LLJLILLLLZIIL:LX/0K77;

    if-nez v0, :cond_7

    const-class v1, LX/0K77;

    monitor-enter v1

    :try_start_2
    sget-object v0, LX/0K77;->LLJLILLLLZIIL:LX/0K77;

    if-nez v0, :cond_6

    new-instance v0, LX/0K77;

    invoke-direct {v0, v3}, LX/0K77;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/0K77;->LLJLILLLLZIIL:LX/0K77;

    :cond_6
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    const/4 v0, 0x3

    sput v0, LX/0K77;->LLJL:I

    invoke-static {}, LX/083g;->LIZ()J

    move-result-wide v0

    sput-wide v0, LX/0K77;->LLJLIL:J

    sget-object v0, LX/0K77;->LLJLILLLLZIIL:LX/0K77;

    invoke-virtual {v0, v2}, LX/0K77;->LJFF(Lorg/json/JSONObject;)V

    goto :goto_2

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_8
    return-void

    :cond_9
    return-void
.end method

.method public final LIZIZ()V
    .locals 8

    sget-object v0, LX/04lk;->LIZ:LX/04lk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04lk;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkModel;->enableCsSdk:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/04mL;->LJFF:LX/07yy;

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, LX/07yy;->LIZJ(I)V

    :cond_1
    sget-object v0, LX/04hr;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;->csSwitch:Ljava/util/Map;

    const-string v0, "enable_comp"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    move-object v1, v3

    :cond_2
    const-string v2, "1"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "enable_loc"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v3, v1

    :cond_3
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    monitor-enter p0

    :try_start_0
    sget-wide v3, LX/04mL;->LJIILL:J

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/sensor/EcomSecEventHandleServiceImpl;->LJ:J

    cmp-long v0, v1, v3

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_4

    iput-wide v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/sensor/EcomSecEventHandleServiceImpl;->LJ:J

    iput-wide v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/sensor/EcomSecEventHandleServiceImpl;->LIZJ:J

    :cond_4
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/sensor/EcomSecEventHandleServiceImpl;->LIZLLL:Z

    if-eqz v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/sensor/EcomSecEventHandleServiceImpl;->LIZJ:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_6

    sub-long/2addr v3, v1

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-gez v0, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :try_start_2
    iput-boolean v7, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/sensor/EcomSecEventHandleServiceImpl;->LIZLLL:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    sget-object v0, LX/04mL;->LIZ:LX/04mL;

    new-instance v0, LX/0aTV;

    invoke-direct {v0, p0}, LX/0aTV;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04mL;->LJIJJ(LX/0aTV;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_7
    return-void
.end method
