.class public final synthetic LX/0TyC;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Ty7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0Ty7;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/0Ty7;

    const-string v4, "onPerformanceReport"

    const-string v5, "onPerformanceReport(Ljava/util/Map;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p1

    check-cast v6, Ljava/util/Map;

    move-object/from16 v0, p0

    iget-object v9, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v9, LX/0Ty7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusSetting;->isFeatureOn()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;

    move-result-object v17

    sget-object v8, LX/0Ty7;->LJIIIZ:LX/0UbR;

    if-nez v8, :cond_0

    invoke-static {}, LX/0Ty7;->LJI()LX/0UbR;

    move-result-object v8

    sput-object v8, LX/0Ty7;->LJIIIZ:LX/0UbR;

    :cond_0
    const-string v0, "thermal_value"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-wide/16 v15, 0x0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    :goto_0
    const-string v0, "device_total_memory"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v1, v15

    if-lez v0, :cond_f

    :goto_1
    const-string v0, "mem_usage_android_device"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v12

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v1, v15

    if-lez v0, :cond_e

    cmpg-double v0, v1, v13

    if-gez v0, :cond_e

    :goto_2
    const-string v6, "LiveDeviceStatusManager"

    const/high16 v10, 0x100000

    if-eqz v3, :cond_c

    if-eqz v12, :cond_c

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    div-double/2addr v11, v13

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v11

    mul-double/2addr v2, v0

    int-to-double v0, v10

    div-double/2addr v2, v0

    double-to-int v10, v2

    :goto_3
    const-wide/16 v1, 0x0

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_9

    sget-object v11, LX/0TyA;->UNKNOWN:LX/0TyA;

    :goto_4
    if-gtz v10, :cond_2

    sget-object v1, LX/0TyA;->UNKNOWN:LX/0TyA;

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "sample: temp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "C -> "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " (fair>="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->getThermalFairC()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", poor>="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->getThermalPoorC()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "); mem="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "MB -> "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " (tier="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0UbX;->THERMAL:LX/0UbX;

    invoke-virtual {v9, v0, v11}, LX/0Ty7;->LIZ(LX/0UbX;LX/0TyA;)V

    sget-object v0, LX/0UbX;->MEMORY:LX/0UbX;

    invoke-virtual {v9, v0, v1}, LX/0Ty7;->LIZ(LX/0UbX;LX/0TyA;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v12, LX/0Ub7;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v12, v0

    const/4 v3, 0x3

    const/4 v2, 0x2

    if-eq v0, v7, :cond_6

    if-eq v0, v2, :cond_5

    if-ne v0, v3, :cond_12

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->getMemPoorHighMB()I

    move-result v1

    :goto_6
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v12, v0

    if-eq v0, v7, :cond_4

    if-eq v0, v2, :cond_3

    if-ne v0, v3, :cond_11

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->getMemFairHighMB()I

    move-result v0

    :goto_7
    if-lez v1, :cond_7

    if-gt v10, v1, :cond_7

    sget-object v1, LX/0TyA;->POOR:LX/0TyA;

    goto/16 :goto_5

    :cond_3
    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->getMemFairMidMB()I

    move-result v0

    goto :goto_7

    :cond_4
    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->getMemFairLowMB()I

    move-result v0

    goto :goto_7

    :cond_5
    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->getMemPoorMidMB()I

    move-result v1

    goto :goto_6

    :cond_6
    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->getMemPoorLowMB()I

    move-result v1

    goto :goto_6

    :cond_7
    if-lez v0, :cond_8

    if-gt v10, v0, :cond_8

    sget-object v1, LX/0TyA;->FAIR:LX/0TyA;

    goto/16 :goto_5

    :cond_8
    sget-object v1, LX/0TyA;->NORMAL:LX/0TyA;

    goto/16 :goto_5

    :cond_9
    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->getThermalPoorC()I

    move-result v0

    int-to-double v0, v0

    cmpl-double v2, v4, v0

    if-ltz v2, :cond_a

    sget-object v11, LX/0TyA;->POOR:LX/0TyA;

    goto/16 :goto_4

    :cond_a
    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->getThermalFairC()I

    move-result v0

    int-to-double v0, v0

    cmpl-double v2, v4, v0

    if-ltz v2, :cond_b

    sget-object v11, LX/0TyA;->FAIR:LX/0TyA;

    goto/16 :goto_4

    :cond_b
    sget-object v11, LX/0TyA;->NORMAL:LX/0TyA;

    goto/16 :goto_4

    :cond_c
    :try_start_0
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "activity"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/app/ActivityManager;

    if-eqz v0, :cond_d

    check-cast v3, Landroid/app/ActivityManager;

    if-eqz v3, :cond_d

    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl7y+iqbmViX72JfUQIpuSSzRRDGp1T1KZZ9KM29cjL9O467Qhk7GUAFv30RhJK9zORcfiSijRteF/fPxSKSX6"

    invoke-direct {v1, v0, v11}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, LX/03Ir;->LJ(Landroid/app/ActivityManager;Landroid/app/ActivityManager$MemoryInfo;LX/03Iq;)V

    iget-wide v2, v2, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    int-to-long v0, v10

    div-long/2addr v2, v0

    long-to-int v10, v2

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "queryAvailableMemoryMB failed"

    invoke-static {v6, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_e
    move-object v12, v11

    goto/16 :goto_2

    :cond_f
    move-object v3, v11

    goto/16 :goto_1

    :cond_10
    const-wide/16 v4, 0x0

    goto/16 :goto_0

    :cond_11
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_12
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
