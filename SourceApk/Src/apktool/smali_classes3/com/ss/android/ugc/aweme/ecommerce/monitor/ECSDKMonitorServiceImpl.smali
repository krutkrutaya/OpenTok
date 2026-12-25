.class public final Lcom/ss/android/ugc/aweme/ecommerce/monitor/ECSDKMonitorServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/monitor/IECSDKMonitorService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZLjava/lang/Boolean;Ljava/lang/String;IJLjava/lang/String;)V
    .locals 8

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/monitor/ECSDKTracker;->INSTANCE:Lcom/ss/android/ugc/aweme/ecommerce/monitor/ECSDKTracker;

    move-object v7, p7

    move-wide v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/monitor/ECSDKTracker;->onGetService(ZLjava/lang/Boolean;Ljava/lang/String;IJLjava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(J)V
    .locals 1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/monitor/ECSDKTracker;->INSTANCE:Lcom/ss/android/ugc/aweme/ecommerce/monitor/ECSDKTracker;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/monitor/ECSDKTracker;->onSdkInit(J)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/monitor/ECSDKTracker;->INSTANCE:Lcom/ss/android/ugc/aweme/ecommerce/monitor/ECSDKTracker;

    const-string v0, "ecom"

    invoke-virtual {v1, p1, v0, p2}, Lcom/ss/android/ugc/aweme/ecommerce/monitor/ECSDKTracker;->onSparkPluginStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 7

    const-string v2, "ecom"

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/monitor/ECSDKTracker;->INSTANCE:Lcom/ss/android/ugc/aweme/ecommerce/monitor/ECSDKTracker;

    move v6, p5

    move-wide v4, p3

    move-object v3, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/monitor/ECSDKTracker;->onSparkPluginEnd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    return-void
.end method
