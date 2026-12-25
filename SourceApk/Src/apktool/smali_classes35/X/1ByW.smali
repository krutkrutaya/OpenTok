.class public final LX/1ByW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1ByR;


# direct methods
.method public constructor <init>(LX/1ByR;)V
    .locals 0

    iput-object p1, p0, LX/1ByW;->LL:LX/1ByR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    const-string v9, "SensorSignalSource@8ec6.start$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1ByW;->LL:LX/1ByR;

    iget-object v2, v0, LX/1ByR;->LIZLLL:Landroid/hardware/SensorManager;

    const v6, 0x58005001

    const-string v5, "bpea-mobile_game_sensor_collector"

    const/4 v4, 0x3

    const/4 v8, 0x0

    const-string v7, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1V3m1DVVBpFOnK+or2sB9K0HszvHHdeAYTvm9adu4m6hgbFspjZjyWFQuNyGfSr9+LzbpaKg=="

    if-eqz v2, :cond_0

    new-instance v1, LX/03Iq;

    invoke-direct {v1, v7, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {v2, v0, v1}, LX/03Ir;->LJJJJLI(Landroid/hardware/SensorManager;ILX/03Iq;)Landroid/hardware/Sensor;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1ByW;->LL:LX/1ByR;

    :try_start_0
    iget-object v2, v0, LX/1ByR;->LIZLLL:Landroid/hardware/SensorManager;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/1ByR;->LJIIIZ:LX/1ByX;

    invoke-static {v5, v6}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v2, v1, v3, v4, v0}, LX/0B0h;->LIZLLL(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILcom/bytedance/bpea/basics/Cert;)Z
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, LX/1ByW;->LL:LX/1ByR;

    iget-object v2, v0, LX/1ByR;->LIZLLL:Landroid/hardware/SensorManager;

    if-eqz v2, :cond_1

    new-instance v1, LX/03Iq;

    invoke-direct {v1, v7, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03Ir;->LJJJJLI(Landroid/hardware/SensorManager;ILX/03Iq;)Landroid/hardware/Sensor;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/1ByW;->LL:LX/1ByR;

    :try_start_1
    iget-object v2, v0, LX/1ByR;->LIZLLL:Landroid/hardware/SensorManager;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/1ByR;->LJIIIZ:LX/1ByX;

    invoke-static {v5, v6}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v2, v1, v3, v4, v0}, LX/0B0h;->LIZLLL(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILcom/bytedance/bpea/basics/Cert;)Z
    :try_end_1
    .catch LX/0Pun; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    iget-object v0, p0, LX/1ByW;->LL:LX/1ByR;

    iget-object v2, v0, LX/1ByR;->LIZLLL:Landroid/hardware/SensorManager;

    if-eqz v2, :cond_2

    new-instance v1, LX/03Iq;

    invoke-direct {v1, v7, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v2, v0, v1}, LX/03Ir;->LJJJJLI(Landroid/hardware/SensorManager;ILX/03Iq;)Landroid/hardware/Sensor;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/1ByW;->LL:LX/1ByR;

    :try_start_2
    iget-object v2, v0, LX/1ByR;->LIZLLL:Landroid/hardware/SensorManager;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/1ByR;->LJIIIZ:LX/1ByX;

    invoke-static {v5, v6}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v2, v1, v3, v4, v0}, LX/0B0h;->LIZLLL(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILcom/bytedance/bpea/basics/Cert;)Z
    :try_end_2
    .catch LX/0Pun; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_2
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
