.class public final LX/0kyK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kyo;


# instance fields
.field public final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LIZIZ:Z

.field public LIZJ:J

.field public LIZLLL:J

.field public final synthetic LJ:J

.field public final synthetic LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJI:J

.field public final synthetic LJII:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(JJLjava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 2

    iput-wide p1, p0, LX/0kyK;->LJ:J

    iput-object p5, p0, LX/0kyK;->LJFF:Ljava/util/Map;

    iput-wide p3, p0, LX/0kyK;->LJI:J

    iput-object p6, p0, LX/0kyK;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0kyK;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static LIZIZ(LX/0kyQ;LX/0kyR;LX/0kyV;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0kyQ;->SUCCESS:LX/0kyQ;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

    sget-object p0, LX/0kyP;->LIZJ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/0kyR;->MP_PAY:LX/0kyR;

    if-ne p1, v0, :cond_3

    :cond_2
    const-string v0, "client"

    return-object v0

    :cond_3
    const-string v0, "server"

    return-object v0
.end method

.method public static LIZJ(LX/0kyQ;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0kyP;->LIZIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const-string v0, "cancel"

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const-string v0, "fail"

    return-object v0

    :cond_2
    const-string v0, "success"

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;LX/0kyV;)V
    .locals 68

    sget-object v1, LX/0kyP;->LIZ:[I

    move-object/from16 v67, p1

    invoke-virtual/range {v67 .. v67}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const-string v24, "is_retention_pop"

    const-string v23, "payment_type"

    const-string v22, "subscribe_state"

    const-string v21, "business_type"

    const-string v20, "series_enter_entrance"

    const-string v19, "enter_from"

    const-string v15, "previous_page"

    const-string v3, "group_id"

    const-string v18, "bundle_title"

    const-string v17, "bundle_price"

    const-string v9, "bundle_price_no_discount"

    const-string v8, "tag_type"

    const-string v7, "discount_rate"

    const-string v6, "promo_type"

    const-string v5, "plan_type"

    const-string v4, "is_auto_triggered_paywall"

    const/16 v44, 0x0

    const/4 v1, 0x1

    move-object/from16 v62, p4

    move-object/from16 v14, p2

    move-object/from16 v66, p5

    move-object/from16 v0, p0

    if-eq v2, v1, :cond_27

    const/4 v1, 0x2

    const-wide/16 v11, 0x0

    if-eq v2, v1, :cond_24

    const/4 v1, 0x3

    if-ne v2, v1, :cond_3a

    iget-object v2, v0, LX/0kyK;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, LX/0kyQ;->SUCCESS:LX/0kyQ;

    if-ne v14, v1, :cond_23

    const/16 v25, 0x1

    :goto_0
    iget-wide v1, v0, LX/0kyK;->LIZLLL:J

    cmp-long v10, v1, v11

    if-lez v10, :cond_0

    const-string v54, "payment"

    invoke-static {v14}, LX/0kyK;->LIZJ(LX/0kyQ;)Ljava/lang/String;

    move-result-object v55

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v56

    iget-wide v1, v0, LX/0kyK;->LIZLLL:J

    sub-long v56, v56, v1

    const-string v58, "native"

    const-string v60, "polling_confirmation"

    if-eqz p3, :cond_22

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v61

    :goto_1
    sget-object v2, LX/0kyR;->POLLING:LX/0kyR;

    move-object/from16 v1, v66

    invoke-static {v14, v2, v1}, LX/0kyK;->LIZIZ(LX/0kyQ;LX/0kyR;LX/0kyV;)Ljava/lang/String;

    move-result-object v63

    iget-object v1, v0, LX/0kyK;->LJFF:Ljava/util/Map;

    const/16 v65, 0x50

    move-object/from16 v64, v1

    move-object/from16 v59, v44

    invoke-static/range {v54 .. v65}, LX/0l0V;->LIZIZ(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    if-eqz p3, :cond_21

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v26

    :goto_2
    const-string v16, ""

    if-nez v26, :cond_1

    move-object/from16 v26, v16

    :cond_1
    if-nez v62, :cond_20

    move-object/from16 v27, v16

    :goto_3
    iget-object v1, v0, LX/0kyK;->LJFF:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Number;

    if-eqz v1, :cond_1f

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    :goto_4
    iget-object v1, v0, LX/0kyK;->LJFF:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v1, v13, Ljava/lang/String;

    if-eqz v1, :cond_1e

    check-cast v13, Ljava/lang/String;

    :goto_5
    iget-object v1, v0, LX/0kyK;->LJFF:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v1, v11, Ljava/lang/String;

    if-eqz v1, :cond_1d

    check-cast v11, Ljava/lang/String;

    :goto_6
    iget-object v1, v0, LX/0kyK;->LJFF:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Number;

    if-eqz v1, :cond_1c

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    :goto_7
    iget-object v1, v0, LX/0kyK;->LJFF:Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v1, v10, Ljava/lang/String;

    if-eqz v1, :cond_1b

    check-cast v10, Ljava/lang/String;

    :goto_8
    iget-object v1, v0, LX/0kyK;->LJFF:Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v1, v9, Ljava/lang/String;

    if-eqz v1, :cond_1a

    check-cast v9, Ljava/lang/String;

    :goto_9
    iget-object v2, v0, LX/0kyK;->LJFF:Ljava/util/Map;

    move-object/from16 v1, v17

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, Ljava/lang/String;

    if-eqz v1, :cond_19

    check-cast v8, Ljava/lang/String;

    :goto_a
    iget-object v2, v0, LX/0kyK;->LJFF:Ljava/util/Map;

    move-object/from16 v1, v18

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, Ljava/lang/String;

    if-eqz v1, :cond_18

    check-cast v7, Ljava/lang/String;

    :goto_b
    iget-object v1, v0, LX/0kyK;->LJFF:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Number;

    if-eqz v1, :cond_16

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    :goto_c
    iget-object v1, v0, LX/0kyK;->LJFF:Ljava/util/Map;

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/String;

    if-eqz v1, :cond_15

    check-cast v5, Ljava/lang/String;

    :goto_d
    iget-object v2, v0, LX/0kyK;->LJFF:Ljava/util/Map;

    move-object/from16 v1, v19

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v4, Ljava/lang/String;

    :goto_e
    iget-object v2, v0, LX/0kyK;->LJFF:Ljava/util/Map;

    move-object/from16 v1, v20

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/String;

    if-eqz v1, :cond_13

    check-cast v3, Ljava/lang/String;

    :goto_f
    iget-object v2, v0, LX/0kyK;->LJFF:Ljava/util/Map;

    move-object/from16 v1, v21

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_12

    check-cast v2, Ljava/lang/String;

    :goto_10
    iget-object v6, v0, LX/0kyK;->LJFF:Ljava/util/Map;

    move-object/from16 v1, v22

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v6, v1, Ljava/lang/Number;

    if-eqz v6, :cond_11

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    :goto_11
    iget-object v6, v0, LX/0kyK;->LJFF:Ljava/util/Map;

    move-object/from16 v1, v23

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v6, v1, Ljava/lang/String;

    if-eqz v6, :cond_10

    check-cast v1, Ljava/lang/String;

    :goto_12
    iget-object v12, v0, LX/0kyK;->LJFF:Ljava/util/Map;

    move-object/from16 v6, v24

    invoke-interface {v12, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v12, v6, Ljava/lang/Number;

    if-eqz v12, :cond_f

    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    :goto_13
    move-object/from16 v29, v13

    move-object/from16 v30, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 v37, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v3

    move-object/from16 v40, v2

    move-object/from16 v42, v1

    move-object/from16 v45, v44

    move-object/from16 v46, v44

    invoke-static/range {v25 .. v46}, LX/0kwQ;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/List;)V

    sget-object v1, LX/0kyQ;->FAILED:LX/0kyQ;

    if-ne v14, v1, :cond_b

    iget-object v3, v0, LX/0kyK;->LJFF:Ljava/util/Map;

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    const-string v4, "action_type"

    const-string v1, "show"

    invoke-virtual {v2, v4, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/String;

    if-eqz v1, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v2, v15, v4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object/from16 v1, v19

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/String;

    if-eqz v1, :cond_3

    if-eqz v4, :cond_3

    move-object/from16 v1, v19

    invoke-virtual {v2, v1, v4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object/from16 v1, v20

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/String;

    if-eqz v1, :cond_4

    if-eqz v4, :cond_4

    move-object/from16 v1, v20

    invoke-virtual {v2, v1, v4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move-object/from16 v1, v21

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/String;

    if-eqz v1, :cond_5

    if-eqz v4, :cond_5

    move-object/from16 v1, v21

    invoke-virtual {v2, v1, v4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    move-object/from16 v1, v22

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/Number;

    if-eqz v1, :cond_6

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v1, v22

    invoke-virtual {v2, v1, v4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move-object/from16 v1, v23

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/String;

    if-eqz v1, :cond_7

    if-eqz v4, :cond_7

    move-object/from16 v1, v23

    invoke-virtual {v2, v1, v4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v4, "show_type"

    const-string v1, "subscription_purchase"

    invoke-virtual {v2, v4, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_8

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_8
    move-object/from16 v4, v16

    :cond_9
    const-string v1, "error_code"

    invoke-virtual {v2, v1, v4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v62, :cond_a

    move-object/from16 v16, v62

    :cond_a
    const-string v4, "error_msg"

    move-object/from16 v1, v16

    invoke-virtual {v2, v4, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0Skb;->LJI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/04ex;->putAll(Ljava/util/Map;)V

    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/0ktn;->LIZ(Ljava/util/Map;)V

    :cond_b
    :goto_14
    sget-object v1, LX/0kyQ;->SUCCESS:LX/0kyQ;

    if-ne v14, v1, :cond_c

    sget-object v2, LX/0kyR;->POLLING:LX/0kyR;

    move-object/from16 v1, v67

    if-ne v1, v2, :cond_e

    :cond_c
    iget-object v3, v0, LX/0kyK;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {v14}, LX/0kyK;->LIZJ(LX/0kyQ;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, v67

    move-object/from16 v1, v66

    invoke-static {v14, v2, v1}, LX/0kyK;->LIZIZ(LX/0kyQ;LX/0kyR;LX/0kyV;)Ljava/lang/String;

    move-result-object v12

    const-string v3, "payment"

    iget-wide v1, v0, LX/0kyK;->LJ:J

    sub-long/2addr v5, v1

    const-string v7, "native"

    const/4 v8, 0x0

    const-string v9, "pay_completed"

    if-eqz p3, :cond_d

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v44

    :cond_d
    iget-object v0, v0, LX/0kyK;->LJFF:Ljava/util/Map;

    const/16 v14, 0x50

    move-object/from16 v10, v44

    move-object/from16 v11, v62

    move-object v13, v0

    invoke-static/range {v3 .. v14}, LX/0l0V;->LIZIZ(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_e
    return-void

    :cond_f
    move-object/from16 v43, v44

    goto/16 :goto_13

    :cond_10
    move-object/from16 v1, v44

    goto/16 :goto_12

    :cond_11
    move-object/from16 v41, v44

    goto/16 :goto_11

    :cond_12
    move-object/from16 v2, v44

    goto/16 :goto_10

    :cond_13
    move-object/from16 v3, v44

    goto/16 :goto_f

    :cond_14
    move-object/from16 v4, v44

    goto/16 :goto_e

    :cond_15
    move-object/from16 v5, v44

    goto/16 :goto_d

    :cond_16
    iget-object v1, v0, LX/0kyK;->LJFF:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_17

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_17

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v36

    goto/16 :goto_c

    :cond_17
    move-object/from16 v36, v44

    goto/16 :goto_c

    :cond_18
    move-object/from16 v7, v44

    goto/16 :goto_b

    :cond_19
    move-object/from16 v8, v44

    goto/16 :goto_a

    :cond_1a
    move-object/from16 v9, v44

    goto/16 :goto_9

    :cond_1b
    move-object/from16 v10, v44

    goto/16 :goto_8

    :cond_1c
    move-object/from16 v31, v44

    goto/16 :goto_7

    :cond_1d
    move-object/from16 v11, v44

    goto/16 :goto_6

    :cond_1e
    move-object/from16 v13, v44

    goto/16 :goto_5

    :cond_1f
    move-object/from16 v28, v44

    goto/16 :goto_4

    :cond_20
    move-object/from16 v27, v62

    goto/16 :goto_3

    :cond_21
    move-object/from16 v26, v44

    goto/16 :goto_2

    :cond_22
    move-object/from16 v61, v44

    goto/16 :goto_1

    :cond_23
    const/16 v25, 0x0

    goto/16 :goto_0

    :cond_24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v56

    iget-wide v1, v0, LX/0kyK;->LIZJ:J

    cmp-long v3, v1, v11

    if-lez v3, :cond_25

    const-string v54, "payment"

    invoke-static {v14}, LX/0kyK;->LIZJ(LX/0kyQ;)Ljava/lang/String;

    move-result-object v55

    iget-wide v1, v0, LX/0kyK;->LIZJ:J

    sub-long v56, v56, v1

    const-string v58, "native"

    const-string v60, "mp_pay"

    if-eqz p3, :cond_26

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v61

    :goto_15
    sget-object v2, LX/0kyR;->MP_PAY:LX/0kyR;

    move-object/from16 v1, v66

    invoke-static {v14, v2, v1}, LX/0kyK;->LIZIZ(LX/0kyQ;LX/0kyR;LX/0kyV;)Ljava/lang/String;

    move-result-object v63

    iget-object v1, v0, LX/0kyK;->LJFF:Ljava/util/Map;

    const/16 v65, 0x50

    move-object/from16 v64, v1

    move-object/from16 v59, v44

    invoke-static/range {v54 .. v65}, LX/0l0V;->LIZIZ(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_25
    sget-object v1, LX/0kyQ;->SUCCESS:LX/0kyQ;

    if-ne v14, v1, :cond_b

    const-string v2, "payment"

    const-string v3, "native"

    const-string v5, "polling_confirmation"

    iget-object v1, v0, LX/0kyK;->LJFF:Ljava/util/Map;

    const/16 v7, 0x14

    move-object/from16 v4, v44

    move-object v6, v1

    invoke-static/range {v2 .. v7}, LX/0l0V;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)J

    move-result-wide v1

    iput-wide v1, v0, LX/0kyK;->LIZLLL:J

    goto/16 :goto_14

    :cond_26
    move-object/from16 v61, v44

    goto :goto_15

    :cond_27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v56

    iget-boolean v1, v0, LX/0kyK;->LIZIZ:Z

    if-nez v1, :cond_b

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0kyK;->LIZIZ:Z

    const-string v54, "payment"

    invoke-static {v14}, LX/0kyK;->LIZJ(LX/0kyQ;)Ljava/lang/String;

    move-result-object v55

    iget-wide v1, v0, LX/0kyK;->LJI:J

    sub-long v56, v56, v1

    const-string v58, "native"

    const-string v60, "create_order"

    if-eqz p3, :cond_39

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v61

    :goto_16
    sget-object v2, LX/0kyR;->CREATE_ORDER:LX/0kyR;

    move-object/from16 v1, v66

    invoke-static {v14, v2, v1}, LX/0kyK;->LIZIZ(LX/0kyQ;LX/0kyR;LX/0kyV;)Ljava/lang/String;

    move-result-object v63

    iget-object v1, v0, LX/0kyK;->LJFF:Ljava/util/Map;

    const/16 v65, 0x50

    move-object/from16 v64, v1

    move-object/from16 v59, v44

    invoke-static/range {v54 .. v65}, LX/0l0V;->LIZIZ(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v1, LX/0kyQ;->SUCCESS:LX/0kyQ;

    if-ne v14, v1, :cond_b

    const-string v25, "payment"

    const-string v26, "native"

    const-string v28, "mp_pay"

    iget-object v1, v0, LX/0kyK;->LJFF:Ljava/util/Map;

    const/16 v30, 0x14

    move-object/from16 v27, v44

    move-object/from16 v29, v1

    invoke-static/range {v25 .. v30}, LX/0l0V;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)J

    move-result-wide v1

    iput-wide v1, v0, LX/0kyK;->LIZJ:J

    iget-object v1, v0, LX/0kyK;->LJFF:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Number;

    if-eqz v1, :cond_38

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v43

    :goto_17
    iget-object v1, v0, LX/0kyK;->LJFF:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v1, v12, Ljava/lang/String;

    if-eqz v1, :cond_37

    check-cast v12, Ljava/lang/String;

    :goto_18
    iget-object v1, v0, LX/0kyK;->LJFF:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v1, v11, Ljava/lang/String;

    if-eqz v1, :cond_36

    check-cast v11, Ljava/lang/String;

    :goto_19
    iget-object v1, v0, LX/0kyK;->LJFF:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Number;

    if-eqz v1, :cond_35

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    :goto_1a
    iget-object v1, v0, LX/0kyK;->LJFF:Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v1, v10, Ljava/lang/String;

    if-eqz v1, :cond_34

    check-cast v10, Ljava/lang/String;

    :goto_1b
    iget-object v1, v0, LX/0kyK;->LJFF:Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v1, v9, Ljava/lang/String;

    if-eqz v1, :cond_33

    check-cast v9, Ljava/lang/String;

    :goto_1c
    iget-object v2, v0, LX/0kyK;->LJFF:Ljava/util/Map;

    move-object/from16 v1, v17

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, Ljava/lang/String;

    if-eqz v1, :cond_32

    check-cast v7, Ljava/lang/String;

    :goto_1d
    iget-object v2, v0, LX/0kyK;->LJFF:Ljava/util/Map;

    move-object/from16 v1, v18

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, Ljava/lang/String;

    if-eqz v1, :cond_31

    check-cast v6, Ljava/lang/String;

    :goto_1e
    iget-object v1, v0, LX/0kyK;->LJFF:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Number;

    if-eqz v1, :cond_2f

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v54

    :goto_1f
    iget-object v1, v0, LX/0kyK;->LJFF:Ljava/util/Map;

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/String;

    if-eqz v1, :cond_2e

    check-cast v5, Ljava/lang/String;

    :goto_20
    iget-object v2, v0, LX/0kyK;->LJFF:Ljava/util/Map;

    move-object/from16 v1, v19

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/String;

    if-eqz v1, :cond_2d

    check-cast v4, Ljava/lang/String;

    :goto_21
    iget-object v2, v0, LX/0kyK;->LJFF:Ljava/util/Map;

    move-object/from16 v1, v20

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/String;

    if-eqz v1, :cond_2c

    check-cast v3, Ljava/lang/String;

    :goto_22
    iget-object v2, v0, LX/0kyK;->LJFF:Ljava/util/Map;

    move-object/from16 v1, v21

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_2b

    check-cast v2, Ljava/lang/String;

    :goto_23
    iget-object v8, v0, LX/0kyK;->LJFF:Ljava/util/Map;

    move-object/from16 v1, v22

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v8, v1, Ljava/lang/Number;

    if-eqz v8, :cond_2a

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v59

    :goto_24
    iget-object v8, v0, LX/0kyK;->LJFF:Ljava/util/Map;

    move-object/from16 v1, v23

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v8, v1, Ljava/lang/String;

    if-eqz v8, :cond_29

    check-cast v1, Ljava/lang/String;

    :goto_25
    iget-object v13, v0, LX/0kyK;->LJFF:Ljava/util/Map;

    move-object/from16 v8, v24

    invoke-interface {v13, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v13, v8, Ljava/lang/Number;

    if-eqz v13, :cond_28

    check-cast v8, Ljava/lang/Number;

    if-eqz v8, :cond_28

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v61

    :goto_26
    move-object/from16 v45, v44

    move-object/from16 v46, v44

    move-object/from16 v47, v12

    move-object/from16 v48, v11

    move-object/from16 v50, v10

    move-object/from16 v51, v9

    move-object/from16 v52, v7

    move-object/from16 v53, v6

    move-object/from16 v55, v5

    move-object/from16 v56, v4

    move-object/from16 v57, v3

    move-object/from16 v58, v2

    move-object/from16 v60, v1

    invoke-static/range {v43 .. v61}, LX/0kwQ;->LJFF(ILjava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_14

    :cond_28
    move-object/from16 v61, v44

    goto :goto_26

    :cond_29
    move-object/from16 v1, v44

    goto :goto_25

    :cond_2a
    move-object/from16 v59, v44

    goto :goto_24

    :cond_2b
    move-object/from16 v2, v44

    goto :goto_23

    :cond_2c
    move-object/from16 v3, v44

    goto :goto_22

    :cond_2d
    move-object/from16 v4, v44

    goto/16 :goto_21

    :cond_2e
    move-object/from16 v5, v44

    goto/16 :goto_20

    :cond_2f
    iget-object v1, v0, LX/0kyK;->LJFF:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_30

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_30

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v54

    goto/16 :goto_1f

    :cond_30
    move-object/from16 v54, v44

    goto/16 :goto_1f

    :cond_31
    move-object/from16 v6, v44

    goto/16 :goto_1e

    :cond_32
    move-object/from16 v7, v44

    goto/16 :goto_1d

    :cond_33
    move-object/from16 v9, v44

    goto/16 :goto_1c

    :cond_34
    move-object/from16 v10, v44

    goto/16 :goto_1b

    :cond_35
    move-object/from16 v49, v44

    goto/16 :goto_1a

    :cond_36
    move-object/from16 v11, v44

    goto/16 :goto_19

    :cond_37
    move-object/from16 v12, v44

    goto/16 :goto_18

    :cond_38
    const/16 v43, 0x0

    goto/16 :goto_17

    :cond_39
    move-object/from16 v61, v44

    goto/16 :goto_16

    :cond_3a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
