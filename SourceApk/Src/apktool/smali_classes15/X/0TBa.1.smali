.class public final LX/0TBa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0TBY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 7

    if-eqz p1, :cond_1

    iget-object v3, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl7CPIYbEu1ioVTT69tyVI4mPlB9kaJPunWzIzZ1lYQapeQ40MB57ZlfJYj+ktJXmH0uiDJfMtX662iy7o5yf6CmkY34/6dD9j5PVi/pBpR+ebYhPKtCDljPV+Kcf8Z24nxlb/WugBvCG69Tjfnp9IwP7G0K95sOSpc9A="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LJJL(Landroid/hardware/Sensor;LX/03Iq;)I

    move-result v0

    if-ne v0, v6, :cond_1

    iget-object v4, p1, Landroid/hardware/SensorEvent;->values:[F

    if-nez v4, :cond_0

    return-void

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v5, v4}, LX/0TBY;->LIZLLL(I[F)D

    move-result-wide v1

    const-string/jumbo v0, "x"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-static {v6, v4}, LX/0TBY;->LIZLLL(I[F)D

    move-result-wide v1

    const-string/jumbo v0, "y"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const/4 v0, 0x2

    invoke-static {v0, v4}, LX/0TBY;->LIZLLL(I[F)D

    move-result-wide v1

    const-string/jumbo v0, "z"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    sput-object v3, LX/0TBY;->LJI:Lorg/json/JSONObject;

    :cond_1
    return-void
.end method
