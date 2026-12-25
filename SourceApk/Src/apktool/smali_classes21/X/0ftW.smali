.class public final LX/0ftW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:I

.field public static LIZIZ:I

.field public static LIZJ:I

.field public static LIZLLL:I

.field public static LJ:F

.field public static LJFF:F

.field public static LJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, -0x1

    sput v1, LX/0ftW;->LIZ:I

    sput v1, LX/0ftW;->LIZIZ:I

    sput v1, LX/0ftW;->LIZJ:I

    sput v1, LX/0ftW;->LIZLLL:I

    const/high16 v0, -0x40800000    # -1.0f

    sput v0, LX/0ftW;->LJ:F

    sput v0, LX/0ftW;->LJFF:F

    sput v1, LX/0ftW;->LJI:I

    return-void
.end method

.method public static LIZ(Ljava/util/Map;)V
    .locals 5

    sget v0, LX/0ftW;->LIZ:I

    const/4 v4, -0x1

    if-eq v0, v4, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    move-object v1, p0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "acu_num"

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget v0, LX/0ftW;->LIZIZ:I

    if-eq v0, v4, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    move-object v1, p0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "duration_after_live_take"

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget v0, LX/0ftW;->LIZJ:I

    if-eq v0, v4, :cond_2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    move-object v1, p0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "is_charging"

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget v0, LX/0ftW;->LIZLLL:I

    if-eq v0, v4, :cond_3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    move-object v1, p0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "battery_value"

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget v1, LX/0ftW;->LJ:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpg-float v0, v1, v3

    if-eqz v0, :cond_4

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    move-object v1, p0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "battery_usage_new"

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget v1, LX/0ftW;->LJFF:F

    cmpg-float v0, v1, v3

    if-eqz v0, :cond_5

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    move-object v1, p0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "screen_brightness"

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget v0, LX/0ftW;->LJI:I

    if-eq v0, v4, :cond_6

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "device_score"

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method
