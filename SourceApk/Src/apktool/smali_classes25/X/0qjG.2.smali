.class public final LX/0qjG;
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

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/hardware/SensorManager;LX/1W1l;Landroid/hardware/Sensor;ILandroid/os/Handler;)V
    .locals 1

    iput-object p1, p0, LX/0qjG;->LL:Landroid/hardware/SensorManager;

    iput-object p2, p0, LX/0qjG;->LLJJIJI:Landroid/hardware/SensorEventListener;

    iput-object p3, p0, LX/0qjG;->LLJJIJIIJIL:Landroid/hardware/Sensor;

    iput p4, p0, LX/0qjG;->LLJJIJIL:I

    const/4 v0, 0x0

    iput v0, p0, LX/0qjG;->LLJJJ:I

    iput-object p5, p0, LX/0qjG;->LLJJJIL:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0qjG;->LL:Landroid/hardware/SensorManager;

    iget-object v7, v0, LX/0qjG;->LLJJIJI:Landroid/hardware/SensorEventListener;

    iget-object v6, v0, LX/0qjG;->LLJJIJIIJIL:Landroid/hardware/Sensor;

    iget v5, v0, LX/0qjG;->LLJJIJIL:I

    iget v4, v0, LX/0qjG;->LLJJJ:I

    iget-object v3, v0, LX/0qjG;->LLJJJIL:Landroid/os/Handler;

    new-instance v10, LX/03Iq;

    const-string v2, "dzBzEgAjS8/YVFkiQFyGdpIIcIGkM9tlnBcBz8J0V7e9qgMGxsaWRQe4rC+V3hXCAKe5xnKAo2ufc3GAogNHdXZdTYHny9Zdfuq+B07qcILJ5EIjOHtSR9CeyA7MGns5F12bG9jPZfLQECTiBSnQSQR2DQ=="

    const/4 v0, 0x0

    invoke-direct {v10, v2, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v15, LX/03OO;

    invoke-direct {v15}, LX/03OO;-><init>()V

    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v7, v2, v9

    const/4 v14, 0x1

    aput-object v6, v2, v14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x2

    aput-object v0, v2, v13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v12, 0x3

    aput-object v0, v2, v12

    const/4 v11, 0x4

    aput-object v3, v2, v11

    new-instance v0, LX/03OU;

    const-string v8, "(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;)Z"

    invoke-direct {v0, v9, v8, v10}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v16, 0x277f

    const-string v26, "android/hardware/SensorManager"

    const-string v27, "registerListener"

    const-string v30, "boolean"

    const/16 v23, 0x0

    move-object/from16 v20, v2

    const/4 v10, 0x5

    move-object/from16 v24, v15

    move/from16 v25, v16

    move-object/from16 v28, v1

    move-object/from16 v29, v2

    move-object/from16 v31, v0

    invoke-virtual/range {v24 .. v31}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v8

    iget-boolean v9, v8, LX/03Of;->LIZ:Z

    if-eqz v9, :cond_0

    const/16 v19, 0x0

    const-string v17, "android/hardware/SensorManager"

    const-string v18, "registerListener"

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    invoke-virtual/range {v15 .. v23}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v8, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v9, v8, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v9, :cond_6

    aget-object v2, v9, v23

    if-eqz v2, :cond_1

    move-object v1, v2

    check-cast v1, Landroid/hardware/SensorManager;

    :cond_1
    aget-object v2, v9, v14

    if-eqz v2, :cond_2

    move-object v7, v2

    check-cast v7, Landroid/hardware/SensorEventListener;

    :cond_2
    aget-object v2, v9, v13

    if-eqz v2, :cond_3

    move-object v6, v2

    check-cast v6, Landroid/hardware/Sensor;

    :cond_3
    aget-object v2, v9, v12

    if-eqz v2, :cond_4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_4
    iget-object v2, v8, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v2, v2, v11

    if-eqz v2, :cond_5

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_5
    iget-object v2, v8, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v2, v2, v10

    if-eqz v2, :cond_6

    move-object v3, v2

    check-cast v3, Landroid/os/Handler;

    :cond_6
    move-object v8, v1

    move-object v9, v7

    move-object v10, v6

    move v11, v5

    move v12, v4

    move-object v13, v3

    invoke-virtual/range {v8 .. v13}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const/16 v16, 0x277f

    const-string v17, "android/hardware/SensorManager"

    const-string v18, "registerListener"

    const/16 v23, 0x1

    move-object v15, v15

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    invoke-virtual/range {v15 .. v23}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto :goto_0
.end method
