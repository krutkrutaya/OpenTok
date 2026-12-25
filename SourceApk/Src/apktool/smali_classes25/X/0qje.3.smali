.class public final LX/0qje;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# static fields
.field public static final LL:LX/0qje;

.field public static LLJJIJI:Landroid/hardware/SensorManager;

.field public static LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static LLJJIJIL:LX/0qjf;

.field public static LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJIL:[F

.field public static final LLJJJJ:[F

.field public static final LLJJJJJIL:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qje;

    invoke-direct {v0}, LX/0qje;-><init>()V

    sput-object v0, LX/0qje;->LL:LX/0qje;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0qje;->LLJJJ:Ljava/util/Map;

    const/4 v0, 0x4

    new-array v0, v0, [F

    sput-object v0, LX/0qje;->LLJJJIL:[F

    const/16 v0, 0x9

    new-array v0, v0, [F

    sput-object v0, LX/0qje;->LLJJJJ:[F

    const/4 v0, 0x3

    new-array v0, v0, [F

    sput-object v0, LX/0qje;->LLJJJJJIL:[F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    sget-object v2, LX/0qje;->LLJJIJI:Landroid/hardware/SensorManager;

    if-eqz v2, :cond_2
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_0

    const v1, 0x58005009

    const-string v0, "bpea-x_bridge_sensor"

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {v0, v1}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    if-eqz p2, :cond_1

    const-string v0, "jsb_referer_url"

    invoke-interface {v1, v0, p2}, Lcom/bytedance/bpea/basics/Cert;->attachCustomInfo(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :goto_0
    invoke-static {v0, v1}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-static {v2, p0, v1}, LX/0B0h;->LJFF(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Lcom/bytedance/bpea/basics/Cert;)V
    :try_end_1
    .catch LX/0Pun; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    sget-object v1, LX/0qje;->LLJJIJIL:LX/0qjf;

    if-eqz v1, :cond_3

    sget-object v0, LX/0qje;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    const/4 v0, 0x0

    sput-object v0, LX/0qje;->LLJJIJI:Landroid/hardware/SensorManager;

    sput-object v0, LX/0qje;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sput-object v0, LX/0qje;->LLJJIJIL:LX/0qjf;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0qje;->LLJJJ:Ljava/util/Map;

    return-void
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 12

    iget-object v3, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyXYrVA0GMFcp+4DKrYuhWXK2285AhumM+bjzFtiXOsblKFXfGA1nSaGFJ+oRpp2rZyU3E5SEX3fKjQguccAPMI8h1NLw+SEpGsT3yNpNtdwCQhtgvPaiN9I8hT3w=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LJJL(Landroid/hardware/Sensor;LX/03Iq;)I

    move-result v1

    const/16 v0, 0xf

    if-ne v1, v0, :cond_1

    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    sget-object v1, LX/0qje;->LLJJJIL:[F

    array-length v0, v1

    const/4 v8, 0x0

    invoke-static {v2, v8, v1, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v0, LX/0qje;->LLJJJJ:[F

    invoke-static {v0, v1}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    sget-object v9, LX/0qje;->LLJJJJJIL:[F

    invoke-static {v0, v9}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    aget v0, v9, v8

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_3

    const-wide/16 v4, 0x0

    :goto_0
    const/4 v11, 0x1

    aget v0, v9, v11

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v6, 0x0

    :goto_1
    const/4 v10, 0x2

    aget v0, v9, v10

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    aget v0, v9, v10

    float-to-double v2, v0

    :cond_0
    const/4 v0, 0x3

    new-array v9, v0, [Lkotlin/Pair;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "yaw"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v9, v8

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pitch"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v9, v11

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "roll"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v9, v10

    invoke-static {v9}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0qje;->LLJJJ:Ljava/util/Map;

    :cond_1
    return-void

    :cond_2
    aget v0, v9, v11

    float-to-double v0, v0

    neg-double v6, v0

    goto :goto_1

    :cond_3
    aget v0, v9, v8

    float-to-double v0, v0

    neg-double v4, v0

    goto :goto_0
.end method
