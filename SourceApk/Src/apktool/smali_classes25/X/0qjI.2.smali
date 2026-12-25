.class public final LX/0qjI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04h8;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/hardware/SensorManager;

.field public final synthetic LLJJIJI:Landroid/hardware/SensorEventListener;

.field public final synthetic LLJJIJIIJIL:Landroid/hardware/Sensor;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)V
    .locals 1

    iput-object p1, p0, LX/0qjI;->LL:Landroid/hardware/SensorManager;

    iput-object p2, p0, LX/0qjI;->LLJJIJI:Landroid/hardware/SensorEventListener;

    iput-object p3, p0, LX/0qjI;->LLJJIJIIJIL:Landroid/hardware/Sensor;

    iput p4, p0, LX/0qjI;->LLJJIJIL:I

    iput-object p5, p0, LX/0qjI;->LLJJJ:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, LX/0qjI;->LL:Landroid/hardware/SensorManager;

    iget-object v3, p0, LX/0qjI;->LLJJIJI:Landroid/hardware/SensorEventListener;

    iget-object v4, p0, LX/0qjI;->LLJJIJIIJIL:Landroid/hardware/Sensor;

    iget v5, p0, LX/0qjI;->LLJJIJIL:I

    iget-object v6, p0, LX/0qjI;->LLJJJ:Landroid/os/Handler;

    new-instance v7, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyGdpIIcIGkM9tlnBcBz8J0V7e9qgMGxsaWRQe4rC+V3hXCAKe5xnKAo2ufc3GAogNHdXZdTYHny9Zdfuq+B07qcILJ5EIjOHtSR9CeyA7MGns5F12bG9jPZfLQECTiBSnQSQR2DQ=="

    const/4 v0, 0x0

    invoke-direct {v7, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static/range {v2 .. v7}, LX/03Ir;->LJJJJZ(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;LX/03Iq;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
