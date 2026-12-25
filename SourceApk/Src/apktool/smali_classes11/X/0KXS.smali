.class public final LX/0KXS;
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

.field public final synthetic LLJJIJIIJIL:Landroid/location/LocationListener;

.field public final synthetic LLJJIJIL:Landroid/os/Looper;


# direct methods
.method public constructor <init>(Landroid/location/LocationManager;Ljava/lang/String;Landroid/location/LocationListener;Landroid/os/Looper;)V
    .locals 1

    iput-object p1, p0, LX/0KXS;->LL:Landroid/location/LocationManager;

    iput-object p2, p0, LX/0KXS;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0KXS;->LLJJIJIIJIL:Landroid/location/LocationListener;

    iput-object p4, p0, LX/0KXS;->LLJJIJIL:Landroid/os/Looper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0KXS;->LL:Landroid/location/LocationManager;

    iget-object v6, v0, LX/0KXS;->LLJJIJI:Ljava/lang/String;

    iget-object v5, v0, LX/0KXS;->LLJJIJIIJIL:Landroid/location/LocationListener;

    iget-object v4, v0, LX/0KXS;->LLJJIJIL:Landroid/os/Looper;

    new-instance v11, LX/03Iq;

    const-string v2, "dzBzEgAjS8/YVFkiQFyGdpIIcIGkM9tlnBcBz8JrXbqszM7V1P5XLnXap+8RebhdG+MarrxuheyCN4Nj34w49kOpDQ1XRDtt1TvUE0nKQK7lmpQAP2eA0yw+zU3VdlpmRexRF3k="

    const/4 v0, 0x0

    invoke-direct {v11, v2, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v12, LX/03OO;

    invoke-direct {v12}, LX/03OO;-><init>()V

    const/4 v7, 0x3

    new-array v0, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v6, v0, v8

    const/4 v10, 0x1

    aput-object v5, v0, v10

    const/4 v9, 0x2

    aput-object v4, v0, v9

    new-instance v2, LX/03OU;

    const-string v3, "(Ljava/lang/String;Landroid/location/LocationListener;Landroid/os/Looper;)V"

    invoke-direct {v2, v8, v3, v11}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v13, 0x27b1

    const-string v14, "android/location/LocationManager"

    const-string v15, "requestSingleUpdate"

    const-string/jumbo v18, "void"

    const/16 v20, 0x0

    move-object v12, v12

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v19, v2

    invoke-virtual/range {v12 .. v19}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v8

    iget-boolean v3, v8, LX/03Of;->LIZ:Z

    if-eqz v3, :cond_0

    const/16 v16, 0x0

    const/16 v13, 0x27b1

    const-string v14, "android/location/LocationManager"

    const-string v15, "requestSingleUpdate"

    move-object/from16 v19, v2

    move-object/from16 v18, v1

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v20}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v8, v8, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v8, :cond_4

    aget-object v3, v8, v20

    if-eqz v3, :cond_1

    move-object v1, v3

    check-cast v1, Landroid/location/LocationManager;

    :cond_1
    aget-object v3, v8, v10

    if-eqz v3, :cond_2

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    :cond_2
    aget-object v3, v8, v9

    if-eqz v3, :cond_3

    move-object v5, v3

    check-cast v5, Landroid/location/LocationListener;

    :cond_3
    aget-object v3, v8, v7

    if-eqz v3, :cond_4

    move-object v4, v3

    check-cast v4, Landroid/os/Looper;

    :cond_4
    invoke-virtual {v1, v6, v5, v4}, Landroid/location/LocationManager;->requestSingleUpdate(Ljava/lang/String;Landroid/location/LocationListener;Landroid/os/Looper;)V

    const/16 v16, 0x0

    const/16 v13, 0x27b1

    const-string v14, "android/location/LocationManager"

    const-string v15, "requestSingleUpdate"

    const/16 v20, 0x1

    move-object/from16 v19, v2

    move-object/from16 v18, v1

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v20}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto :goto_0
.end method
