.class public final LX/0MAE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0KXq;


# direct methods
.method public constructor <init>(LX/0KXq;)V
    .locals 0

    iput-object p1, p0, LX/0MAE;->LL:LX/0KXq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(JLX/05Kr;)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-ltz v0, :cond_0

    const-wide/32 v1, 0x927c0

    cmp-long v0, p0, v1

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p2, LX/05Kr;->element:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 17

    const-string v16, "InboxV1PerfTracker@c49a.reportAsync$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v12, LX/05Kr;

    invoke-direct {v12}, LX/05Kr;-><init>()V

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0MAE;->LL:LX/0KXq;

    iget-wide v10, v0, LX/0KXq;->LJIIJJI:J

    iget-wide v0, v0, LX/0KXq;->LIZ:J

    sub-long/2addr v10, v0

    invoke-static {v10, v11, v12}, LX/0MAE;->LIZ(JLX/05Kr;)V

    iget-object v0, v13, LX/0MAE;->LL:LX/0KXq;

    iget-wide v8, v0, LX/0KXq;->LIZIZ:J

    iget-wide v0, v0, LX/0KXq;->LIZ:J

    sub-long/2addr v8, v0

    invoke-static {v8, v9, v12}, LX/0MAE;->LIZ(JLX/05Kr;)V

    iget-object v0, v13, LX/0MAE;->LL:LX/0KXq;

    iget-wide v6, v0, LX/0KXq;->LJ:J

    iget-wide v0, v0, LX/0KXq;->LIZLLL:J

    sub-long/2addr v6, v0

    invoke-static {v6, v7, v12}, LX/0MAE;->LIZ(JLX/05Kr;)V

    iget-object v0, v13, LX/0MAE;->LL:LX/0KXq;

    iget-wide v4, v0, LX/0KXq;->LJI:J

    iget-wide v0, v0, LX/0KXq;->LJFF:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5, v12}, LX/0MAE;->LIZ(JLX/05Kr;)V

    iget-object v0, v13, LX/0MAE;->LL:LX/0KXq;

    iget-wide v2, v0, LX/0KXq;->LJIIIIZZ:J

    iget-wide v0, v0, LX/0KXq;->LJII:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3, v12}, LX/0MAE;->LIZ(JLX/05Kr;)V

    iget-object v14, v13, LX/0MAE;->LL:LX/0KXq;

    iget-wide v0, v14, LX/0KXq;->LJIIJ:J

    iget-wide v14, v14, LX/0KXq;->LJIIIZ:J

    sub-long/2addr v0, v14

    invoke-static {v0, v1, v12}, LX/0MAE;->LIZ(JLX/05Kr;)V

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    iget-object v13, v13, LX/0MAE;->LL:LX/0KXq;

    :try_start_0
    const-string v15, "cost"

    invoke-virtual {v14, v15, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v10, "construct_cost"

    invoke-virtual {v14, v10, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "im_cost"

    invoke-virtual {v14, v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "multi_cost"

    invoke-virtual {v14, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "recommend_cost"

    invoke-virtual {v14, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "contact_cost"

    invoke-virtual {v14, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v13, LX/0KXq;->LIZJ:LX/0KXr;

    invoke-virtual {v0, v14}, LX/0KXr;->LIZ(Lorg/json/JSONObject;)V

    const-string v1, "invalid_metrics"

    iget-boolean v0, v12, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v14, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const-string v0, "inbox_enter_perf_v1"

    invoke-static {v0, v14}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
