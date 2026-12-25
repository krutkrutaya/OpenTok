.class public final LX/0dsk;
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
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/location/LocationManager;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:Landroid/location/LocationListener;

.field public final synthetic LLJJJIL:Landroid/os/Looper;


# direct methods
.method public constructor <init>(Landroid/location/LocationManager;Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V
    .locals 1

    iput-object p1, p0, LX/0dsk;->LL:Landroid/location/LocationManager;

    iput-object p2, p0, LX/0dsk;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/0dsk;->LLJJIJIIJIL:J

    iput p5, p0, LX/0dsk;->LLJJIJIL:F

    iput-object p6, p0, LX/0dsk;->LLJJJ:Landroid/location/LocationListener;

    iput-object p7, p0, LX/0dsk;->LLJJJIL:Landroid/os/Looper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0dsk;->LL:Landroid/location/LocationManager;

    iget-object v8, v2, LX/0dsk;->LLJJIJI:Ljava/lang/String;

    iget-wide v0, v2, LX/0dsk;->LLJJIJIIJIL:J

    iget v7, v2, LX/0dsk;->LLJJIJIL:F

    iget-object v6, v2, LX/0dsk;->LLJJJ:Landroid/location/LocationListener;

    iget-object v5, v2, LX/0dsk;->LLJJJIL:Landroid/os/Looper;

    new-instance v11, LX/03Iq;

    const-string v4, "dzBzEgAjS8/YVFkiQFyGdpIIcIGkM9tlnBcBz8JrXbqszM7V1P5XLnXap+8RebhdG+MarrxuheyCN4Nj34w49kOpDQ1XRDtt1TvUE0nKQK7lmpQAP2eA0yw+zU3VdlpmRexRF3k="

    const/4 v2, 0x0

    invoke-direct {v11, v4, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v16, LX/03OO;

    invoke-direct/range {v16 .. v16}, LX/03OO;-><init>()V

    const/4 v2, 0x5

    new-array v4, v2, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v8, v4, v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v15, 0x1

    aput-object v2, v4, v15

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v14, 0x2

    aput-object v2, v4, v14

    const/4 v13, 0x3

    aput-object v6, v4, v13

    const/4 v12, 0x4

    aput-object v5, v4, v12

    new-instance v2, LX/03OU;

    const-string v9, "(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V"

    invoke-direct {v2, v10, v9, v11}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v26, 0x27b0

    const-string v27, "android/location/LocationManager"

    const-string v28, "requestLocationUpdates"

    const-string v31, "void"

    const/16 v24, 0x0

    move-object/from16 v21, v4

    const/4 v11, 0x5

    move-object/from16 v25, v16

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v32, v2

    invoke-virtual/range {v25 .. v32}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v9

    iget-boolean v10, v9, LX/03Of;->LIZ:Z

    if-eqz v10, :cond_0

    const/16 v20, 0x0

    const/16 v17, 0x27b0

    const-string v18, "android/location/LocationManager"

    const-string v19, "requestLocationUpdates"

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    invoke-virtual/range {v16 .. v24}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v10, v9, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v10, :cond_6

    aget-object v4, v10, v24

    if-eqz v4, :cond_1

    move-object v3, v4

    check-cast v3, Landroid/location/LocationManager;

    :cond_1
    aget-object v4, v10, v15

    if-eqz v4, :cond_2

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    :cond_2
    aget-object v4, v10, v14

    if-eqz v4, :cond_3

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_3
    iget-object v4, v9, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v4, v4, v13

    if-eqz v4, :cond_4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :cond_4
    iget-object v9, v9, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v4, v9, v12

    if-eqz v4, :cond_5

    move-object v6, v4

    check-cast v6, Landroid/location/LocationListener;

    :cond_5
    aget-object v4, v9, v11

    if-eqz v4, :cond_6

    move-object v5, v4

    check-cast v5, Landroid/os/Looper;

    :cond_6
    move-object v9, v3

    move-object v10, v8

    move-wide v11, v0

    move v13, v7

    move-object v14, v6

    move-object v15, v5

    invoke-virtual/range {v9 .. v15}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    const/16 v20, 0x0

    const/16 v17, 0x27b0

    const-string v18, "android/location/LocationManager"

    const-string v19, "requestLocationUpdates"

    const/16 v24, 0x1

    move-object/from16 v16, v16

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    invoke-virtual/range {v16 .. v24}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto :goto_0
.end method
