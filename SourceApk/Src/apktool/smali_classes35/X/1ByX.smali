.class public final LX/1ByX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final synthetic LL:LX/1ByR;


# direct methods
.method public constructor <init>(LX/1ByR;)V
    .locals 0

    iput-object p1, p0, LX/1ByX;->LL:LX/1ByR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    iget-object v2, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    if-eqz v2, :cond_5

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1V3m1DVVBpFOnK+or2sB9K0HszvHHdeAYds19aaOkU0VIBjGeJ6lnpQccFF8OAqkTxujN9jhXZ/xGzlDVs4QEHFeme4tQKNjD/"

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LJJL(Landroid/hardware/Sensor;LX/03Iq;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/16 v8, 0x1f4

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    iget-object v7, p0, LX/1ByX;->LL:LX/1ByR;

    iget-wide v3, v7, LX/1ByR;->LIZ:J

    sub-long v1, v5, v3

    cmp-long v0, v1, v8

    if-gez v0, :cond_4

    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v7, p0, LX/1ByX;->LL:LX/1ByR;

    iget-wide v3, v7, LX/1ByR;->LIZIZ:J

    sub-long v1, v5, v3

    cmp-long v0, v1, v8

    if-gez v0, :cond_1

    return-void

    :cond_1
    iput-wide v5, v7, LX/1ByR;->LIZIZ:J

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget-object v7, p0, LX/1ByX;->LL:LX/1ByR;

    iget-wide v3, v7, LX/1ByR;->LIZJ:J

    sub-long v1, v5, v3

    cmp-long v0, v1, v8

    if-gez v0, :cond_3

    return-void

    :cond_3
    iput-wide v5, v7, LX/1ByR;->LIZJ:J

    goto :goto_0

    :cond_4
    iput-wide v5, v7, LX/1ByR;->LIZ:J

    :cond_5
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v1

    sget-object v0, LX/03wg;->LIZ:LX/03wu;

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/1ByY;

    iget-object v0, p0, LX/1ByX;->LL:LX/1ByR;

    invoke-direct {v1, p1, v0}, LX/1ByY;-><init>(Landroid/hardware/SensorEvent;LX/1ByR;)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return-void
.end method
