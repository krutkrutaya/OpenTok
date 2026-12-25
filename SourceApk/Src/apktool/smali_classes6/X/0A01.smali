.class public final LX/0A01;
.super LX/09qo;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/0A01;

.field public static final LJ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0Ayv;",
            ">;"
        }
    .end annotation
.end field

.field public static LJFF:LX/09wc;

.field public static LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LJII:LX/0A0e;

.field public static LJIIIIZZ:LX/0AUG;

.field public static LJIIIZ:LX/0AVH;

.field public static final LJIIJ:LX/0A0E;

.field public static final LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static LJIILIIL:I

.field public static LJIILJJIL:Ljava/lang/String;

.field public static LJIILL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0OGS;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0A01;

    invoke-direct {v0}, LX/0A01;-><init>()V

    sput-object v0, LX/0A01;->LIZLLL:LX/0A01;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/0A01;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/09wc;->LJIIJ:LX/09wc;

    sput-object v0, LX/0A01;->LJFF:LX/09wc;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0A01;->LJI:Ljava/util/Map;

    new-instance v0, LX/0A0E;

    invoke-direct {v0}, LX/0A0E;-><init>()V

    sput-object v0, LX/0A01;->LJIIJ:LX/0A0E;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0A01;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0A01;->LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, -0x4

    sput v0, LX/0A01;->LJIILIIL:I

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0A01;->LJIILL:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/09qo;-><init>()V

    return-void
.end method

.method public static LJJIIZ(Z)V
    .locals 2

    sget-object v1, LX/0A01;->LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz p0, :cond_0

    sget-object v0, LX/09wc;->LJIIJ:LX/09wc;

    invoke-static {v0}, LX/0A01;->LJJLIIIJ(LX/09wc;)V

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0A01;->LJI:Ljava/util/Map;

    const/4 v1, 0x0

    sput-object v1, LX/0A01;->LJIIIIZZ:LX/0AUG;

    sput-object v1, LX/0A01;->LJIIIZ:LX/0AVH;

    const/4 v0, -0x4

    sput v0, LX/0A01;->LJIILIIL:I

    sput-object v1, LX/0A01;->LJIILJJIL:Ljava/lang/String;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0A01;->LJIILL:Ljava/util/Map;

    return-void
.end method

