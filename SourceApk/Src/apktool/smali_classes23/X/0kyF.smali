.class public final LX/0kyF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0kyF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kyF;

    invoke-direct {v0}, LX/0kyF;-><init>()V

    sput-object v0, LX/0kyF;->LIZ:LX/0kyF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/Map;LX/0kyY;Ljava/lang/String;)V
    .locals 16

    const-string v0, "iap_tracking_data"

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v9, Ljava/util/Map;

    if-nez v9, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    new-instance v8, LX/0kyJ;

    const-string v0, "perf_payment_start_ms"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v0, "perf_create_order_start_ms"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v2, 0x0

    const-string v14, "client"

    const/16 p0, 0x50

    move v13, v12

    move v15, v12

    invoke-direct/range {v8 .. v16}, LX/0kyJ;-><init>(Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;ZZLjava/lang/String;ZI)V

    invoke-static {}, LX/0kx6;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v5, 0x1

    if-nez v0, :cond_4

    const-string v1, "precheck"

    const-string v0, "no foreground activity for short-drama subscription"

    invoke-static {v5, v3, v1, v0, v9}, LX/0kvw;->LIZ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "no foreground activity for short-drama subscription"

    invoke-virtual {v8, v0}, LX/0kyJ;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_3
    move-wide v0, v5

    goto :goto_0

    :cond_4
    const-string v0, "create_order_params"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string v0, "contract_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_5
    const-string v6, ""

    :cond_6
    const-string v0, "mode"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const-string v1, "precheck"

    const-string v0, "missing contract_id in create_order_params for reactivate"

    invoke-static {v5, v3, v1, v0, v9}, LX/0kvw;->LIZ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "missing contract_id in create_order_params for reactivate"

    invoke-virtual {v8, v0}, LX/0kyJ;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v0, v3

    goto :goto_1

    :cond_8
    move-object/from16 v7, p2

    move-object/from16 v6, p1

    if-eqz v7, :cond_b

    sget-object v1, LX/0kyx;->LIZIZ:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/0kyx;

    invoke-direct {v0, v7}, LX/0kyx;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    move-object v0, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v1

    if-nez v0, :cond_a

    sget-object v0, LX/0kwh;->LIZ:Ljava/util/Map;

    const-string v2, "precheck"

    const/16 v0, 0x2b16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "purchase already in flight"

    invoke-static {v5, v1, v2, v0, v9}, LX/0kvw;->LIZ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "purchase already in flight"

    invoke-virtual {v8, v0}, LX/0kyJ;->LIZJ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_a
    invoke-virtual {v6, v0}, LX/0kyY;->LIZ(LX/0kul;)V

    :cond_b
    new-instance v7, LX/0kyI;

    const-string v0, "jsb_received_ms"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_d

    check-cast v1, Ljava/lang/Long;

    :goto_3
    invoke-direct {v7, v9, v1}, LX/0kyI;-><init>(Ljava/util/Map;Ljava/lang/Long;)V

    invoke-virtual {v6, v7}, LX/0kyY;->LIZ(LX/0kul;)V

    const-string v0, "iap_tracking_data"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_c

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_c

    const-string v0, "task_uuid"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_c
    new-instance v0, LX/0kwq;

    invoke-direct {v0, v3, v5}, LX/0kwq;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6, v2, v4, v0}, LX/0kyY;->LIZIZ(ILjava/util/Map;LX/0kwq;)V

    return-void

    :cond_d
    move-object v1, v3

    goto :goto_3
.end method
