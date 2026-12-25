.class public final LX/0pn7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qui;


# static fields
.field public static final LIZ:LX/0pn7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pn7;

    invoke-direct {v0}, LX/0pn7;-><init>()V

    sput-object v0, LX/0pn7;->LIZ:LX/0pn7;

    sget-object v0, LX/0IVP;->LIZ:LX/0IVQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lorg/json/JSONObject;
    .locals 6

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceMonitor;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceMonitor;

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceMonitor;->FF(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "thor_galvanic_now"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "thor_galvanic_avg"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v5, LX/0IVP;->LIZ:LX/0IVQ;

    iget v0, v5, LX/0IVQ;->LJFF:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thermal_value"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, LX/0IVQ;->LJ()I

    move-result v1

    const-string v0, "battery_level"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v5}, LX/0IVQ;->LJ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v5}, LX/0IVQ;->LJI()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v5}, LX/0IVQ;->LJ()I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {v5}, LX/0IVQ;->LJI()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "battery_value"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v4

    :cond_0
    const-string v1, "-999"

    goto :goto_0
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "power"

    return-object v0
.end method