.method public static LJJIIZI(IJLcom/bytedance/bpea/basics/Cert;LX/0DAe;LX/12Ry;LX/12Rf;LX/0ATa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v1, p4

    move-object/from16 v0, p5

    invoke-interface {v1, v0}, LX/0DAe;->LIZLLL(LX/12Ry;)V

    const-string/jumbo v6, "unknown"

    move-object/from16 v8, p6

    if-eqz v8, :cond_2

    sget-object v0, LX/059L;->LIZ:LX/059L;

    sget-object v9, LX/0A3s;->InAppPromote:LX/0A3s;

    sget-object v7, LX/12Rr;->InApp:LX/12Rr;

    if-eqz p3, :cond_0

    invoke-interface/range {p3 .. p3}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    :cond_0
    move-object v12, v6

    :cond_1
    sget-object v0, LX/0A01;->LIZLLL:LX/0A01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A01;->LJJJJ()LX/09zY;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/09zY;->LJIIJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    const/4 v10, 0x0

    move-object/from16 v14, p10

    move-object v11, v10

    move-object v13, v0

    invoke-static/range {v7 .. v14}, LX/059L;->LJIILL(LX/12Rr;LX/12Rf;LX/0A3s;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long v2, v2, p1

    if-eqz p3, :cond_3

    invoke-interface/range {p3 .. p3}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    const-string v7, "in_app_conversion"

    invoke-static/range {p7 .. p7}, LX/0A01;->LJJJIL(LX/0ATa;)I

    move-result v0

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move v1, p0

    move-object/from16 v10, p11

    move-wide v4, v2

    invoke-static/range {v0 .. v10}, LX/0A01;->LJJJJZI(IIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJJIJIL(LX/0ATa;Lcom/bytedance/bpea/basics/Cert;JJ)LX/12RQ;
    .locals 14

    invoke-static {}, LX/0A01;->LJJJJI()LX/0A0s;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/0A0s;->LIZIZ:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1, p0}, LX/0A0s;->LIZLLL(LX/0ATa;)LX/0AVn;

    move-result-object v0

    invoke-virtual {v0}, LX/0AVn;->LIZJ()LX/0mna;

    move-result-object v0

    iget v4, v0, LX/0mna;->LIZJ:I

    :goto_0
    invoke-static {}, LX/0A01;->LJJJJ()LX/09zY;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0A01;->LIZLLL:LX/0A01;

    iget-object v0, v0, LX/09zY;->LIZIZ:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0A01;->LJJJI(Landroid/content/Context;)I

    move-result v6

    :goto_1
    invoke-static {}, LX/0A01;->LJJJJ()LX/09zY;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/09zY;->LJII:LX/09sN;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/09sN;->get()I

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v13, 0x1

    :goto_2
    const-wide/16 v2, 0x0

    if-nez v4, :cond_3

    const-wide/16 v8, 0x0

    :goto_3
    add-int/lit8 v7, v4, 0x1

    invoke-static {}, LX/0A01;->LJJJJI()LX/0A0s;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0A0s;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, LX/0A0s;->LIZLLL(LX/0ATa;)LX/0AVn;

    move-result-object v0

    invoke-virtual {v0}, LX/0AVn;->LIZIZ()LX/0mnW;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0mnW;->LIZ(Lcom/bytedance/bpea/basics/Cert;)I

    move-result v5

    :cond_0
    add-int/lit8 v10, v5, 0x1

    :goto_4
    cmp-long v0, p4, v2

    if-nez v0, :cond_1

    const-wide/16 v11, 0x0

    :goto_5
    new-instance v5, LX/12RQ;

    invoke-direct/range {v5 .. v13}, LX/12RQ;-><init>(IIJIJZ)V

    return-object v5

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long v11, v11, p4

    goto :goto_5

    :cond_2
    const/4 v10, -0x1

    goto :goto_4

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v8, v8, p2

    goto :goto_3

    :cond_4
    const/4 v13, 0x0

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static LJJIJLIJ(LX/0A01;LX/0ATa;J)LX/12RQ;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A01;->LJJJJI()LX/0A0s;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0A0s;->LIZIZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1, p1}, LX/0A0s;->LIZLLL(LX/0ATa;)LX/0AVn;

    move-result-object v0

    invoke-virtual {v0}, LX/0AVn;->LIZLLL()LX/0mnb;

    move-result-object v0

    iget v2, v0, LX/0mnb;->LIZJ:I

    :goto_0
    invoke-static {}, LX/0A01;->LJJJJ()LX/09zY;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0A01;->LIZLLL:LX/0A01;

    iget-object v0, v0, LX/09zY;->LIZIZ:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0A01;->LJJJI(Landroid/content/Context;)I

    move-result v3

    :goto_1
    invoke-static {}, LX/0A01;->LJJJJ()LX/09zY;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09zY;->LJII:LX/09sN;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/09sN;->get()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 p1, 0x1

    :goto_2
    if-nez v2, :cond_0

    const-wide/16 v5, 0x0

    :goto_3
    add-int/lit8 v4, v2, 0x1

    const/4 v7, -0x1

    const-wide/16 v8, 0x0

    new-instance v2, LX/12RQ;

    invoke-direct/range {v2 .. v10}, LX/12RQ;-><init>(IIJIJZ)V

    return-object v2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, p2

    goto :goto_3

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LJJIL(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, LX/0A01;->LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": controller not initialized"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const-string v0, "LocationController"

    invoke-static {v0, p0, v1}, LX/059m;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJJIZ(LX/12Rf;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/12Rq;->LIZIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string v0, "cancel"

    return-object v0

    :cond_0
    const-string v0, "deny"

    return-object v0

    :cond_1
    const-string v0, "allow"

    return-object v0
.end method

.method public static LJJJ()Lkotlin/Pair;
    .locals 3

    sget-object v0, LX/0A01;->LJFF:LX/09wc;

    iget v0, v0, LX/09wc;->LJII:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, -0x2710

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v0, "not_initialized"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    const/16 v0, -0x2711

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v0, "not_initialized_nl"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_1
    const/16 v0, -0x2712

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v0, "not_initialized_yu"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_2
    const/16 v0, -0x2713

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v0, "not_initialized_config_not_found"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_3
    const/16 v0, -0x2714

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v0, "not_initialized_config_query_failed"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch -0x2714
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJJJI(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0}, Ltq4/i;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Ltq4/i;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    invoke-static {p0}, Ltq4/i;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJJJIL(LX/0ATa;)I
    .locals 2

    sget-object v1, LX/12Rq;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static LJJJJ()LX/09zY;
    .locals 1

    sget-object v0, LX/0A01;->LJII:LX/0A0e;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0A0e;->LIZIZ:LX/09zY;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJJJJI()LX/0A0s;
    .locals 1

    sget-object v0, LX/0A01;->LJII:LX/0A0e;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0A0e;->LIZLLL:LX/0A0s;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJJJJIZL()LX/09xH;
    .locals 1

    sget-object v0, LX/0A01;->LJII:LX/0A0e;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0A0e;->LIZ:LX/09xH;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJJJJJ(Landroid/content/Context;)Z
    .locals 4

    :try_start_0
    new-instance v3, Landroid/content/Intent;

    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "package"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p0, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, p0}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oK77ltPZlVsAuvdlro9FWXU32fnk2XXGUd9q7nwqy0ZPYvBkGvrT3bpeNPdA8JKaxlJ4QXU0XLUPMZIVtY7W5K4EBSIFIr34oS8KtRgpVAQKdQj7Y+9qg6CXDLu81qITltkHuOyIsQbBGUGpO0/wryR2niTpNkhrSWRvO1z/dsEXvcXRgVKPEtGFxUof1S2zt6Gam6qNQvXAiWteDRM3ZEcm/c4fRmhgHaCrMOw1Zt9CPBgFu5v+R4m9Rh+DNNFQuWdu7dS/yx5wqG8eHfpfDHArjJ3TOUdHXVZaXugA"

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v3, v1}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/059m;->LIZ:LX/059m;

    const-string v1, "LocationController"

    const-string v0, "gotoSystemSettings: failed to open system settings"

    invoke-static {v1, v0, v2}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static LJJJJJL(LX/09wc;)Z
    .locals 2

    iget-object v0, p0, LX/09wc;->LIZ:LX/0ANW;

    if-nez v0, :cond_0

    iget v1, p0, LX/09wc;->LJII:I

    sget-object v0, LX/09wc;->LJIIJ:LX/09wc;

    iget v0, v0, LX/09wc;->LJII:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/09wc;->LJI:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/09wc;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/09wc;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09wc;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09wc;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09wc;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJJJJL()Z
    .locals 4

    invoke-static {}, LX/0A01;->LJJJJ()LX/09zY;

    move-result-object v3

    const/4 v1, 0x0

    if-nez v3, :cond_0

    return v1

    :cond_0
    iget-object v0, v3, LX/09zY;->LJIIJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/09zY;->LJIIL:Ljava/util/Set;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    :cond_1
    return v1
.end method

.method public static LJJJJLI(Lcom/bytedance/bpea/basics/Cert;)Z
    .locals 2

    sget-object v0, LX/0A01;->LJFF:LX/09wc;

    iget-object v1, v0, LX/09wc;->LIZIZ:Ljava/util/Map;

    invoke-interface {p0}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, LX/059L;->LIZ:LX/059L;

    invoke-interface {p0}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object p0

    const-string v1, "popup"

    const-string v0, "missing"

    invoke-static {p0, v1, v0}, LX/059L;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static LJJJJLL(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v0, LX/08R3;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/08R3;->LIZJ:LX/09wl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/09wl;->getBtm()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cert_name"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    aput-object v1, v4, v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "popup_type"

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v1, v4, v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "action_type"

    invoke-direct {v1, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "btm"

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-array v3, v2, [Lkotlin/Pair;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "show_to_click_duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pns_location_popup_click"

    invoke-static {v0, v4, v1}, LX/08R3;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static LJJJJZ(ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/08R3;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/08R3;->LIZJ:LX/09wl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/09wl;->getBtm()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cert_name"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "popup_type"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "trigger_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "btm"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "pns_location_popup_show"

    invoke-static {v0, v2, v1}, LX/08R3;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static LJJJJZI(IIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    sget-object v0, LX/08R3;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/0A01;->LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-static {}, LX/0A01;->LJJJJ()LX/09zY;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/09zY;->LIZIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0A01;->LJJJI(Landroid/content/Context;)I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_3

    if-ne v0, v3, :cond_4

    const-string v7, "precise"

    :goto_0
    sget-object v0, LX/08R3;->LIZJ:LX/09wl;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/09wl;->getBtm()Ljava/lang/String;

    move-result-object v6

    :goto_1
    const/4 v0, 0x7

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cert_name"

    invoke-direct {v1, v0, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    aput-object v1, v5, v8

    new-instance v1, Lkotlin/Pair;

    const-string v0, "popup_type"

    move-object/from16 v2, p7

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v4

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "trigger_scene"

    move-object/from16 v2, p10

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "trigger_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "location_sdk_result"

    move-object/from16 v2, p8

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "location_status"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v5, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "btm"

    invoke-interface {v5, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object/from16 v1, p9

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "error_msg"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-array v3, v3, [Lkotlin/Pair;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "load_start_to_result_duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v8

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "total_duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pns_location_popup_load_result"

    invoke-static {v0, v5, v1}, LX/08R3;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_2
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_3
    const-string v7, "coarse"

    goto/16 :goto_0

    :cond_4
    const-string v7, "none"

    goto/16 :goto_0
.end method

.method public static LJJJLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v0, LX/08R3;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/08R3;->LIZJ:LX/09wl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/09wl;->getBtm()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cert_name"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    aput-object v1, v4, v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "popup_type"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v1, v4, v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "trigger_scene"

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "btm"

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-array v3, v2, [Lkotlin/Pair;

    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "trigger_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pns_location_popup_load_start"

    invoke-static {v0, v4, v1}, LX/08R3;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static LJJL(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;LX/12SL;LX/0ATa;[Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0A01;->LJJJJIZL()LX/09xH;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/12SB;

    invoke-direct/range {v1 .. v6}, LX/12SB;-><init>(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;LX/12SL;LX/0ATa;[Ljava/lang/String;)V

    invoke-interface {v0, p0, p4, p1, v1}, LX/09xH;->LIZ(Landroid/app/Activity;[Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;LX/12SL;)V

    return-void
.end method

.method public static LJJLI(Landroid/app/Activity;LX/0AVH;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;LX/0ATa;JLX/0DAe;Ljava/lang/String;)LX/12S5;
    .locals 13

    const/4 v3, 0x0

    :try_start_0
    move-object v4, p2

    sget-object v0, LX/0A3s;->InAppPromote:LX/0A3s;

    move-object v1, p1

    invoke-virtual {v1, p0, v0, v4, v3}, LX/0AVH;->LIZ(Landroid/app/Activity;LX/0A3s;Ljava/lang/String;LX/09wo;)LX/12S5;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v3, v0

    :goto_1
    check-cast v3, LX/12S5;

    return-object v3

    :cond_0
    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resolvePromoteDialogOrFail: dialog unavailable, dialogName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LocationController"

    invoke-static {v0, v1, v2}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0A01;->LIZLLL:LX/0A01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/12Rr;->InApp:LX/12Rr;

    invoke-static {v0}, LX/12RZ;->LIZ(LX/12Rr;)LX/12Ry;

    move-result-object v9

    sget-object v10, LX/12Rf;->InnerPopupFailed:LX/12Rf;

    const-string v12, "fail"

    const/16 v4, -0x7d6

    const-string p0, "dialog_unavailable"

    const-string p1, "dialog unavailable"

    move-object/from16 p2, p8

    move-object/from16 v8, p7

    move-wide/from16 v5, p5

    move-object/from16 v11, p4

    move-object/from16 v7, p3

    invoke-static/range {v4 .. v15}, LX/0A01;->LJJIIZI(IJLcom/bytedance/bpea/basics/Cert;LX/0DAe;LX/12Ry;LX/12Rf;LX/0ATa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public static LJJLIIIIJ(Landroid/app/Activity;LX/0AVH;LX/0A3s;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;LX/0ATa;JLX/12RO;LX/09wo;)LX/12S5;
    .locals 11

    const-string v10, "system_conversion"

    :try_start_0
    move-object/from16 v0, p9

    invoke-virtual {p1, p0, p2, p3, v0}, LX/0AVH;->LIZ(Landroid/app/Activity;LX/0A3s;Ljava/lang/String;LX/09wo;)LX/12S5;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resolveSystemPromoteDialogOrFail: dialog unavailable, target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dialogName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LocationController"

    invoke-static {v0, v1, v2}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0A01;->LIZLLL:LX/0A01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/12Rr;->System:LX/12Rr;

    invoke-static {v0}, LX/12RZ;->LIZ(LX/12Rr;)LX/12Ry;

    move-result-object v7

    sget-object v8, LX/12Rf;->InnerPopupFailed:LX/12Rf;

    const/16 v2, -0x7d6

    const-string p0, "dialog_unavailable"

    const-string p1, "dialog unavailable"

    move-object/from16 v6, p8

    move-wide/from16 v3, p6

    move-object/from16 v9, p5

    move-object v5, p4

    invoke-virtual/range {v1 .. v12}, LX/0A01;->LJJIJIIJI(IJLcom/bytedance/bpea/basics/Cert;LX/12RO;LX/12Ry;LX/12Rf;LX/0ATa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    check-cast v0, LX/12S5;

    return-object v0
.end method

.method public static LJJLIIIJ(LX/09wc;)V
    .locals 2

    sput-object p0, LX/0A01;->LJFF:LX/09wc;

    sget-object v0, LX/0A01;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ayv;

    :try_start_0
    invoke-interface {v0}, LX/0Ayv;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LJJLIIIJILLIZJL(LX/12Rr;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/12Rq;->LIZJ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const-string p1, "open_settings_direct"

    :cond_0
    return-object p1

    :cond_1
    const-string p1, "open_settings"

    return-object p1

    :cond_2
    const-string p1, "early_open_settings"

    return-object p1
.end method

.method public static LJJLIIIJJI(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 12

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v11

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v5, Ljava/lang/Double;

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v9, v7

    if-gtz v0, :cond_4

    :cond_1
    :goto_1
    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    instance-of v0, v5, Ljava/lang/Float;

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    goto :goto_1

    :cond_3
    instance-of v0, v5, Ljava/lang/String;

    if-nez v0, :cond_1

    instance-of v0, v5, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    instance-of v0, v5, Ljava/lang/Number;

    if-nez v0, :cond_1

    instance-of v0, v5, Lorg/json/JSONObject;

    if-nez v0, :cond_1

    instance-of v0, v5, Lorg/json/JSONArray;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    if-lez v4, :cond_6

    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "customExtras: dropped "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " unusable value(s)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LocationController"

    invoke-static {v0, v1, v3}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/059L;->LIZ:LX/059L;

    const-string v1, "custom_extras"

    const-string v0, "invalid_value_dropped"

    invoke-static {v1, v0, v3}, LX/0Dzb;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-object v2
.end method


# virtual methods
.method public final LIZ()I
    .locals 3

    invoke-static {}, LX/0A01;->LJJJJ()LX/09zY;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    sget-object v0, LX/0A01;->LJFF:LX/09wc;

    iget-object v0, v0, LX/09wc;->LIZ:LX/0ANW;

    if-eqz v0, :cond_3

    iget v1, v0, LX/0ANW;->LJI:I

    iget v0, v2, LX/09zY;->LIZLLL:I

    if-lez v0, :cond_1

    invoke-static {}, LX/0A01;->LJJJJL()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v2, LX/09zY;->LIZLLL:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_1
    invoke-static {}, LX/0A01;->LJJJJ()LX/09zY;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/09zY;->LJIIJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, v1, LX/09zY;->LJIIJJI:Ljava/util/Set;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    return v1
.end method

.method public final LIZIZ(LX/0Ayv;)V
    .locals 1

    sget-object v0, LX/0A01;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "allowedPermissions"

    invoke-static {v0}, LX/0A01;->LJJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/09qo;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    if-ne v1, v0, :cond_1

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/09qo;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 7

    sget-object v0, LX/059L;->LIZ:LX/059L;

    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reportConfigDiff: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object v3, p2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object v4, p3

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v5, p4

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v6, p5

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SdkMonitorWrapper"

    invoke-static {v1, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/059L;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "reportConfigDiff: not initialized"

    invoke-static {v1, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/059L;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/0A78;

    invoke-direct/range {v1 .. v6}, LX/0A78;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJ()Ljava/util/List;
    .locals 5

    sget-object v0, LX/0A01;->LJI:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v0, "fyp"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()I
    .locals 1

    sget-object v0, LX/0A01;->LJFF:LX/09wc;

    invoke-static {v0}, LX/0A01;->LJJJJJL(LX/09wc;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, -0x2710

    return v0

    :cond_0
    sget-object v0, LX/0A01;->LJFF:LX/09wc;

    iget v0, v0, LX/09wc;->LJII:I

    return v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0A01;->LJFF:LX/09wc;

    invoke-static {v0}, LX/0A01;->LJJJJJL(LX/09wc;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "not_initialized"

    :cond_0
    return-object v0

    :cond_1
    sget-object v1, LX/0A01;->LJFF:LX/09wc;

    iget-object v0, v1, LX/09wc;->LJIIIIZZ:Ljava/lang/String;

    if-nez v0, :cond_0

    iget v0, v1, LX/09wc;->LJII:I

    invoke-static {v0}, LX/0A09;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()I
    .locals 1

    invoke-static {}, LX/0A01;->LJJJJ()LX/09zY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09zY;->LJII:LX/09sN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09sN;->get()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()LX/09wc;
    .locals 1

    sget-object v0, LX/0A01;->LJFF:LX/09wc;

    return-object v0
.end method

.method public final LJIIIZ()Ljava/util/List;
    .locals 2

    sget-object v1, LX/0A01;->LJI:Ljava/util/Map;

    const-string v0, "poi"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final LJIIJ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/0A01;->LJI:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI()Z
    .locals 2

    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isLocationFetchAllowed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0A01;->LJFF:LX/09wc;

    iget-object v0, v0, LX/09wc;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LocationController"

    invoke-static {v0, v1}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0A01;->LJFF:LX/09wc;

    iget-object v0, v0, LX/09wc;->LIZ:LX/0ANW;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "isPermissionConsented"

    invoke-static {v0}, LX/0A01;->LJJIL(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, LX/0A01;->LJIIIIZZ:LX/0AUG;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0AUG;->LIZ(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final LJIILIIL(Lcom/bytedance/bpea/basics/Cert;)Z
    .locals 2

    invoke-static {}, LX/0A01;->LJJJJI()LX/0A0s;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0A0s;->LIZIZ(Lcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0, p1}, LX/09qo;->LJIILLIIL(Lcom/bytedance/bpea/basics/Cert;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return v1
.end method

.method public final LJIILJJIL(Lcom/bytedance/bpea/basics/Cert;)Z
    .locals 2

    sget-object v0, LX/0A01;->LJFF:LX/09wc;

    iget-object v1, v0, LX/09wc;->LIZIZ:Ljava/util/Map;

    invoke-interface {p1}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILL()Z
    .locals 2

    invoke-virtual {p0}, LX/09qo;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILLIIL(Lcom/bytedance/bpea/basics/Cert;)Z
    .locals 3

    invoke-static {}, LX/0A01;->LJJJJI()LX/0A0s;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {v2, p1}, LX/0A0s;->LIZJ(Lcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, p1}, LX/0A0s;->LIZ(Lcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final LJIIZILJ()Z
    .locals 1

    sget-object v0, LX/0A01;->LJI:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final LJIJ()Z
    .locals 4

    const-string v0, "needConsent: "

    const-string v3, "LocationController"

    invoke-static {v3, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "needConsent"

    invoke-static {v0}, LX/0A01;->LJJIL(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {}, LX/0A01;->LJJJJ()LX/09zY;

    move-result-object v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-boolean v0, v0, LX/09zY;->LIZJ:Z

    if-nez v0, :cond_2

    const-string v0, "needConsent: consent not enabled, false"

    invoke-static {v3, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    invoke-static {}, LX/0A01;->LJJJJ()LX/09zY;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/09zY;->LIZIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0A01;->LJJJI(Landroid/content/Context;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/09qo;->LJIJI()Z

    move-result v0

    return v0

    :cond_3
    const-string v0, "needPrivacySettings: system permission level not fine, false"

    invoke-static {v3, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final LJIJI()Z
    .locals 4

    const-string v0, "needPrivacySettings: "

    const-string v3, "LocationController"

    invoke-static {v3, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0A01;->LJFF:LX/09wc;

    iget-object v0, v0, LX/09wc;->LIZ:LX/0ANW;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, LX/0A01;->LJJJJL()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "needPrivacySettings: accuracy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0A01;->LJJJJL()Z

    move-result v0

    return v0

    :cond_1
    const/4 v2, 0x2

    goto :goto_0
.end method

.method public final LJIJJ(Landroid/content/Context;)Z
    .locals 3

    invoke-virtual {p0}, LX/09qo;->LJIIJJI()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/09qo;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    return v2

    :cond_1
    invoke-static {p1}, Ltq4/i;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-static {p1}, Ltq4/i;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-static {}, LX/0A01;->LJJJJ()LX/09zY;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/09zY;->LJII:LX/09sN;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/09sN;->get()I

    move-result v0

    if-eq v0, v1, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2

    :cond_4
    return v1
.end method

.method public final LJIJJLI(Landroid/content/Context;)Z
    .locals 3

    invoke-virtual {p0}, LX/09qo;->LJIIJJI()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/09qo;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    return v2

    :cond_1
    invoke-static {p1}, Ltq4/i;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-static {p1}, Ltq4/i;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    invoke-static {}, LX/0A01;->LJJJJ()LX/09zY;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/09zY;->LJII:LX/09sN;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/09sN;->get()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    return v2
.end method

.method public final LJIL(Landroid/app/Activity;LX/12RP;)V
    .locals 2

    invoke-static {}, LX/0A01;->LJJJJ()LX/09zY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09zY;->LJIILJJIL:Lcom/bytedance/bpea/basics/Cert;

    :goto_0
    const-string v0, "biz"

    invoke-virtual {p0, p1, v1, p2, v0}, LX/0A01;->LJJJLZIJ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;LX/0DAe;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJ(Landroid/app/Activity;LX/12RP;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0A01;->LJJJJ()LX/09zY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09zY;->LJIILJJIL:Lcom/bytedance/bpea/basics/Cert;

    :goto_0
    invoke-virtual {p0, p1, v0, p2, p3}, LX/0A01;->LJJJLZIJ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;LX/0DAe;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJI(LX/0C23;LX/0Ax2;LX/0DAe;)Z
    .locals 9

    sget-object v0, LX/0A01;->LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x0

    const-string v3, "LocationController"

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    sget-object v0, LX/0A01;->LJII:LX/0A0e;

    if-eqz v0, :cond_9

    invoke-static {}, LX/0A01;->LJJJJ()LX/09zY;

    move-result-object v1

    if-nez v1, :cond_0

    return v8

    :cond_0
    iget-object v0, v1, LX/09zY;->LJII:LX/09sN;

    invoke-interface {v0}, LX/09sN;->get()I

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {p0}, LX/09qo;->LIZ()I

    move-result v6

    const/4 v0, 0x2

    if-ge v6, v0, :cond_1

    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "promoteInAppPreciseConsent: fine not allowed, accuracy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_1
    iget-object v0, v1, LX/09zY;->LIZIZ:Landroid/content/Context;

    invoke-static {v0}, Ltq4/i;->LIZIZ(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v0, "promoteInAppPreciseConsent: system fine permission missing"

    invoke-static {v3, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_2
    :try_start_0
    iget-object v0, v1, LX/09zY;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/Activity;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/059m;->LIZ:LX/059m;

    const-string v0, "promoteInAppPreciseConsent: activityGetter failed"

    invoke-static {v3, v0, v1}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v2, v7

    :cond_4
    check-cast v2, Landroid/app/Activity;

    if-nez v2, :cond_5

    const-string v0, "promoteInAppPreciseConsent: activity missing"

    invoke-static {v3, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_5
    sget-object v0, LX/059m;->LIZ:LX/059m;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "promoteInAppPreciseConsent: start, trigger="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", accuracy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", finePermissionGranted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object v0, p1, LX/0C23;->LIZIZ:LX/0CRO;

    invoke-interface {v0, v2, p2, p3}, LX/0CRO;->LIZ(Landroid/app/Activity;LX/0Ax2;LX/0DAe;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/059m;->LIZ:LX/059m;

    const-string v0, "promoteInAppPreciseConsent: promoteHandler failed"

    invoke-static {v3, v0, v1}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v2, v1

    :cond_7
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v0, LX/059m;->LIZ:LX/059m;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "promoteInAppPreciseConsent: started="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", trigger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_8
    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "promoteInAppPreciseConsent: mode not eligible: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_9
    sget-object v0, LX/059m;->LIZ:LX/059m;

    const-string v0, "promoteInAppPreciseConsent: controller not initialized"

    invoke-static {v3, v0, v2}, LX/059m;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v8
.end method

.method public final LJJIFFI(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;LX/12RO;Lorg/json/JSONObject;LX/09wo;)V
    .locals 43

    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "promoteSystemPermission: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, p2

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LocationController"

    invoke-static {v0, v1}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p4 .. p4}, LX/0A01;->LJJLIIIJJI(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v22

    invoke-static {}, LX/0A01;->LJJJJ()LX/09zY;

    move-result-object v2

    sget-object v6, LX/0A01;->LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const-string v5, "biz"

    const/4 v3, 0x0

    move-object/from16 v11, p3

    move-object/from16 v14, p1

    move-object/from16 v12, p0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v14}, Ltq4/i;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "promoteSystemPermission: already fine, forwarding to promoteInAppPermission"

    invoke-static {v0, v1, v3}, LX/059m;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/09zY;->LJIILJJIL:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v12, v14, v0, v11, v5}, LX/0A01;->LJJJLZIJ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;LX/0DAe;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v19

    sget-object v1, LX/0A01;->LJFF:LX/09wc;

    invoke-virtual {v1, v15}, LX/09wc;->LIZ(Lcom/bytedance/bpea/basics/Cert;)LX/0AUB;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v10, v1, LX/0AUB;->LJ:LX/0ATa;

    if-nez v10, :cond_2

    :cond_1
    sget-object v10, LX/0ATa;->Active:LX/0ATa;

    :cond_2
    invoke-interface {v15}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v21, "unknown"

    if-nez v4, :cond_3

    move-object/from16 v4, v21

    :cond_3
    invoke-static {v10}, LX/0A01;->LJJJIL(LX/0ATa;)I

    move-result v2

    const-string v1, "system_conversion"

    invoke-static {v2, v4, v1, v5}, LX/0A01;->LJJJLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, LX/0A01;->LJII:LX/0A0e;

    if-eqz v1, :cond_13

    invoke-static {v15}, LX/0A01;->LJJJJLI(Lcom/bytedance/bpea/basics/Cert;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "promoteSystemPermission: not allowed "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v15}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/12Rf;->CertInvalid:LX/12Rf;

    sget-object v0, LX/12Rr;->System:LX/12Rr;

    invoke-static {v1, v0}, LX/12RZ;->LIZJ(LX/12Rf;LX/12Rr;)LX/12Ry;

    move-result-object v23

    const/16 v28, 0x0

    const-string v27, "cert_invalid"

    const-string v26, "system_conversion"

    const/16 v18, -0x7d1

    move-object/from16 v17, v12

    move-object/from16 v21, v15

    move-object/from16 v22, v11

    move-object/from16 v24, v1

    move-object/from16 v25, v10

    invoke-virtual/range {v17 .. v28}, LX/0A01;->LJJIJIIJI(IJLcom/bytedance/bpea/basics/Cert;LX/12RO;LX/12Ry;LX/12Rf;LX/0ATa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v14}, Ltq4/i;->LIZ(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "promoteSystemPermission: no coarse permission"

    invoke-static {v0, v1, v3}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/12Rf;->Cancel:LX/12Rf;

    sget-object v0, LX/12Rr;->System:LX/12Rr;

    invoke-static {v1, v0}, LX/12RZ;->LIZJ(LX/12Rf;LX/12Rr;)LX/12Ry;

    move-result-object v23

    const-string v27, "no_coarse_permission"

    const-string v28, "No coarse"

    const-string v26, "system_conversion"

    const/16 v18, -0x3e9

    move-object/from16 v17, v12

    move-object/from16 v21, v15

    move-object/from16 v22, v11

    move-object/from16 v24, v1

    move-object/from16 v25, v10

    invoke-virtual/range {v17 .. v28}, LX/0A01;->LJJIJIIJI(IJLcom/bytedance/bpea/basics/Cert;LX/12RO;LX/12Ry;LX/12Rf;LX/0ATa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v12}, LX/09qo;->LIZ()I

    move-result v1

    const/4 v5, 0x2

    if-ge v1, v5, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "promoteSystemPermission: accuracyLevel "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, LX/09qo;->LIZ()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/12Rf;->Cancel:LX/12Rf;

    sget-object v0, LX/12Rr;->System:LX/12Rr;

    invoke-static {v1, v0}, LX/12RZ;->LIZJ(LX/12Rf;LX/12Rr;)LX/12Ry;

    move-result-object v23

    const-string v27, "accuracy_level_too_low"

    const-string v28, "accuracyLevel<2"

    const-string v26, "system_conversion"

    const/16 v18, -0x3ea

    move-object/from16 v17, v12

    move-object/from16 v21, v15

    move-object/from16 v22, v11

    move-object/from16 v24, v1

    move-object/from16 v25, v10

    invoke-virtual/range {v17 .. v28}, LX/0A01;->LJJIJIIJI(IJLcom/bytedance/bpea/basics/Cert;LX/12RO;LX/12Ry;LX/12Rf;LX/0ATa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {}, LX/0A01;->LJJJJI()LX/0A0s;

    move-result-object v1

    if-nez v1, :cond_7

    return-void

    :cond_7
    invoke-virtual {v1, v15}, LX/0A0s;->LIZJ(Lcom/bytedance/bpea/basics/Cert;)I

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "promoteSystemPermission: over limit, result="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x1

    const-string v1, "global_over_limit"

    const/16 v0, -0xbb9

    if-eq v4, v2, :cond_9

    if-eq v4, v5, :cond_8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v18

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/12Rf;->OverLimit:LX/12Rf;

    sget-object v0, LX/12Rr;->System:LX/12Rr;

    invoke-static {v1, v0}, LX/12RZ;->LIZJ(LX/12Rf;LX/12Rr;)LX/12Ry;

    move-result-object v23

    const/16 v28, 0x0

    const-string v26, "system_conversion"

    move-object/from16 v17, v12

    move-object/from16 v21, v15

    move-object/from16 v22, v11

    move-object/from16 v24, v1

    move-object/from16 v25, v10

    move-object/from16 v27, v2

    invoke-virtual/range {v17 .. v28}, LX/0A01;->LJJIJIIJI(IJLcom/bytedance/bpea/basics/Cert;LX/12RO;LX/12Ry;LX/12Rf;LX/0ATa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    const/16 v0, -0xbba

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v0, "cert_over_limit"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_a
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    const/16 v2, 0x1f

    const-string v6, "missing sysConversionConfig"

    const-string v4, "locate"

    move-object/from16 v32, p5

    if-lt v5, v2, :cond_e

    invoke-static {}, LX/0A01;->LJJJJ()LX/09zY;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {}, LX/0A01;->LJJJJIZL()LX/09xH;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, "promoteSystemPermissionAboveS: "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v15}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0A01;->LJFF:LX/09wc;

    invoke-virtual {v2, v15}, LX/09wc;->LIZ(Lcom/bytedance/bpea/basics/Cert;)LX/0AUB;

    move-result-object v2

    sget-object v24, LX/0A01;->LJIIIZ:LX/0AVH;

    if-nez v24, :cond_c

    const-string v1, "promoteSystemPermissionAboveS: dialogManager is null"

    invoke-static {v0, v1, v3}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0A01;->LJJJ()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v18

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/12Rr;->System:LX/12Rr;

    invoke-static {v0}, LX/12RZ;->LIZIZ(LX/12Rr;)LX/12Ry;

    move-result-object v23

    const/16 v24, 0x0

    const-string v26, "system_conversion"

    move-object/from16 v17, v12

    move-object/from16 v21, v15

    move-object/from16 v22, v11

    move-object/from16 v25, v10

    move-object/from16 v27, v1

    move-object/from16 v28, v24

    invoke-virtual/range {v17 .. v28}, LX/0A01;->LJJIJIIJI(IJLcom/bytedance/bpea/basics/Cert;LX/12RO;LX/12Ry;LX/12Rf;LX/0ATa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v15}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/059L;->LIZ:LX/059L;

    invoke-interface {v15}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v7

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/0AUB;->LIZ()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v7, v1}, LX/059L;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_11

    iget-object v1, v2, LX/0AUB;->LJFF:LX/0AYz;

    if-eqz v1, :cond_11

    sget-object v4, LX/0A01;->LIZLLL:LX/0A01;

    sget-object v25, LX/0A3s;->SystemPromote:LX/0A3s;

    iget-object v3, v1, LX/0AYz;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v14

    move-object/from16 v26, v3

    move-object/from16 v27, v15

    move-object/from16 v28, v10

    move-wide/from16 v29, v19

    move-object/from16 v31, v11

    invoke-static/range {v23 .. v32}, LX/0A01;->LJJLIIIIJ(Landroid/app/Activity;LX/0AVH;LX/0A3s;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;LX/0ATa;JLX/12RO;LX/09wo;)LX/12S5;

    move-result-object v18

    if-eqz v18, :cond_b

    new-instance v4, LX/12SA;

    iget-object v2, v2, LX/0AUB;->LJ:LX/0ATa;

    move-object v6, v4

    move-object v7, v11

    move-object v8, v15

    move-object v9, v2

    move-wide/from16 v10, v19

    invoke-direct/range {v6 .. v11}, LX/12SA;-><init>(LX/12RO;Lcom/bytedance/bpea/basics/Cert;LX/0ATa;J)V

    new-instance v12, LX/12Sd;

    iget-object v7, v5, LX/09zY;->LJII:LX/09sN;

    iget-wide v2, v5, LX/09zY;->LJI:J

    new-instance v6, LX/12SK;

    invoke-direct {v6, v4, v15}, LX/12SK;-><init>(LX/12SA;Lcom/bytedance/bpea/basics/Cert;)V

    new-instance v5, LX/12SN;

    invoke-direct {v5, v4}, LX/12SN;-><init>(LX/12SA;)V

    move-wide/from16 v20, v2

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v19, v7

    invoke-direct/range {v12 .. v24}, LX/12Sd;-><init>(LX/09xH;Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;LX/0AYz;LX/12SA;LX/12S5;LX/09sN;JLorg/json/JSONObject;LX/12SK;LX/12SN;)V

    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    new-instance v13, LX/07k3;

    invoke-direct {v13}, LX/07k3;-><init>()V

    iget-object v2, v12, LX/12Sd;->LIZ:LX/09xH;

    iget-object v1, v12, LX/12Sd;->LIZIZ:Landroid/app/Activity;

    const-string v4, "android.permission.ACCESS_FINE_LOCATION"

    invoke-interface {v2, v1, v4}, LX/09xH;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v15

    iget-object v1, v12, LX/12Sd;->LIZIZ:Landroid/app/Activity;

    invoke-static {v1, v4}, LX/01YI;->LJIIJ(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "promoteAboveS: shouldShowRationale1="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " fineDeniedForEver1="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v12, LX/12Sd;->LIZ:LX/09xH;

    iget-object v2, v12, LX/12Sd;->LIZIZ:Landroid/app/Activity;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, LX/12Sd;->LIZJ:Lcom/bytedance/bpea/basics/Cert;

    new-instance v10, LX/12Sc;

    invoke-direct/range {v10 .. v15}, LX/12Sc;-><init>(LX/03KJ;LX/12Sd;LX/07k3;ZZ)V

    invoke-interface {v3, v2, v1, v0, v10}, LX/09xH;->LIZ(Landroid/app/Activity;[Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;LX/12SL;)V

    return-void

    :cond_d
    move-object v1, v3

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/0A01;->LJJJJ()LX/09zY;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {}, LX/0A01;->LJJJJIZL()LX/09xH;

    move-result-object v24

    if-eqz v24, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v5, "promoteSystemPermissionUnderS: "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v15}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v2, LX/09zY;->LJIILJJIL:Lcom/bytedance/bpea/basics/Cert;

    sget-object v34, LX/0A01;->LJIIIZ:LX/0AVH;

    if-nez v34, :cond_f

    const-string v1, "promoteSystemPermissionUnderS: dialogManager is null"

    invoke-static {v0, v1, v3}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0A01;->LJJJ()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v18

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/12Rr;->System:LX/12Rr;

    invoke-static {v0}, LX/12RZ;->LIZIZ(LX/12Rr;)LX/12Ry;

    move-result-object v23

    const/16 v24, 0x0

    const-string v26, "system_conversion"

    move-object/from16 v17, v12

    move-object/from16 v21, v15

    move-object/from16 v22, v11

    move-object/from16 v25, v10

    move-object/from16 v27, v1

    move-object/from16 v28, v24

    invoke-virtual/range {v17 .. v28}, LX/0A01;->LJJIJIIJI(IJLcom/bytedance/bpea/basics/Cert;LX/12RO;LX/12Ry;LX/12Rf;LX/0ATa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    sget-object v7, LX/0A01;->LJFF:LX/09wc;

    invoke-virtual {v7, v9}, LX/09wc;->LIZ(Lcom/bytedance/bpea/basics/Cert;)LX/0AUB;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v15}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/059L;->LIZ:LX/059L;

    invoke-interface {v15}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v5

    if-eqz v8, :cond_10

    invoke-virtual {v8}, LX/0AUB;->LIZ()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v5, v1}, LX/059L;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_12

    iget-object v1, v8, LX/0AUB;->LJI:LX/0AYz;

    if-eqz v1, :cond_12

    sget-object v3, LX/0A01;->LIZLLL:LX/0A01;

    sget-object v35, LX/0A3s;->InAppPromote:LX/0A3s;

    iget-object v0, v1, LX/0AYz;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v33, v14

    move-object/from16 v36, v0

    move-object/from16 v37, v15

    move-object/from16 v38, v10

    move-wide/from16 v39, v19

    move-object/from16 v41, v11

    move-object/from16 v42, v32

    invoke-static/range {v33 .. v42}, LX/0A01;->LJJLIIIIJ(Landroid/app/Activity;LX/0AVH;LX/0A3s;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;LX/0ATa;JLX/12RO;LX/09wo;)LX/12S5;

    move-result-object v29

    if-eqz v29, :cond_b

    new-instance v3, LX/12SA;

    move-object v3, v3

    move-object v4, v11

    move-object v5, v15

    move-object v6, v10

    move-wide/from16 v7, v19

    invoke-direct/range {v3 .. v8}, LX/12SA;-><init>(LX/12RO;Lcom/bytedance/bpea/basics/Cert;LX/0ATa;J)V

    new-instance v23, LX/12Se;

    iget-object v2, v2, LX/09zY;->LJII:LX/09sN;

    new-instance v0, LX/12SO;

    invoke-direct {v0, v3}, LX/12SO;-><init>(LX/12SA;)V

    const/16 v33, 0x200

    move-object/from16 v25, v14

    move-object/from16 v26, v9

    move-object/from16 v27, v1

    move-object/from16 v28, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v22

    move-object/from16 v32, v0

    invoke-direct/range {v23 .. v33}, LX/12Se;-><init>(LX/09xH;Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;LX/0AYz;LX/0DAe;LX/12S5;LX/09sN;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual/range {v23 .. v23}, LX/12Se;->LIZ()V

    return-void

    :cond_10
    move-object v1, v3

    goto :goto_2

    :cond_11
    const-string v1, "promoteSystemPermissionAboveS: no sysConversionConfig"

    invoke-static {v0, v1, v3}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v15}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v6}, LX/059L;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/12Rf;->CertInvalid:LX/12Rf;

    sget-object v0, LX/12Rr;->System:LX/12Rr;

    invoke-static {v1, v0}, LX/12RZ;->LIZJ(LX/12Rf;LX/12Rr;)LX/12Ry;

    move-result-object v23

    const/16 v24, 0x0

    const-string v27, "no_sys_conversion_config"

    const-string v26, "system_conversion"

    const/16 v18, -0x7d4

    move-object/from16 v17, v12

    move-object/from16 v21, v15

    move-object/from16 v22, v11

    move-object/from16 v25, v10

    move-object/from16 v28, v24

    invoke-virtual/range {v17 .. v28}, LX/0A01;->LJJIJIIJI(IJLcom/bytedance/bpea/basics/Cert;LX/12RO;LX/12Ry;LX/12Rf;LX/0ATa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    const-string v1, "promoteSystemPermissionUnderS: no inAppConversionConfig"

    invoke-static {v0, v1, v3}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v15}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v6}, LX/059L;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/12Rf;->CertInvalid:LX/12Rf;

    sget-object v0, LX/12Rr;->System:LX/12Rr;

    invoke-static {v1, v0}, LX/12RZ;->LIZJ(LX/12Rf;LX/12Rr;)LX/12Ry;

    move-result-object v27

    const/16 v28, 0x0

    const-string v30, "system_conversion"

    const-string v31, "no_sys_conversion_config"

    const/16 v22, -0x7d4

    move-object/from16 v21, v12

    move-wide/from16 v23, v19

    move-object/from16 v25, v15

    move-object/from16 v26, v11

    move-object/from16 v29, v10

    move-object/from16 v32, v28

    invoke-virtual/range {v21 .. v32}, LX/0A01;->LJJIJIIJI(IJLcom/bytedance/bpea/basics/Cert;LX/12RO;LX/12Ry;LX/12Rf;LX/0ATa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    const-string v1, "promoteSystemPermission: controller not initialized"

    invoke-static {v0, v1, v3}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0A01;->LJJJ()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v17

    sub-long v17, v17, v19

    invoke-interface {v15}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object/from16 v21, v0

    :cond_14
    const-string v22, "system_conversion"

    invoke-static {v10}, LX/0A01;->LJJJIL(LX/0ATa;)I

    move-result v15

    const-string v23, "fail"

    const-string v25, "biz"

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v19, v17

    move-object/from16 v24, v1

    invoke-static/range {v15 .. v25}, LX/0A01;->LJJJJZI(IIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/12Rf;->CertInvalid:LX/12Rf;

    sget-object v0, LX/12Rr;->System:LX/12Rr;

    invoke-static {v1, v0}, LX/12RZ;->LIZJ(LX/12Rf;LX/12Rr;)LX/12Ry;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/12RO;->LIZLLL(LX/12Ry;)V

    return-void
.end method

.method public final LJJII(LX/0Ayv;)V
    .locals 1

    sget-object v0, LX/0A01;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJIII(Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    sget-object v0, LX/059L;->LIZ:LX/059L;

    sget-object v0, LX/059m;->LIZ:LX/059m;

    const-string v0, "reportPopupShowingStatus"

    const-string v2, "SdkMonitorWrapper"

    invoke-static {v2, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/059L;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "reportPopupShowingStatus, not initialized"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    sget-object v0, LX/059L;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/0pub;

    move-object v6, p5

    move-object v5, p4

    move v4, p3

    move-object v3, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0pub;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJIIJZLJL(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;LX/12S5;LX/12TD;)V
    .locals 24

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestConsent: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0A01;->LJJJJ()LX/09zY;

    move-result-object v0

    const/16 v19, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, LX/09zY;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v7, p2

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "requestConsent"

    invoke-static {v0}, LX/0A01;->LJJIL(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v6, p4

    if-nez v0, :cond_1

    sget-object v0, LX/12T6;->Unknown:LX/12T6;

    invoke-interface {v6, v0}, LX/12TD;->LIZ(LX/12T6;)V

    return-void

    :cond_0
    move-object/from16 v0, v19

    goto :goto_0

    :cond_1
    sget-object v0, LX/0A01;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/12T6;->Unknown:LX/12T6;

    invoke-interface {v6, v0}, LX/12TD;->LIZ(LX/12T6;)V

    return-void

    :cond_2
    sget-object v0, LX/0A01;->LJII:LX/0A0e;

    if-nez v0, :cond_3

    sget-object v0, LX/12T6;->Unknown:LX/12T6;

    invoke-interface {v6, v0}, LX/12TD;->LIZ(LX/12T6;)V

    return-void

    :cond_3
    iget-object v9, v0, LX/0A0e;->LIZJ:LX/0A0h;

    if-nez v9, :cond_4

    return-void

    :cond_4
    invoke-static {}, LX/0A01;->LJJJJ()LX/09zY;

    move-result-object v8

    if-nez v8, :cond_5

    return-void

    :cond_5
    sget-object v3, LX/0A01;->LJIIIIZZ:LX/0AUG;

    if-nez v3, :cond_6

    sget-object v0, LX/12T6;->Unknown:LX/12T6;

    invoke-interface {v6, v0}, LX/12TD;->LIZ(LX/12T6;)V

    return-void

    :cond_6
    sget-object v0, LX/0A01;->LJFF:LX/09wc;

    if-eqz v7, :cond_d

    iget-object v1, v0, LX/09wc;->LIZLLL:Ljava/util/Map;

    invoke-interface {v7}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XtR;

    if-eqz v5, :cond_e

    new-instance v4, LX/12T5;

    iget-object v0, v8, LX/09zY;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v8, LX/09zY;->LJIIJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_8

    :cond_7
    const-string v1, "na"

    :cond_8
    new-instance v0, LX/12T3;

    move-object/from16 v8, p1

    invoke-direct {v0, v8}, LX/12T3;-><init>(Landroid/app/Activity;)V

    new-instance v17, LX/12TA;

    invoke-direct/range {v17 .. v17}, LX/12TA;-><init>()V

    new-instance v18, LX/12TB;

    invoke-direct/range {v18 .. v18}, LX/12TB;-><init>()V

    move-object v14, v1

    move-object v15, v0

    move-object/from16 v16, v6

    move-object v10, v5

    move-object v11, v3

    move-object v12, v9

    move-object v13, v2

    move-object v9, v4

    invoke-direct/range {v9 .. v18}, LX/12T5;-><init>(LX/0XtR;LX/0AUG;LX/0A0h;Ljava/lang/String;Ljava/lang/String;LX/12T3;LX/12TD;LX/12TA;LX/12TB;)V

    invoke-virtual {v3, v2}, LX/0AUG;->LIZ(Ljava/lang/String;)I

    move-result v9

    iget-object v10, v3, LX/0AUG;->LIZ:Landroid/content/SharedPreferences;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "consent_time_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-interface {v10, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v0, v5, LX/0XtR;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v9, v0, :cond_b

    iget-object v0, v5, LX/0XtR;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_1
    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v10, v0

    if-nez v9, :cond_a

    cmp-long v0, v14, v2

    if-nez v0, :cond_a

    :goto_2
    iget-object v0, v5, LX/0XtR;->LJI:LX/0AYt;

    new-instance v18, LX/12T4;

    move-object/from16 v15, p3

    move-object/from16 v9, v18

    move-object v10, v4

    move-object v11, v15

    move-object v12, v7

    move-object v13, v0

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/12T4;-><init>(LX/12T5;LX/12S5;Lcom/bytedance/bpea/basics/Cert;LX/0AYt;Landroid/app/Activity;)V

    iget-object v0, v5, LX/0XtR;->LJII:LX/0AYt;

    if-eqz v0, :cond_9

    new-instance v19, LX/12T4;

    move-object/from16 v9, v19

    move-object v10, v4

    move-object v11, v15

    move-object v12, v7

    move-object v13, v0

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/12T4;-><init>(LX/12T5;LX/12S5;Lcom/bytedance/bpea/basics/Cert;LX/0AYt;Landroid/app/Activity;)V

    :cond_9
    iget-object v3, v5, LX/0XtR;->LIZLLL:Ljava/lang/String;

    iget-object v2, v5, LX/0XtR;->LJ:Ljava/lang/String;

    iget-object v1, v5, LX/0XtR;->LJFF:Ljava/lang/String;

    const/16 v21, 0x0

    new-instance v0, LX/12TC;

    invoke-direct {v0, v4, v7}, LX/12TC;-><init>(LX/12T5;Lcom/bytedance/bpea/basics/Cert;)V

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v20, v1

    move-object/from16 v22, v21

    move-object/from16 v23, v0

    invoke-virtual/range {v15 .. v23}, LX/12S5;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/12TN;LX/12TN;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_a
    iget v0, v5, LX/0XtR;->LIZIZ:I

    if-ge v9, v0, :cond_c

    sub-long/2addr v12, v14

    cmp-long v0, v12, v10

    if-ltz v0, :cond_c

    goto :goto_2

    :cond_b
    iget-object v0, v5, LX/0XtR;->LIZJ:Ljava/util/List;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    goto :goto_1

    :cond_c
    sget-object v0, LX/12T6;->AlreadyConsented:LX/12T6;

    invoke-interface {v6, v0}, LX/12TD;->LIZ(LX/12T6;)V

    return-void

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_e
    sget-object v0, LX/059L;->LIZ:LX/059L;

    const-string v1, "NA"

    const-string v0, "No consent config"

    invoke-static {v1, v0}, LX/059L;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIJIIJI(IJLcom/bytedance/bpea/basics/Cert;LX/12RO;LX/12Ry;LX/12Rf;LX/0ATa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    const-string v8, "fail"

    move-object/from16 v1, p5

    move-object/from16 v0, p6

    invoke-virtual {v1, v0}, LX/12RO;->LIZLLL(LX/12Ry;)V

    move-object/from16 v10, p7

    if-eqz v10, :cond_0

    sget-object v0, LX/059L;->LIZ:LX/059L;

    sget-object v11, LX/0A3s;->SystemPromote:LX/0A3s;

    sget-object v9, LX/12Rr;->System:LX/12Rr;

    invoke-interface/range {p4 .. p4}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v14

    sget-object v0, LX/0A01;->LIZLLL:LX/0A01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A01;->LJJJJ()LX/09zY;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/09zY;->LJIIJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    const/4 v12, 0x0

    move-object/from16 v16, p11

    move-object v13, v12

    move-object v15, v0

    invoke-static/range {v9 .. v16}, LX/059L;->LJIILL(LX/12Rr;LX/12Rf;LX/0A3s;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long v2, v2, p2

    invoke-interface/range {p4 .. p4}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    const-string/jumbo v6, "unknown"

    :cond_1
    invoke-static/range {p8 .. p8}, LX/0A01;->LJJJIL(LX/0ATa;)I

    move-result v0

    const-string v10, "biz"

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p10

    move-object/from16 v7, p9

    move/from16 v1, p1

    move-wide v4, v2

    invoke-static/range {v0 .. v10}, LX/0A01;->LJJJJZI(IIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJLZIJ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;LX/0DAe;Ljava/lang/String;)V
    .locals 27

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    const/4 v6, 0x0

    move-object/from16 v11, p2

    if-eqz v11, :cond_0

    sget-object v0, LX/0A01;->LJFF:LX/09wc;

    invoke-virtual {v0, v11}, LX/09wc;->LIZ(Lcom/bytedance/bpea/basics/Cert;)LX/0AUB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v15, v0, LX/0AUB;->LJ:LX/0ATa;

    if-nez v15, :cond_1

    :cond_0
    sget-object v15, LX/0ATa;->Active:LX/0ATa;

    :cond_1
    if-eqz v11, :cond_2

    invoke-interface {v11}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    const-string/jumbo v3, "unknown"

    :cond_3
    invoke-static {v15}, LX/0A01;->LJJJIL(LX/0ATa;)I

    move-result v2

    const-string v1, "in_app_conversion"

    move-object/from16 v0, p4

    invoke-static {v2, v3, v1, v0}, LX/0A01;->LJJJLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0A01;->LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    move-object/from16 v12, p3

    if-eqz v1, :cond_16

    if-eqz v11, :cond_16

    sget-object v1, LX/0A01;->LJII:LX/0A0e;

    if-eqz v1, :cond_16

    sget-object v1, LX/0A01;->LJFF:LX/09wc;

    iget-object v2, v1, LX/09wc;->LIZIZ:Ljava/util/Map;

    invoke-interface {v11}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AUB;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0AUB;->LJI:LX/0AYz;

    :goto_0
    const-string v4, "LocationController"

    if-nez v1, :cond_5

    sget-object v1, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "promoteInAppPermission: not allowed "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, LX/12Rf;->CertInvalid:LX/12Rf;

    sget-object v1, LX/12Rr;->InApp:LX/12Rr;

    invoke-static {v14, v1}, LX/12RZ;->LIZJ(LX/12Rf;LX/12Rr;)LX/12Ry;

    move-result-object v13

    const-string v16, "fail"

    const/16 v8, -0x7d5

    const-string v17, "no_inapp_config"

    const-string v18, "missing inAppConversionConfig"

    move-object/from16 v19, v0

    invoke-static/range {v8 .. v19}, LX/0A01;->LJJIIZI(IJLcom/bytedance/bpea/basics/Cert;LX/0DAe;LX/12Ry;LX/12Rf;LX/0ATa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v1, v6

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0A01;->LJJJJI()LX/0A0s;

    move-result-object v1

    if-nez v1, :cond_6

    return-void

    :cond_6
    invoke-static {}, LX/0A01;->LJJJJ()LX/09zY;

    move-result-object v3

    if-nez v3, :cond_7

    return-void

    :cond_7
    invoke-static {}, LX/0A01;->LJJJJIZL()LX/09xH;

    move-result-object v13

    if-nez v13, :cond_8

    return-void

    :cond_8
    invoke-virtual {v1, v11}, LX/0A0s;->LIZ(Lcom/bytedance/bpea/basics/Cert;)I

    move-result v8

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v8, :cond_b

    sget-object v1, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "promoteInAppPermission: over limit "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", result="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "global_over_limit"

    const/16 v1, -0xbb9

    if-eq v8, v7, :cond_a

    if-eq v8, v5, :cond_9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v14, LX/12Rf;->OverLimit:LX/12Rf;

    sget-object v1, LX/12Rr;->InApp:LX/12Rr;

    invoke-static {v14, v1}, LX/12RZ;->LIZJ(LX/12Rf;LX/12Rr;)LX/12Ry;

    move-result-object v13

    const-string v16, "fail"

    const/16 v18, 0x0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v2

    move-object/from16 v19, v0

    invoke-static/range {v8 .. v19}, LX/0A01;->LJJIIZI(IJLcom/bytedance/bpea/basics/Cert;LX/0DAe;LX/12Ry;LX/12Rf;LX/0ATa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    const/16 v1, -0xbba

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v1, "cert_over_limit"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_b
    move-object/from16 v14, p1

    invoke-static {v14}, Ltq4/i;->LIZ(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_c

    const-string v1, "promoteInAppPermission: no coarse permission"

    invoke-static {v4, v1}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, LX/12Rf;->Cancel:LX/12Rf;

    sget-object v1, LX/12Rr;->InApp:LX/12Rr;

    invoke-static {v14, v1}, LX/12RZ;->LIZJ(LX/12Rf;LX/12Rr;)LX/12Ry;

    move-result-object v13

    const-string v16, "fail"

    const/16 v8, -0x3e9

    const-string v17, "no_coarse_permission"

    const-string v18, "No coarse"

    move-object/from16 v19, v0

    invoke-static/range {v8 .. v19}, LX/0A01;->LJJIIZI(IJLcom/bytedance/bpea/basics/Cert;LX/0DAe;LX/12Ry;LX/12Rf;LX/0ATa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-virtual/range {p0 .. p0}, LX/09qo;->LIZ()I

    move-result v1

    if-ge v1, v5, :cond_d

    sget-object v1, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "promoteInAppPermission: accuracyLevel "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, LX/09qo;->LIZ()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, LX/12Rf;->Cancel:LX/12Rf;

    sget-object v1, LX/12Rr;->InApp:LX/12Rr;

    invoke-static {v14, v1}, LX/12RZ;->LIZJ(LX/12Rf;LX/12Rr;)LX/12Ry;

    move-result-object v13

    const-string v16, "fail"

    const/16 v8, -0x3ea

    const-string v17, "fine_not_allowed"

    const-string v18, "accuracyLevel<2"

    move-object/from16 v19, v0

    invoke-static/range {v8 .. v19}, LX/0A01;->LJJIIZI(IJLcom/bytedance/bpea/basics/Cert;LX/0DAe;LX/12Ry;LX/12Rf;LX/0ATa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-static {v14}, Ltq4/i;->LIZIZ(Landroid/content/Context;)Z

    move-result v8

    sget-object v1, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "promoteInAppPermission: fineGranted="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "promoteInAppPermission: dialogManager is null"

    if-eqz v8, :cond_f

    iget-object v1, v3, LX/09zY;->LJII:LX/09sN;

    invoke-interface {v1}, LX/09sN;->get()I

    move-result v1

    if-ne v1, v7, :cond_e

    const-string v1, "promoteInAppPermission: inAppPreciseMode already fine"

    invoke-static {v4, v1}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, LX/12Rf;->Granted:LX/12Rf;

    sget-object v1, LX/12Rr;->InApp:LX/12Rr;

    invoke-static {v14, v1}, LX/12RZ;->LIZJ(LX/12Rf;LX/12Rr;)LX/12Ry;

    move-result-object v13

    const-string v16, "success"

    const/16 v17, 0x0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    move-object/from16 v18, v17

    move-object/from16 v19, v0

    invoke-static/range {v8 .. v19}, LX/0A01;->LJJIIZI(IJLcom/bytedance/bpea/basics/Cert;LX/0DAe;LX/12Ry;LX/12Rf;LX/0ATa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    sget-object v17, LX/0A01;->LJIIIZ:LX/0AVH;

    if-nez v17, :cond_12

    invoke-static {v4, v5, v6}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0A01;->LJJJ()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/12Rr;->InApp:LX/12Rr;

    invoke-static {v1}, LX/12RZ;->LIZIZ(LX/12Rr;)LX/12Ry;

    move-result-object v13

    const/4 v14, 0x0

    const-string v16, "fail"

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v2

    move-object/from16 v18, v14

    move-object/from16 v19, v0

    invoke-static/range {v8 .. v19}, LX/0A01;->LJJIIZI(IJLcom/bytedance/bpea/basics/Cert;LX/0DAe;LX/12Ry;LX/12Rf;LX/0ATa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v2, v1, :cond_10

    const-string v1, "promoteInAppPermission: fine permission not granted above S"

    invoke-static {v4, v1}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, LX/12Rf;->Cancel:LX/12Rf;

    sget-object v1, LX/12Rr;->InApp:LX/12Rr;

    invoke-static {v14, v1}, LX/12RZ;->LIZJ(LX/12Rf;LX/12Rr;)LX/12Ry;

    move-result-object v13

    const-string v16, "fail"

    const/16 v8, -0x3ea

    const-string v17, "fine_not_allowed"

    const-string v18, "No fine above S"

    move-object/from16 v19, v0

    invoke-static/range {v8 .. v19}, LX/0A01;->LJJIIZI(IJLcom/bytedance/bpea/basics/Cert;LX/0DAe;LX/12Ry;LX/12Rf;LX/0ATa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    sget-object v17, LX/0A01;->LJIIIZ:LX/0AVH;

    if-nez v17, :cond_11

    invoke-static {v4, v5, v6}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0A01;->LJJJ()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/12Rr;->InApp:LX/12Rr;

    invoke-static {v1}, LX/12RZ;->LIZIZ(LX/12Rr;)LX/12Ry;

    move-result-object v13

    const/4 v14, 0x0

    const-string v16, "fail"

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v2

    move-object/from16 v18, v14

    move-object/from16 v19, v0

    invoke-static/range {v8 .. v19}, LX/0A01;->LJJIIZI(IJLcom/bytedance/bpea/basics/Cert;LX/0DAe;LX/12Ry;LX/12Rf;LX/0ATa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    const-string v1, "promoteInAppPermission: no fine permission below S, request"

    invoke-static {v4, v1}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0A01;->LJFF:LX/09wc;

    invoke-virtual {v1, v11}, LX/09wc;->LIZ(Lcom/bytedance/bpea/basics/Cert;)LX/0AUB;

    move-result-object v5

    if-eqz v5, :cond_15

    iget-object v2, v5, LX/0AUB;->LJI:LX/0AYz;

    if-eqz v2, :cond_15

    sget-object v4, LX/0A01;->LIZLLL:LX/0A01;

    iget-object v1, v2, LX/0AYz;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v14

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    move-object/from16 v20, v15

    move-wide/from16 v21, v9

    move-object/from16 v23, v12

    move-object/from16 v24, v0

    invoke-static/range {v16 .. v24}, LX/0A01;->LJJLI(Landroid/app/Activity;LX/0AVH;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;LX/0ATa;JLX/0DAe;Ljava/lang/String;)LX/12S5;

    move-result-object v18

    if-eqz v18, :cond_13

    new-instance v4, LX/12SA;

    iget-object v1, v5, LX/0AUB;->LJ:LX/0ATa;

    const-string v23, "in_app_conversion"

    move-object/from16 v17, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v1

    move-wide/from16 v24, v9

    move-object/from16 v26, v0

    invoke-direct/range {v19 .. v26}, LX/12SA;-><init>(LX/0DAe;Lcom/bytedance/bpea/basics/Cert;LX/0ATa;Ljava/lang/String;JLjava/lang/String;)V

    new-instance v12, LX/12Se;

    iget-object v1, v3, LX/09zY;->LJII:LX/09sN;

    const/16 v20, 0x0

    new-instance v0, LX/12SJ;

    invoke-direct {v0, v4}, LX/12SJ;-><init>(LX/12SA;)V

    const/16 v22, 0x280

    move-object v15, v11

    move-object/from16 v16, v2

    move-object/from16 v19, v1

    move-object/from16 v21, v0

    invoke-direct/range {v12 .. v22}, LX/12Se;-><init>(LX/09xH;Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;LX/0AYz;LX/0DAe;LX/12S5;LX/09sN;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v12}, LX/12Se;->LIZ()V

    return-void

    :cond_12
    sget-object v1, LX/0A01;->LJFF:LX/09wc;

    invoke-virtual {v1, v11}, LX/09wc;->LIZ(Lcom/bytedance/bpea/basics/Cert;)LX/0AUB;

    move-result-object v5

    if-eqz v5, :cond_14

    iget-object v2, v5, LX/0AUB;->LJI:LX/0AYz;

    if-eqz v2, :cond_14

    const-string v1, "promoteInAppPermission: request"

    invoke-static {v4, v1}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0A01;->LIZLLL:LX/0A01;

    iget-object v1, v2, LX/0AYz;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v14

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    move-object/from16 v20, v15

    move-wide/from16 v21, v9

    move-object/from16 v23, v12

    move-object/from16 v24, v0

    invoke-static/range {v16 .. v24}, LX/0A01;->LJJLI(Landroid/app/Activity;LX/0AVH;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;LX/0ATa;JLX/0DAe;Ljava/lang/String;)LX/12S5;

    move-result-object v18

    if-eqz v18, :cond_13

    new-instance v4, LX/12SC;

    iget-object v1, v5, LX/0AUB;->LJ:LX/0ATa;

    move-object/from16 v19, v4

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v1

    move-wide/from16 v23, v9

    move-object/from16 v25, v0

    invoke-direct/range {v19 .. v25}, LX/12SC;-><init>(LX/0DAe;Lcom/bytedance/bpea/basics/Cert;LX/0ATa;JLjava/lang/String;)V

    new-instance v12, LX/12Se;

    iget-object v1, v3, LX/09zY;->LJII:LX/09sN;

    const/16 v20, 0x0

    new-instance v0, LX/12SI;

    invoke-direct {v0, v4}, LX/12SI;-><init>(LX/12SC;)V

    const/16 v22, 0x280

    move-object v15, v11

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v19, v1

    move-object/from16 v21, v0

    invoke-direct/range {v12 .. v22}, LX/12Se;-><init>(LX/09xH;Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;LX/0AYz;LX/0DAe;LX/12S5;LX/09sN;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v12}, LX/12Se;->LIZ()V

    :cond_13
    return-void

    :cond_14
    const-string v1, "promoteInAppPermission: no inAppConversionConfig"

    invoke-static {v4, v1, v6}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v14, LX/12Rf;->CertInvalid:LX/12Rf;

    sget-object v1, LX/12Rr;->InApp:LX/12Rr;

    invoke-static {v14, v1}, LX/12RZ;->LIZJ(LX/12Rf;LX/12Rr;)LX/12Ry;

    move-result-object v13

    const-string v16, "fail"

    const/16 v8, -0x7d5

    const-string v17, "no_inapp_config"

    const-string v18, "missing inAppConversionConfig"

    move-object/from16 v19, v0

    invoke-static/range {v8 .. v19}, LX/0A01;->LJJIIZI(IJLcom/bytedance/bpea/basics/Cert;LX/0DAe;LX/12Ry;LX/12Rf;LX/0ATa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_15
    sget-object v14, LX/12Rf;->CertInvalid:LX/12Rf;

    sget-object v1, LX/12Rr;->InApp:LX/12Rr;

    invoke-static {v14, v1}, LX/12RZ;->LIZJ(LX/12Rf;LX/12Rr;)LX/12Ry;

    move-result-object v13

    const-string v16, "fail"

    const/16 v8, -0x7d5

    const-string v17, "no_inapp_config"

    const-string v18, "missing inAppConversionConfig"

    move-object/from16 v19, v0

    invoke-static/range {v8 .. v19}, LX/0A01;->LJJIIZI(IJLcom/bytedance/bpea/basics/Cert;LX/0DAe;LX/12Ry;LX/12Rf;LX/0ATa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_16
    sget-object v1, LX/12Rr;->InApp:LX/12Rr;

    invoke-static {v1}, LX/12RZ;->LIZIZ(LX/12Rr;)LX/12Ry;

    move-result-object v13

    const/4 v14, 0x0

    const-string v16, "fail"

    const-string v17, "not_initialized"

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, -0x2710

    move-object/from16 v18, v14

    move-object/from16 v19, v0

    invoke-static/range {v8 .. v19}, LX/0A01;->LJJIIZI(IJLcom/bytedance/bpea/basics/Cert;LX/0DAe;LX/12Ry;LX/12Rf;LX/0ATa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJZ(Landroid/app/Activity;[Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;LX/12SL;LX/12S5;)V
    .locals 22

    move-object/from16 v9, p4

    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "requestPermissions: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p3

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v3, p2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "LocationController"

    invoke-static {v7, v1}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    sget-object v1, LX/0A01;->LJFF:LX/09wc;

    invoke-virtual {v1, v0}, LX/09wc;->LIZ(Lcom/bytedance/bpea/basics/Cert;)LX/0AUB;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v1, v8, LX/0AUB;->LJ:LX/0ATa;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0ATa;->Active:LX/0ATa;

    :cond_1
    invoke-interface {v0}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v13, "unknown"

    if-nez v6, :cond_2

    move-object v6, v13

    :cond_2
    invoke-static {v1}, LX/0A01;->LJJJIL(LX/0ATa;)I

    move-result v5

    const-string v4, "biz"

    const-string v2, "system"

    invoke-static {v5, v6, v2, v4}, LX/0A01;->LJJJLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0A01;->LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/4 v10, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_15

    invoke-static {}, LX/0A01;->LJJJJI()LX/0A0s;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {v0}, LX/0A01;->LJJJJLI(Lcom/bytedance/bpea/basics/Cert;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "requestPermissions: cert invalid"

    invoke-static {v7, v2, v4}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v8, Ljava/util/ArrayList;

    array-length v2, v3

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v7, v3

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_3

    aget-object v5, v3, v6

    sget-object v4, LX/12Rf;->CertInvalid:LX/12Rf;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    new-array v2, v10, [Lkotlin/Pair;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lkotlin/Pair;

    array-length v2, v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lkotlin/Pair;

    check-cast v9, LX/12S1;

    invoke-virtual {v9, v2}, LX/12S1;->LIZJ([Lkotlin/Pair;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v15

    invoke-interface {v0}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v13, v0

    :cond_4
    const-string v14, "system"

    invoke-static {v1}, LX/0A01;->LJJJIL(LX/0ATa;)I

    move-result v7

    const-string v15, "fail"

    const-string v16, "cert_invalid"

    const-string v17, "biz"

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, -0x7d1

    move-wide v11, v9

    invoke-static/range {v7 .. v17}, LX/0A01;->LJJJJZI(IIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {}, LX/0A01;->LJJJJI()LX/0A0s;

    move-result-object v2

    if-nez v2, :cond_6

    return-void

    :cond_6
    invoke-virtual {v2, v0}, LX/0A0s;->LIZIZ(Lcom/bytedance/bpea/basics/Cert;)I

    move-result v6

    const/4 v2, 0x1

    if-eqz v6, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v5, "requestPermissions: not allowed by freqManager, result="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5, v4}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v11, Ljava/util/ArrayList;

    array-length v4, v3

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v12, v3

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v12, :cond_7

    aget-object v7, v3, v8

    sget-object v5, LX/12Rf;->OverLimit:LX/12Rf;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_7
    new-array v3, v10, [Lkotlin/Pair;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lkotlin/Pair;

    array-length v3, v4

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lkotlin/Pair;

    check-cast v9, LX/12S1;

    invoke-virtual {v9, v3}, LX/12S1;->LIZJ([Lkotlin/Pair;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v15

    const-string v5, "global_over_limit"

    const/16 v3, -0xbb9

    if-eq v6, v2, :cond_a

    const/4 v2, 0x2

    if-eq v6, v2, :cond_9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v13, v0

    :cond_8
    const-string v14, "system"

    invoke-static {v1}, LX/0A01;->LJJJIL(LX/0ATa;)I

    move-result v7

    const-string v15, "fail"

    const-string v17, "biz"

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v11, v9

    move-object/from16 v16, v2

    invoke-static/range {v7 .. v17}, LX/0A01;->LJJJJZI(IIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    const/16 v2, -0xbba

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    const-string v2, "cert_over_limit"

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    sget-object v2, LX/059L;->LIZ:LX/059L;

    invoke-interface {v0}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v5

    if-eqz v8, :cond_e

    invoke-virtual {v8}, LX/0AUB;->LIZ()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v5, v2}, LX/059L;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_13

    new-instance v5, LX/12SD;

    check-cast v9, LX/12S1;

    move-object v14, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    invoke-direct/range {v14 .. v19}, LX/12SD;-><init>(JLcom/bytedance/bpea/basics/Cert;LX/0AUB;LX/12S1;)V

    move-object/from16 v14, p5

    move-object/from16 v6, p1

    if-eqz v14, :cond_12

    const-string v1, "requestPermissions: showRationaleDialog"

    invoke-static {v7, v1, v4}, LX/059m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0A01;->LIZLLL:LX/0A01;

    iget-object v7, v8, LX/0AUB;->LIZ:LX/0AU1;

    iget-object v2, v8, LX/0AUB;->LJ:LX/0ATa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, LX/0AU1;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v4, LX/12SG;

    move-object v8, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object v15, v4

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v21}, LX/12SG;-><init>(LX/0AU1;Landroid/app/Activity;[Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;LX/0ATa;LX/12SD;)V

    :goto_4
    iget-object v7, v8, LX/0AU1;->LIZ:LX/0ATz;

    sget-object v1, LX/0ATz;->Cover:LX/0ATz;

    if-ne v7, v1, :cond_f

    iget-object v15, v8, LX/0AU1;->LIZIZ:Ljava/lang/String;

    iget-object v1, v8, LX/0AU1;->LIZJ:Ljava/lang/String;

    const/16 v18, 0x0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    invoke-virtual/range {v14 .. v21}, LX/12S5;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/12TN;LX/12TN;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-interface {v0}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    move-object v13, v1

    :cond_c
    invoke-static {v2}, LX/0A01;->LJJJIL(LX/0ATa;)I

    move-result v4

    const-string v1, "rationale_cover"

    invoke-static {v4, v13, v1}, LX/0A01;->LJJJJZ(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v0, v5, v2, v3}, LX/0A01;->LJJL(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;LX/12SL;LX/0ATa;[Ljava/lang/String;)V

    return-void

    :cond_d
    move-object v8, v7

    goto :goto_4

    :cond_e
    move-object v2, v4

    goto :goto_3

    :cond_f
    invoke-virtual {v8}, LX/0AU1;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v15, v8, LX/0AU1;->LIZIZ:Ljava/lang/String;

    iget-object v1, v8, LX/0AU1;->LIZJ:Ljava/lang/String;

    const/16 v18, 0x0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    invoke-virtual/range {v14 .. v21}, LX/12S5;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/12TN;LX/12TN;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-interface {v0}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v13, v0

    :cond_10
    const-string v1, "rationale_dialog"

    invoke-static {v2}, LX/0A01;->LJJJIL(LX/0ATa;)I

    move-result v0

    invoke-static {v0, v13, v1}, LX/0A01;->LJJJJZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-static {v6, v0, v5, v2, v3}, LX/0A01;->LJJL(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;LX/12SL;LX/0ATa;[Ljava/lang/String;)V

    return-void

    :cond_12
    const-string v1, "requestPermissions: requestPermissions directly"

    invoke-static {v7, v1, v4}, LX/059m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0A01;->LIZLLL:LX/0A01;

    iget-object v1, v8, LX/0AUB;->LJ:LX/0ATa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0, v5, v1, v3}, LX/0A01;->LJJL(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;LX/12SL;LX/0ATa;[Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "requestPermissions: no permission config for "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2, v4}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v15

    invoke-interface {v0}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v13, v0

    :cond_14
    const-string v14, "system"

    invoke-static {v1}, LX/0A01;->LJJJIL(LX/0ATa;)I

    move-result v7

    const-string v15, "fail"

    const-string v16, "no_permission_config"

    const-string v17, "biz"

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, -0x7d3

    move-wide v11, v9

    invoke-static/range {v7 .. v17}, LX/0A01;->LJJJJZI(IIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_15
    const-string v2, "requestPermissions: controller not initialized"

    invoke-static {v7, v2, v4}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v8, Ljava/util/ArrayList;

    array-length v2, v3

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v7, v3

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v7, :cond_16

    aget-object v5, v3, v6

    sget-object v4, LX/12Rf;->NotInitialized:LX/12Rf;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_16
    new-array v2, v10, [Lkotlin/Pair;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lkotlin/Pair;

    array-length v2, v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lkotlin/Pair;

    check-cast v9, LX/12S1;

    invoke-virtual {v9, v2}, LX/12S1;->LIZJ([Lkotlin/Pair;)V

    invoke-static {}, LX/0A01;->LJJJ()Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v15

    invoke-interface {v0}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object v13, v0

    :cond_17
    const-string v14, "system"

    invoke-static {v1}, LX/0A01;->LJJJIL(LX/0ATa;)I

    move-result v7

    const-string v15, "fail"

    const-string v17, "biz"

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v11, v9

    move-object/from16 v16, v2

    invoke-static/range {v7 .. v17}, LX/0A01;->LJJJJZI(IIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
