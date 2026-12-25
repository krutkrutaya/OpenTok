.class public final LX/0pyU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qui;


# static fields
.field public static final LIZ:LX/0pyU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pyU;

    invoke-direct {v0}, LX/0pyU;-><init>()V

    sput-object v0, LX/0pyU;->LIZ:LX/0pyU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceMonitor;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceMonitor;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceMonitor;->wO2()D

    move-result-wide v1

    const-string v0, "gpu_usage_android_new"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    return-object v3
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "gpu"

    return-object v0
.end method
