.class public final Lcom/bytedance/pumbaa/impl/tt/TtEventReporter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pumbaa/base2/interfaces/IEventReporter;


# static fields
.field public static volatile synthetic LIZ:Lcom/bytedance/pumbaa/impl/tt/TtEventReporter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/bytedance/pumbaa/impl/tt/TtEventReporter;
    .locals 2

    sget-object v0, Lcom/bytedance/pumbaa/impl/tt/TtEventReporter;->LIZ:Lcom/bytedance/pumbaa/impl/tt/TtEventReporter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/bytedance/pumbaa/impl/tt/TtEventReporter;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaa/impl/tt/TtEventReporter;->LIZ:Lcom/bytedance/pumbaa/impl/tt/TtEventReporter;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/pumbaa/impl/tt/TtEventReporter;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/impl/tt/TtEventReporter;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/impl/tt/TtEventReporter;->LIZ:Lcom/bytedance/pumbaa/impl/tt/TtEventReporter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1, p2}, LX/03T9;->LJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final reportEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final reportThrowable(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "pumbaa_exception"

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
