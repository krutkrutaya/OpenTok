.class public final LX/0CqH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNativeClient;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSampleRatio(Ljava/lang/String;)D
    .locals 2

    sget-object v0, LX/041q;->LIZ:LX/041q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/041q;->LJIIIZ:LX/0Cnc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Cnc;->getSampleRatio(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final onEvent(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/0Eqg;->APP_LOG:LX/0Eqg;

    invoke-virtual {v0}, LX/0Eqg;->getNativeValue()J

    move-result-wide v1

    long-to-int v0, v1

    if-ne p1, v0, :cond_1

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/jvm/functions/Function2;

    sget-object v1, LX/0DbH;->LIZJ:LX/0Dbb;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/0DbH;->LJIIJ(Lorg/json/JSONObject;[Lkotlin/jvm/functions/Function2;)Lorg/json/JSONObject;

    sget-object v0, LX/041q;->LJII:LX/0Cop;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0Cop;->LIZ(Lorg/json/JSONObject;)V

    :cond_0
    invoke-static {p2, v3}, LX/0DcG;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {p2, v3}, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->pushLatestEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onPropertyChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
